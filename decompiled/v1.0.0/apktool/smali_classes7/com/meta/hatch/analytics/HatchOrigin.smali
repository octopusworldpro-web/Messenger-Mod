.class public final enum Lcom/meta/hatch/analytics/HatchOrigin;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/hatch/analytics/HatchOrigin;

.field public static final enum A03:Lcom/meta/hatch/analytics/HatchOrigin;

.field public static final enum A04:Lcom/meta/hatch/analytics/HatchOrigin;

.field public static final enum A05:Lcom/meta/hatch/analytics/HatchOrigin;

.field public static final enum A06:Lcom/meta/hatch/analytics/HatchOrigin;

.field public static final enum A07:Lcom/meta/hatch/analytics/HatchOrigin;

.field public static final enum A08:Lcom/meta/hatch/analytics/HatchOrigin;

.field public static final enum A09:Lcom/meta/hatch/analytics/HatchOrigin;

.field public static final enum A0A:Lcom/meta/hatch/analytics/HatchOrigin;

.field public static final enum A0B:Lcom/meta/hatch/analytics/HatchOrigin;

.field public static final enum A0C:Lcom/meta/hatch/analytics/HatchOrigin;

.field public static final Companion:Lcom/meta/hatch/analytics/HatchOrigin$Companion;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    const/4 v2, 0x0

    const-string v1, "hatch"

    const-string v0, "HATCH"

    new-instance v8, Lcom/meta/hatch/analytics/HatchOrigin;

    invoke-direct {v8, v0, v2, v1}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    const/4 v2, 0x1

    const-string v1, "chat"

    const-string v0, "CHAT"

    new-instance v7, Lcom/meta/hatch/analytics/HatchOrigin;

    invoke-direct {v7, v0, v2, v1}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    const/4 v3, 0x2

    const-string v2, "feed"

    const-string v1, "FEED"

    new-instance v22, Lcom/meta/hatch/analytics/HatchOrigin;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "ideas"

    const-string v0, "IDEAS"

    new-instance v9, Lcom/meta/hatch/analytics/HatchOrigin;

    invoke-direct {v9, v0, v2, v1}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/meta/hatch/analytics/HatchOrigin;->A05:Lcom/meta/hatch/analytics/HatchOrigin;

    const/4 v2, 0x4

    const-string v1, "library"

    const-string v0, "LIBRARY"

    new-instance v6, Lcom/meta/hatch/analytics/HatchOrigin;

    invoke-direct {v6, v0, v2, v1}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/meta/hatch/analytics/HatchOrigin;->A06:Lcom/meta/hatch/analytics/HatchOrigin;

    const/4 v3, 0x5

    const-string v2, "goals"

    const-string v1, "GOALS"

    new-instance v21, Lcom/meta/hatch/analytics/HatchOrigin;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "search"

    const-string v1, "SEARCH"

    new-instance v20, Lcom/meta/hatch/analytics/HatchOrigin;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x7

    const-string v2, "media_viewer"

    const-string v1, "MEDIA_VIEWER"

    new-instance v19, Lcom/meta/hatch/analytics/HatchOrigin;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x8

    const-string v2, "artifact_viewer"

    const-string v1, "ARTIFACT_VIEWER"

    new-instance v18, Lcom/meta/hatch/analytics/HatchOrigin;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "onboarding"

    const-string v0, "ONBOARDING"

    new-instance v13, Lcom/meta/hatch/analytics/HatchOrigin;

    invoke-direct {v13, v0, v2, v1}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/meta/hatch/analytics/HatchOrigin;->A07:Lcom/meta/hatch/analytics/HatchOrigin;

    const/16 v2, 0xa

    const-string v1, "status"

    const-string v0, "STATUS"

    new-instance v12, Lcom/meta/hatch/analytics/HatchOrigin;

    invoke-direct {v12, v0, v2, v1}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/meta/hatch/analytics/HatchOrigin;->A0C:Lcom/meta/hatch/analytics/HatchOrigin;

    const/16 v3, 0xb

    const-string v2, "notification"

    const-string v1, "NOTIFICATION"

    new-instance v17, Lcom/meta/hatch/analytics/HatchOrigin;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "spaces"

    const-string v0, "SPACES"

    new-instance v14, Lcom/meta/hatch/analytics/HatchOrigin;

    invoke-direct {v14, v0, v2, v1}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/meta/hatch/analytics/HatchOrigin;->A0B:Lcom/meta/hatch/analytics/HatchOrigin;

    const/16 v2, 0xd

    const-string v1, "settings"

    const-string v0, "SETTINGS"

    new-instance v11, Lcom/meta/hatch/analytics/HatchOrigin;

    invoke-direct {v11, v0, v2, v1}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    const/16 v3, 0xe

    const-string v2, "upsell"

    const-string v1, "UPSELL"

    new-instance v16, Lcom/meta/hatch/analytics/HatchOrigin;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "survey"

    const-string v0, "SURVEY"

    new-instance v15, Lcom/meta/hatch/analytics/HatchOrigin;

    invoke-direct {v15, v0, v2, v1}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "wearables"

    const-string v0, "WEARABLES"

    new-instance v10, Lcom/meta/hatch/analytics/HatchOrigin;

    invoke-direct {v10, v0, v2, v1}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x11

    const-string v1, "monetization"

    const-string v0, "MONETIZATION"

    new-instance v5, Lcom/meta/hatch/analytics/HatchOrigin;

    invoke-direct {v5, v0, v2, v1}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string v1, "share_sheet"

    const-string v0, "SHARE_SHEET"

    new-instance v4, Lcom/meta/hatch/analytics/HatchOrigin;

    invoke-direct {v4, v0, v2, v1}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/meta/hatch/analytics/HatchOrigin;->A09:Lcom/meta/hatch/analytics/HatchOrigin;

    const/16 v3, 0x13

    const-string v2, "shopping"

    const-string v1, "SHOPPING"

    new-instance v0, Lcom/meta/hatch/analytics/HatchOrigin;

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/hatch/analytics/HatchOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/meta/hatch/analytics/HatchOrigin;->A0A:Lcom/meta/hatch/analytics/HatchOrigin;

    move-object/from16 v36, v11

    move-object/from16 v37, v16

    move-object/from16 v38, v15

    move-object/from16 v39, v10

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v0

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v17

    move-object/from16 v35, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v22

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v28, v21

    filled-new-array/range {v23 .. v42}, [Lcom/meta/hatch/analytics/HatchOrigin;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/analytics/HatchOrigin;->A02:[Lcom/meta/hatch/analytics/HatchOrigin;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/analytics/HatchOrigin;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/hatch/analytics/HatchOrigin$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/analytics/HatchOrigin;->Companion:Lcom/meta/hatch/analytics/HatchOrigin$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x56

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/analytics/HatchOrigin;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/meta/hatch/analytics/HatchOrigin;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/hatch/analytics/HatchOrigin;
    .locals 1

    const-class v0, Lcom/meta/hatch/analytics/HatchOrigin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/analytics/HatchOrigin;

    return-object v0
.end method

.method public static values()[Lcom/meta/hatch/analytics/HatchOrigin;
    .locals 1

    sget-object v0, Lcom/meta/hatch/analytics/HatchOrigin;->A02:[Lcom/meta/hatch/analytics/HatchOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/hatch/analytics/HatchOrigin;

    return-object v0
.end method
