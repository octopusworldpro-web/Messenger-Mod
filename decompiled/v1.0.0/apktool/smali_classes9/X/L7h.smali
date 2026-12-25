.class public final enum LX/L7h;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/L7h;

.field public static final enum A01:LX/L7h;

.field public static final enum A02:LX/L7h;

.field public static final enum A03:LX/L7h;

.field public static final enum A04:LX/L7h;

.field public static final enum A05:LX/L7h;

.field public static final enum A06:LX/L7h;

.field public static final enum A07:LX/L7h;

.field public static final enum A08:LX/L7h;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "consumption_sheet_create"

    const-string v0, "CONSUMPTION_SHEET_CREATE"

    new-instance v3, LX/L7h;

    invoke-direct {v3, v0, v2, v1}, LX/L7h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/L7h;->A01:LX/L7h;

    const/4 v2, 0x1

    const-string v1, "consumption_sheet_manage"

    const-string v0, "CONSUMPTION_SHEET_MANAGE"

    new-instance v4, LX/L7h;

    invoke-direct {v4, v0, v2, v1}, LX/L7h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/L7h;->A02:LX/L7h;

    const/4 v2, 0x2

    const-string v1, "inbox_tray"

    const-string v0, "INBOX_TRAY"

    new-instance v5, LX/L7h;

    invoke-direct {v5, v0, v2, v1}, LX/L7h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "pill_long_press"

    const-string v0, "PILL_LONG_PRESS"

    new-instance v6, LX/L7h;

    invoke-direct {v6, v0, v2, v1}, LX/L7h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "pill_tap"

    const-string v0, "PILL_TAP"

    new-instance v7, LX/L7h;

    invoke-direct {v7, v0, v2, v1}, LX/L7h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/L7h;->A03:LX/L7h;

    const/4 v2, 0x5

    const-string v1, "privacy_row_tap"

    const-string v0, "PRIVACY_ROW_TAP"

    new-instance v8, LX/L7h;

    invoke-direct {v8, v0, v2, v1}, LX/L7h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/L7h;->A04:LX/L7h;

    const/4 v2, 0x6

    const-string v1, "self_viewer"

    const-string v0, "SELF_VIEWER"

    new-instance v9, LX/L7h;

    invoke-direct {v9, v0, v2, v1}, LX/L7h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "self_viewer_privacy_text"

    const-string v0, "SELF_VIEWER_PRIVACY_TEXT"

    new-instance v10, LX/L7h;

    invoke-direct {v10, v0, v2, v1}, LX/L7h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/L7h;->A05:LX/L7h;

    const/16 v2, 0x8

    const-string v1, "settings_create_link"

    const-string v0, "SETTINGS_CREATE_LINK"

    new-instance v11, LX/L7h;

    invoke-direct {v11, v0, v2, v1}, LX/L7h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/L7h;->A06:LX/L7h;

    const/16 v2, 0x9

    const-string v1, "settings_edit_link"

    const-string v0, "SETTINGS_EDIT_LINK"

    new-instance v12, LX/L7h;

    invoke-direct {v12, v0, v2, v1}, LX/L7h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/L7h;->A07:LX/L7h;

    const/16 v2, 0xa

    const-string v1, "viewer_header"

    const-string v0, "VIEWER_HEADER"

    new-instance v13, LX/L7h;

    invoke-direct {v13, v0, v2, v1}, LX/L7h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/L7h;->A08:LX/L7h;

    filled-new-array/range {v3 .. v13}, [LX/L7h;

    move-result-object v0

    sput-object v0, LX/L7h;->A00:[LX/L7h;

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

    iput-object p3, p0, LX/L7h;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L7h;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/L7h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L7h;

    return-object v0
.end method

.method public static values()[LX/L7h;
    .locals 1

    sget-object v0, LX/L7h;->A00:[LX/L7h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L7h;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/L7h;->mValue:Ljava/lang/String;

    return-object v0
.end method
