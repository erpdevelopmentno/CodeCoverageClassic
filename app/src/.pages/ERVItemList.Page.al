page 53578 "ERV Item List"
{
    ApplicationArea = All;
    Caption = 'Items (Edit)';
    PageType = List;
    SourceTable = Item;
    UsageCategory = Lists;
    Editable = true;
    InsertAllowed = true;
    ModifyAllowed = true;
    DeleteAllowed = true;
    DelayedInsert = true;

    layout
    {
        area(content)
        {
            repeater(Items)
            {
                field("No."; Rec."No.")
                {
                    ToolTip = 'Specifies the number of the item. Leave blank to use the number series.';
                }
                field(Description; Rec.Description)
                {
                    ToolTip = 'Specifies a description of the item.';
                }
                field("Assembly BOM"; Rec."Assembly BOM")
                {
                    ToolTip = 'Specifies if the item is an assembly BOM, meaning it has BOM components.';
                }
                field("ERV No. of BOM Components"; Rec."ERV No. of BOM Components")
                {
                    ToolTip = 'Specifies the number of BOM component lines for the item.';
                }
                field(Type; Rec.Type)
                {
                    ToolTip = 'Specifies whether the item is an inventory item, a non-inventory item, or a service.';
                }
                field("Base Unit of Measure"; Rec."Base Unit of Measure")
                {
                    ToolTip = 'Specifies the base unit used to measure the item.';
                }
                field("Item Category Code"; Rec."Item Category Code")
                {
                    ToolTip = 'Specifies the category that the item belongs to.';
                }
                field("Gen. Prod. Posting Group"; Rec."Gen. Prod. Posting Group")
                {
                    ToolTip = 'Specifies the general product posting group of the item.';
                }
                field("Inventory Posting Group"; Rec."Inventory Posting Group")
                {
                    ToolTip = 'Specifies the inventory posting group of the item.';
                }
                field("VAT Prod. Posting Group"; Rec."VAT Prod. Posting Group")
                {
                    ToolTip = 'Specifies the VAT product posting group of the item.';
                }
                field("Unit Cost"; Rec."Unit Cost")
                {
                    ToolTip = 'Specifies the cost of one unit of the item.';
                }
                field("Unit Price"; Rec."Unit Price")
                {
                    ToolTip = 'Specifies the price of one unit of the item.';
                }
                field(Inventory; Rec.Inventory)
                {
                    Editable = false;
                    ToolTip = 'Specifies how many units of the item are in inventory.';
                }
                field(Blocked; Rec.Blocked)
                {
                    ToolTip = 'Specifies that the item is blocked from being used in transactions.';
                }
            }
        }
    }
}
