.class public final enum LX/L5g;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5g;

.field public static final enum A02:LX/L5g;

.field public static final enum A03:LX/L5g;

.field public static final enum A04:LX/L5g;

.field public static final enum A05:LX/L5g;

.field public static final enum A06:LX/L5g;

.field public static final enum A07:LX/L5g;

.field public static final enum A08:LX/L5g;

.field public static final enum A09:LX/L5g;

.field public static final enum A0A:LX/L5g;

.field public static final enum A0B:LX/L5g;

.field public static final enum A0C:LX/L5g;

.field public static final enum A0D:LX/L5g;

.field public static final enum A0E:LX/L5g;


# instance fields
.field public final parentSurface:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const/4 v3, 0x0

    const-string v2, "thread_settings"

    const-string v1, "THREAD_SETTINGS"

    new-instance v18, LX/L5g;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/L5g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/L5g;->A0D:LX/L5g;

    const-string v1, "POST_CHAT_CREATION"

    const/4 v0, 0x1

    const-string v3, "chat_creation_sheet"

    new-instance v14, LX/L5g;

    invoke-direct {v14, v1, v0, v3}, LX/L5g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/L5g;->A0B:LX/L5g;

    const-string v1, "THREAD_VIEW_TITLE_BAR_BUTTON"

    const/4 v0, 0x2

    const-string v13, "thread_view"

    new-instance v12, LX/L5g;

    invoke-direct {v12, v1, v0, v13}, LX/L5g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/L5g;->A0E:LX/L5g;

    const/4 v2, 0x3

    const-string v1, "channel_member_list"

    const-string v0, "THREAD_MEMBER_LIST"

    new-instance v11, LX/L5g;

    invoke-direct {v11, v0, v2, v1}, LX/L5g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/L5g;->A0C:LX/L5g;

    const-string v1, "CONTEXT_BANNER_BUTTON"

    const/4 v0, 0x4

    new-instance v10, LX/L5g;

    invoke-direct {v10, v1, v0, v13}, LX/L5g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/L5g;->A08:LX/L5g;

    const/4 v2, 0x5

    const-string v1, "community_creation_sheet_guided"

    const-string v0, "COMMUNITY_CREATION_SHEET"

    new-instance v9, LX/L5g;

    invoke-direct {v9, v0, v2, v1}, LX/L5g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/L5g;->A05:LX/L5g;

    const-string v1, "DEEPLINK"

    const/4 v0, 0x6

    new-instance v8, LX/L5g;

    invoke-direct {v8, v1, v0, v13}, LX/L5g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/L5g;->A09:LX/L5g;

    const-string v1, "MANAGE_CHATS_COMMUNITY_SETTINGS"

    const/4 v0, 0x7

    new-instance v7, LX/L5g;

    invoke-direct {v7, v1, v0, v3}, LX/L5g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/L5g;->A0A:LX/L5g;

    const/16 v2, 0x8

    const-string v1, "first_chat_creation_sheet"

    const-string v0, "CHAT_CREATION_DURING_COMMUNITY_CREATION"

    new-instance v6, LX/L5g;

    invoke-direct {v6, v0, v2, v1}, LX/L5g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/L5g;->A04:LX/L5g;

    const/16 v3, 0x9

    const-string v2, "insights_dash"

    const-string v1, "INSIGHTS_DASH"

    new-instance v17, LX/L5g;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/L5g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xa

    const-string v2, "admin_onboarding_bottom_sheet"

    const-string v1, "ADMIN_ONBOARDING_BOTTOM_SHEET"

    new-instance v16, LX/L5g;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/L5g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "community_settings"

    const-string v0, "COMMUNITY_SETTINGS"

    new-instance v5, LX/L5g;

    invoke-direct {v5, v0, v2, v1}, LX/L5g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/L5g;->A07:LX/L5g;

    const/16 v2, 0xc

    const-string v1, "community_member_list"

    const-string v0, "COMMUNITY_MEMBER_LIST"

    new-instance v4, LX/L5g;

    invoke-direct {v4, v0, v2, v1}, LX/L5g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/L5g;->A06:LX/L5g;

    const/16 v2, 0xd

    const-string v1, "channel_list"

    const-string v0, "CHANNEL_LIST"

    new-instance v3, LX/L5g;

    invoke-direct {v3, v0, v2, v1}, LX/L5g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/L5g;->A03:LX/L5g;

    const/16 v15, 0xe

    const-string v1, "admin_onboarding_suggested_actions"

    const-string v0, "ADMIN_ONBOARDING_SUGGESTED_ACTIONS"

    new-instance v2, LX/L5g;

    invoke-direct {v2, v0, v15, v1}, LX/L5g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/L5g;->A02:LX/L5g;

    const-string v15, "COMMUNITY_SUGGESTED_ACTIONS"

    const/16 v1, 0xf

    new-instance v0, LX/L5g;

    invoke-direct {v0, v15, v1, v13}, LX/L5g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v17, v18

    move-object/from16 v18, v14

    filled-new-array/range {v17 .. v32}, [LX/L5g;

    move-result-object v0

    sput-object v0, LX/L5g;->A01:[LX/L5g;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5g;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/L5g;->parentSurface:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5g;
    .locals 1

    const-class v0, LX/L5g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5g;

    return-object v0
.end method

.method public static values()[LX/L5g;
    .locals 1

    sget-object v0, LX/L5g;->A01:[LX/L5g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5g;

    return-object v0
.end method
