page 53580 "ERV Vendor List"
{
    ApplicationArea = All;
    Caption = 'Vendors (Edit)';
    PageType = List;
    SourceTable = Vendor;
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
            repeater(Vendors)
            {
                field("No."; Rec."No.")
                {
                    ToolTip = 'Specifies the number of the vendor. Leave blank to use the number series.';
                }
                field(Name; Rec.Name)
                {
                    ToolTip = 'Specifies the name of the vendor.';
                }
                field(Address; Rec.Address)
                {
                    ToolTip = 'Specifies the address of the vendor.';
                }
                field("Post Code"; Rec."Post Code")
                {
                    ToolTip = 'Specifies the postal code of the vendor.';
                }
                field(City; Rec.City)
                {
                    ToolTip = 'Specifies the city of the vendor.';
                }
                field("Country/Region Code"; Rec."Country/Region Code")
                {
                    ToolTip = 'Specifies the country/region of the vendor.';
                }
                field("Phone No."; Rec."Phone No.")
                {
                    ToolTip = 'Specifies the phone number of the vendor.';
                }
                field("E-Mail"; Rec."E-Mail")
                {
                    ToolTip = 'Specifies the email address of the vendor.';
                }
                field("Vendor Posting Group"; Rec."Vendor Posting Group")
                {
                    ToolTip = 'Specifies the vendor posting group of the vendor.';
                }
                field("Gen. Bus. Posting Group"; Rec."Gen. Bus. Posting Group")
                {
                    ToolTip = 'Specifies the general business posting group of the vendor.';
                }
                field("VAT Bus. Posting Group"; Rec."VAT Bus. Posting Group")
                {
                    ToolTip = 'Specifies the VAT business posting group of the vendor.';
                }
                field("Payment Terms Code"; Rec."Payment Terms Code")
                {
                    ToolTip = 'Specifies the payment terms of the vendor.';
                }
                field("Balance (LCY)"; Rec."Balance (LCY)")
                {
                    Editable = false;
                    ToolTip = 'Specifies the balance of the vendor in local currency.';
                }
                field(Blocked; Rec.Blocked)
                {
                    ToolTip = 'Specifies which transactions the vendor is blocked from.';
                }
            }
        }
    }
}
