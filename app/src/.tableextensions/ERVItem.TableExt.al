tableextension 53575 "ERV Item" extends Item
{
    fields
    {
        field(53575; "ERV No. of BOM Components"; Integer)
        {
            Caption = 'No. of BOM Components';
            FieldClass = FlowField;
            CalcFormula = count("BOM Component" where("Parent Item No." = field("No.")));
            Editable = false;
            ToolTip = 'Specifies the number of BOM component lines for the item.';
        }
    }
}
