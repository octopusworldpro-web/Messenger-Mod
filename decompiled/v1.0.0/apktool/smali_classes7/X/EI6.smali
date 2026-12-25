.class public final enum LX/EI6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EI6;

.field public static final enum A02:LX/EI6;

.field public static final enum A03:LX/EI6;

.field public static final enum A04:LX/EI6;

.field public static final enum A05:LX/EI6;

.field public static final enum A06:LX/EI6;

.field public static final enum A07:LX/EI6;

.field public static final enum A08:LX/EI6;

.field public static final enum A09:LX/EI6;

.field public static final enum A0A:LX/EI6;

.field public static final enum A0B:LX/EI6;

.field public static final enum A0C:LX/EI6;

.field public static final enum A0D:LX/EI6;

.field public static final enum A0E:LX/EI6;

.field public static final enum A0F:LX/EI6;

.field public static final enum A0G:LX/EI6;

.field public static final enum A0H:LX/EI6;

.field public static final enum A0I:LX/EI6;

.field public static final enum A0J:LX/EI6;

.field public static final enum A0K:LX/EI6;

.field public static final enum A0L:LX/EI6;


# instance fields
.field public final target:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    const/4 v3, 0x0

    const-string v2, "activity.log"

    const-string v1, "ACTIVITY"

    new-instance v24, LX/EI6;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/EI6;->A02:LX/EI6;

    const/4 v3, 0x1

    const-string v2, "approvals"

    const-string v1, "APPROVALS"

    new-instance v23, LX/EI6;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/EI6;->A03:LX/EI6;

    const/4 v3, 0x2

    const-string v2, "scheduled.tasks"

    const-string v1, "UPCOMING"

    new-instance v22, LX/EI6;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/EI6;->A0K:LX/EI6;

    const/4 v3, 0x3

    const-string v2, "browser"

    const-string v1, "BROWSER"

    new-instance v21, LX/EI6;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/EI6;->A04:LX/EI6;

    const/4 v3, 0x4

    const-string v2, "library"

    const-string v1, "LIBRARY"

    new-instance v20, LX/EI6;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/EI6;->A0E:LX/EI6;

    const/4 v3, 0x5

    const-string v2, "connectors"

    const-string v1, "CONNECTORS"

    new-instance v19, LX/EI6;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/EI6;->A06:LX/EI6;

    const/4 v3, 0x6

    const-string v2, "devices"

    const-string v1, "DEVICES"

    new-instance v18, LX/EI6;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/EI6;->A09:LX/EI6;

    const/4 v2, 0x7

    const-string v1, "wallet"

    const-string v0, "WALLET"

    new-instance v12, LX/EI6;

    invoke-direct {v12, v0, v2, v1}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/EI6;->A0L:LX/EI6;

    const/16 v2, 0x8

    const-string v1, "credentials"

    const-string v0, "CREDENTIALS"

    new-instance v11, LX/EI6;

    invoke-direct {v11, v0, v2, v1}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/EI6;->A07:LX/EI6;

    const/16 v2, 0x9

    const-string v1, "permissions"

    const-string v0, "PERMISSIONS"

    new-instance v10, LX/EI6;

    invoke-direct {v10, v0, v2, v1}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/EI6;->A0G:LX/EI6;

    const/16 v2, 0xa

    const-string v1, "ideas"

    const-string v0, "IDEAS"

    new-instance v9, LX/EI6;

    invoke-direct {v9, v0, v2, v1}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/EI6;->A0B:LX/EI6;

    const/16 v2, 0xb

    const-string v1, "settings.identity"

    const-string v0, "IDENTITY"

    new-instance v8, LX/EI6;

    invoke-direct {v8, v0, v2, v1}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/EI6;->A0C:LX/EI6;

    const/16 v3, 0xc

    const-string v2, "notifications"

    const-string v1, "NOTIFICATIONS"

    new-instance v17, LX/EI6;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "data_controls"

    const-string v0, "DATA_CONTROLS"

    new-instance v13, LX/EI6;

    invoke-direct {v13, v0, v2, v1}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/EI6;->A08:LX/EI6;

    const/16 v2, 0xe

    const-string v1, "report_issue"

    const-string v0, "REPORT_ISSUE"

    new-instance v7, LX/EI6;

    invoke-direct {v7, v0, v2, v1}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/EI6;->A0H:LX/EI6;

    const/16 v2, 0xf

    const-string v1, "help"

    const-string v0, "HELP"

    new-instance v6, LX/EI6;

    invoke-direct {v6, v0, v2, v1}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EI6;->A0A:LX/EI6;

    const/16 v2, 0x10

    const-string v1, "legal"

    const-string v0, "LEGAL"

    new-instance v5, LX/EI6;

    invoke-direct {v5, v0, v2, v1}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EI6;->A0D:LX/EI6;

    const/16 v2, 0x11

    const-string v1, "subscription"

    const-string v0, "SUBSCRIPTION"

    new-instance v4, LX/EI6;

    invoke-direct {v4, v0, v2, v1}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EI6;->A0J:LX/EI6;

    const/16 v3, 0x12

    const-string v2, "disconnect"

    const-string v1, "DISCONNECT"

    new-instance v16, LX/EI6;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x13

    const-string v1, "share.avatar"

    const-string v0, "SHARE_AVATAR"

    new-instance v14, LX/EI6;

    invoke-direct {v14, v0, v2, v1}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/EI6;->A0I:LX/EI6;

    const/16 v0, 0x14

    const-string v2, "mute"

    const-string v1, "MUTE"

    new-instance v3, LX/EI6;

    invoke-direct {v3, v1, v0, v2}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/EI6;->A0F:LX/EI6;

    const/16 v2, 0x15

    const-string v1, "browser.settings"

    const-string v0, "BROWSER_SETTINGS"

    new-instance v15, LX/EI6;

    invoke-direct {v15, v0, v2, v1}, LX/EI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/EI6;->A05:LX/EI6;

    move-object/from16 v37, v13

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v16

    move-object/from16 v43, v14

    move-object/from16 v44, v3

    move-object/from16 v45, v15

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v17

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    filled-new-array/range {v24 .. v45}, [LX/EI6;

    move-result-object v0

    sput-object v0, LX/EI6;->A01:[LX/EI6;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EI6;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EI6;->target:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EI6;
    .locals 1

    const-class v0, LX/EI6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EI6;

    return-object v0
.end method

.method public static values()[LX/EI6;
    .locals 1

    sget-object v0, LX/EI6;->A01:[LX/EI6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EI6;

    return-object v0
.end method


# virtual methods
.method public final A00()Lcom/meta/hatch/model/NavigationUiControl;
    .locals 5

    iget-object v4, p0, LX/EI6;->target:Ljava/lang/String;

    const-string v3, "navigate"

    const-string v2, "perform"

    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/meta/hatch/model/NavigationUiControl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-object v0
.end method
