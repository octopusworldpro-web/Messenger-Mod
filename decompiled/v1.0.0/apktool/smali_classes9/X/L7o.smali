.class public final enum LX/L7o;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/L7o;

.field public static final enum A01:LX/L7o;

.field public static final enum A02:LX/L7o;

.field public static final enum A03:LX/L7o;

.field public static final enum A04:LX/L7o;

.field public static final enum A05:LX/L7o;

.field public static final enum A06:LX/L7o;

.field public static final enum A07:LX/L7o;

.field public static final enum A08:LX/L7o;

.field public static final enum A09:LX/L7o;

.field public static final enum A0A:LX/L7o;

.field public static final enum A0B:LX/L7o;

.field public static final enum A0C:LX/L7o;

.field public static final enum A0D:LX/L7o;

.field public static final enum A0E:LX/L7o;

.field public static final enum A0F:LX/L7o;

.field public static final enum A0G:LX/L7o;

.field public static final enum A0H:LX/L7o;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    const/4 v3, 0x0

    const-string v2, "opt_in_hub_impression"

    const-string v1, "OPT_IN_HUB_IMPRESSION"

    new-instance v23, LX/L7o;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/L7o;->A08:LX/L7o;

    const/4 v3, 0x1

    const-string v2, "opt_in_hub_click"

    const-string v1, "OPT_IN_HUB_CLICK"

    new-instance v22, LX/L7o;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/L7o;->A07:LX/L7o;

    const/4 v3, 0x2

    const-string v2, "opt_in_hub_opt_in"

    const-string v1, "OPT_IN_HUB_OPT_IN"

    new-instance v21, LX/L7o;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/L7o;->A09:LX/L7o;

    const/4 v3, 0x3

    const-string v2, "opt_in_hub_opt_out"

    const-string v1, "OPT_IN_HUB_OPT_OUT"

    new-instance v20, LX/L7o;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/L7o;->A0A:LX/L7o;

    const/4 v2, 0x4

    const-string v1, "manage_bottomsheet_impression"

    const-string v0, "MANAGE_BOTTOMSHEET_IMPRESSION"

    new-instance v10, LX/L7o;

    invoke-direct {v10, v0, v2, v1}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/L7o;->A04:LX/L7o;

    const/4 v2, 0x5

    const-string v1, "manage_bottomsheet_opt_in"

    const-string v0, "MANAGE_BOTTOMSHEET_OPT_IN"

    new-instance v9, LX/L7o;

    invoke-direct {v9, v0, v2, v1}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/L7o;->A05:LX/L7o;

    const/4 v2, 0x6

    const-string v1, "manage_bottomsheet_opt_out"

    const-string v0, "MANAGE_BOTTOMSHEET_OPT_OUT"

    new-instance v8, LX/L7o;

    invoke-direct {v8, v0, v2, v1}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/L7o;->A06:LX/L7o;

    const/4 v2, 0x7

    const-string v1, "report_intercept_impression"

    const-string v0, "REPORT_INTERCEPT_IMPRESSION"

    new-instance v7, LX/L7o;

    invoke-direct {v7, v0, v2, v1}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/L7o;->A0C:LX/L7o;

    const/16 v2, 0x8

    const-string v1, "report_intercept_opt_out"

    const-string v0, "REPORT_INTERCEPT_OPT_OUT"

    new-instance v6, LX/L7o;

    invoke-direct {v6, v0, v2, v1}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/L7o;->A0D:LX/L7o;

    const/16 v2, 0x9

    const-string v1, "report_intercept_proceed"

    const-string v0, "REPORT_INTERCEPT_PROCEED"

    new-instance v5, LX/L7o;

    invoke-direct {v5, v0, v2, v1}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/L7o;->A0E:LX/L7o;

    const/16 v3, 0xa

    const-string v2, "mute_intercept_impression"

    const-string v1, "MUTE_INTERCEPT_IMPRESSION"

    new-instance v19, LX/L7o;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xb

    const-string v2, "mute_intercept_opt_out"

    const-string v1, "MUTE_INTERCEPT_OPT_OUT"

    new-instance v18, LX/L7o;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xc

    const-string v2, "mute_intercept_proceed"

    const-string v1, "MUTE_INTERCEPT_PROCEED"

    new-instance v17, LX/L7o;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "text_truncation_see_more_click"

    const-string v0, "TEXT_TRUNCATION_SEE_MORE_CLICK"

    new-instance v13, LX/L7o;

    invoke-direct {v13, v0, v2, v1}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/L7o;->A0H:LX/L7o;

    const/16 v2, 0xe

    const-string v1, "text_truncation_see_less_click"

    const-string v0, "TEXT_TRUNCATION_SEE_LESS_CLICK"

    new-instance v12, LX/L7o;

    invoke-direct {v12, v0, v2, v1}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/L7o;->A0G:LX/L7o;

    const/16 v2, 0xf

    const-string v1, "byos_top_banner_shown"

    const-string v0, "BYOS_TOP_BANNER_SHOWN"

    new-instance v11, LX/L7o;

    invoke-direct {v11, v0, v2, v1}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/L7o;->A03:LX/L7o;

    const/16 v2, 0x10

    const-string v1, "byos_top_banner_dismissed"

    const-string v0, "BYOS_TOP_BANNER_DISMISSED"

    new-instance v4, LX/L7o;

    invoke-direct {v4, v0, v2, v1}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/L7o;->A01:LX/L7o;

    const/16 v2, 0x11

    const-string v1, "byos_top_banner_manage_clicked"

    const-string v0, "BYOS_TOP_BANNER_MANAGE_CLICKED"

    new-instance v3, LX/L7o;

    invoke-direct {v3, v0, v2, v1}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/L7o;->A02:LX/L7o;

    const/16 v14, 0x12

    const-string v2, "recon_frictionless_opt_in_banner_impression"

    const-string v1, "RECON_FRICTIONLESS_OPT_IN_BANNER_IMPRESSION"

    new-instance v16, LX/L7o;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v14, v2}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x13

    const-string v2, "primary_nav_logging_error"

    const-string v1, "PRIMARY_NAV_LOGGING_ERROR"

    new-instance v14, LX/L7o;

    invoke-direct {v14, v1, v0, v2}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/L7o;->A0B:LX/L7o;

    const/16 v2, 0x14

    const-string v1, "secondary_nav_logging_error"

    const-string v0, "SECONDARY_NAV_LOGGING_ERROR"

    new-instance v15, LX/L7o;

    invoke-direct {v15, v0, v2, v1}, LX/L7o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/L7o;->A0F:LX/L7o;

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v16

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v10

    filled-new-array/range {v23 .. v43}, [LX/L7o;

    move-result-object v0

    sput-object v0, LX/L7o;->A00:[LX/L7o;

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

    iput-object p3, p0, LX/L7o;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L7o;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/L7o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L7o;

    return-object v0
.end method

.method public static values()[LX/L7o;
    .locals 1

    sget-object v0, LX/L7o;->A00:[LX/L7o;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L7o;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/L7o;->mValue:Ljava/lang/String;

    return-object v0
.end method
