.class public final enum LX/L7j;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/L7j;

.field public static final enum A01:LX/L7j;

.field public static final enum A02:LX/L7j;

.field public static final enum A03:LX/L7j;

.field public static final enum A04:LX/L7j;

.field public static final enum A05:LX/L7j;

.field public static final enum A06:LX/L7j;

.field public static final enum A07:LX/L7j;

.field public static final enum A08:LX/L7j;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "navigation_bar"

    const-string v0, "NAVIGATION_BAR"

    new-instance v3, LX/L7j;

    invoke-direct {v3, v0, v2, v1}, LX/L7j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/L7j;->A04:LX/L7j;

    const/4 v2, 0x1

    const-string v1, "thread_details"

    const-string v0, "THREAD_DETAILS"

    new-instance v4, LX/L7j;

    invoke-direct {v4, v0, v2, v1}, LX/L7j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/L7j;->A08:LX/L7j;

    const/4 v2, 0x2

    const-string v1, "inbox_long_press_menu"

    const-string v0, "INBOX_LONG_PRESS_MENU"

    new-instance v5, LX/L7j;

    invoke-direct {v5, v0, v2, v1}, LX/L7j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/L7j;->A03:LX/L7j;

    const/4 v2, 0x3

    const-string v1, "share_sheet"

    const-string v0, "SHARE_SHEET"

    new-instance v6, LX/L7j;

    invoke-direct {v6, v0, v2, v1}, LX/L7j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "omnipicker_sheet"

    const-string v0, "OMNIPICKER_SHEET"

    new-instance v7, LX/L7j;

    invoke-direct {v7, v0, v2, v1}, LX/L7j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/L7j;->A06:LX/L7j;

    const/4 v2, 0x5

    const-string v1, "group_creation_customization_screen"

    const-string v0, "GROUP_CREATION_CUSTOMIZATION_SCREEN"

    new-instance v8, LX/L7j;

    invoke-direct {v8, v0, v2, v1}, LX/L7j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/L7j;->A01:LX/L7j;

    const/4 v2, 0x6

    const-string v1, "group_creation_group_exists_sheet"

    const-string v0, "GROUP_CREATION_GROUP_EXISTS_SHEET"

    new-instance v9, LX/L7j;

    invoke-direct {v9, v0, v2, v1}, LX/L7j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/L7j;->A02:LX/L7j;

    const/4 v2, 0x7

    const-string v1, "group_creation_optimistic_thread_view"

    const-string v0, "GROUP_CREATION_OPTIMISTIC_THREAD_VIEW"

    new-instance v10, LX/L7j;

    invoke-direct {v10, v0, v2, v1}, LX/L7j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "group_creation_optimistic_member_list_bottomsheet"

    const-string v0, "GROUP_CREATION_OPTIMISTIC_MEMBER_LIST_BOTTOMSHEET"

    new-instance v11, LX/L7j;

    invoke-direct {v11, v0, v2, v1}, LX/L7j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "new_group_thread_contacts_search"

    const-string v0, "NEW_GROUP_THREAD_CONTACTS_SEARCH"

    new-instance v12, LX/L7j;

    invoke-direct {v12, v0, v2, v1}, LX/L7j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/L7j;->A05:LX/L7j;

    const/16 v2, 0xa

    const-string v1, "one_on_one_thread_view"

    const-string v0, "ONE_ON_ONE_THREAD_VIEW"

    new-instance v13, LX/L7j;

    invoke-direct {v13, v0, v2, v1}, LX/L7j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/L7j;->A07:LX/L7j;

    filled-new-array/range {v3 .. v13}, [LX/L7j;

    move-result-object v0

    sput-object v0, LX/L7j;->A00:[LX/L7j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/L7j;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L7j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/L7j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L7j;

    return-object v0
.end method

.method public static values()[LX/L7j;
    .locals 1

    sget-object v0, LX/L7j;->A00:[LX/L7j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L7j;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/L7j;->mValue:Ljava/lang/String;

    return-object v0
.end method
