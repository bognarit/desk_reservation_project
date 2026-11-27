page 50353 "Flex Desk Role Center AGB"
{
    PageType = RoleCenter;
    ApplicationArea = All;
    Caption = 'Role Center';

    actions
    {
        area(Sections)
        {
            group(FlexDesk)
            {
                Caption = 'Flex Desk';

                action("Create Data AGB")
                {
                    Image = Database;
                    RunObject = codeunit "Create Data AGB";
                    Caption = 'Create Data';
                    ToolTip = 'Click to create Data';
                }
                action("Desk AGB")
                {
                    Image = Database;
                    RunObject = Page "Desks AGB";
                    Caption = 'Desks';
                    ToolTip = 'Show Desks';
                }
                action("Desk User AGB")
                {
                    Image = Database;
                    RunObject = Page "Desk Users AGB";
                    Caption = 'Desk Users';
                    ToolTip = 'Show Desk Users';
                }
                action("Room AGB")
                {
                    Image = Database;
                    RunObject = Page "Rooms AGB";
                    Caption = 'Rooms';
                    ToolTip = 'Show Rooms';
                }
                action("Find DesksAGB")
                {
                    Image = Database;
                    RunObject = Page "Desk Date Status AGB";
                    Caption = 'Find Desks';
                    ToolTip = 'Click to find a free desk';
                }
            }
        }
    }
}