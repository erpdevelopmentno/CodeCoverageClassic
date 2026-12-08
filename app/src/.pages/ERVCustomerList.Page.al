page 53579 "ERV Customer List"
{
    ApplicationArea = All;
    Caption = 'Customers (Edit)';
    PageType = List;
    SourceTable = Customer;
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
            repeater(Customers)
            {
                field("No."; Rec."No.")
                {
                    ToolTip = 'Specifies the number of the customer. Leave blank to use the number series.';
                }
                field(Name; Rec.Name)
                {
                    ToolTip = 'Specifies the name of the customer.';
                }
                field(Address; Rec.Address)
                {
                    ToolTip = 'Specifies the address of the customer.';
                }
                field("Post Code"; Rec."Post Code")
                {
                    ToolTip = 'Specifies the postal code of the customer.';
                }
                field(City; Rec.City)
                {
                    ToolTip = 'Specifies the city of the customer.';
                }
                field("Country/Region Code"; Rec."Country/Region Code")
                {
                    ToolTip = 'Specifies the country/region of the customer.';
                }
                field("Phone No."; Rec."Phone No.")
                {
                    ToolTip = 'Specifies the phone number of the customer.';
                }
                field("E-Mail"; Rec."E-Mail")
                {
                    ToolTip = 'Specifies the email address of the customer.';
                }
                field("Customer Posting Group"; Rec."Customer Posting Group")
                {
                    ToolTip = 'Specifies the customer posting group of the customer.';
                }
                field("Gen. Bus. Posting Group"; Rec."Gen. Bus. Posting Group")
                {
                    ToolTip = 'Specifies the general business posting group of the customer.';
                }
                field("VAT Bus. Posting Group"; Rec."VAT Bus. Posting Group")
                {
                    ToolTip = 'Specifies the VAT business posting group of the customer.';
                }
                field("Payment Terms Code"; Rec."Payment Terms Code")
                {
                    ToolTip = 'Specifies the payment terms of the customer.';
                }
                field("Credit Limit (LCY)"; Rec."Credit Limit (LCY)")
                {
                    ToolTip = 'Specifies the maximum credit, in local currency, that can be extended to the customer.';
                }
                field("Balance (LCY)"; Rec."Balance (LCY)")
                {
                    Editable = false;
                    ToolTip = 'Specifies the balance of the customer in local currency.';
                }
                field(Blocked; Rec.Blocked)
                {
                    ToolTip = 'Specifies which transactions the customer is blocked from.';
                }
            }
        }
    }
}
