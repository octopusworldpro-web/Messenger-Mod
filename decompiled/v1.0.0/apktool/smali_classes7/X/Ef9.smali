.class public abstract LX/Ef9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/j43;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const v3, 0x7f14086f

    const v2, 0x7f1c024a

    const-string v1, "hatch_accounts_activation"

    new-instance v16, LX/F5F;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/F5F;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f140871

    const v1, 0x7f1c0249

    const-string v0, "hatch_bot_status_activity"

    new-instance v15, LX/F5F;

    invoke-direct {v15, v0, v2, v1}, LX/F5F;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f140870

    const v1, 0x7f1c024c

    const-string v0, "hatch_artifacts"

    new-instance v14, LX/F5F;

    invoke-direct {v14, v0, v2, v1}, LX/F5F;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f140877

    const v1, 0x7f1c024d

    const-string v0, "hatch_media"

    new-instance v13, LX/F5F;

    invoke-direct {v13, v0, v2, v1}, LX/F5F;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f140872

    const v1, 0x7f1c0251

    const-string v0, "hatch_connectors_channels"

    new-instance v12, LX/F5F;

    invoke-direct {v12, v0, v2, v1}, LX/F5F;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f140876

    const v1, 0x7f1c0255

    const-string v0, "hatch_main_chat"

    new-instance v11, LX/F5F;

    invoke-direct {v11, v0, v2, v1}, LX/F5F;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f14087a

    const v1, 0x7f1c0256

    const-string v0, "hatch_side_chats"

    new-instance v10, LX/F5F;

    invoke-direct {v10, v0, v2, v1}, LX/F5F;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f140873

    const v1, 0x7f1c0250

    const-string v0, "hatch_goals"

    new-instance v9, LX/F5F;

    invoke-direct {v9, v0, v2, v1}, LX/F5F;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f140875

    const v1, 0x7f1c024e

    const-string v0, "hatch_ideas"

    new-instance v8, LX/F5F;

    invoke-direct {v8, v0, v2, v1}, LX/F5F;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f14087b

    const v1, 0x7f1c024b

    const-string v0, "hatch_subscriptions"

    new-instance v7, LX/F5F;

    invoke-direct {v7, v0, v2, v1}, LX/F5F;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f140879

    const v1, 0x7f1c0254

    const-string v0, "hatch_settings"

    new-instance v6, LX/F5F;

    invoke-direct {v6, v0, v2, v1}, LX/F5F;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f14087d

    const v1, 0x7f1c0244

    const-string v0, "hatch_voice"

    new-instance v5, LX/F5F;

    invoke-direct {v5, v0, v2, v1}, LX/F5F;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f140874

    const v1, 0x7f1c0252

    const-string v0, "hatch_home_link"

    new-instance v4, LX/F5F;

    invoke-direct {v4, v0, v2, v1}, LX/F5F;-><init>(Ljava/lang/String;II)V

    const v3, 0x7f140878

    const v2, 0x7f1c012b

    const-string v1, "hatch_other"

    new-instance v0, LX/F5F;

    invoke-direct {v0, v1, v3, v2}, LX/F5F;-><init>(Ljava/lang/String;II)V

    move-object/from16 v29, v0

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v29}, [LX/F5F;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v0

    sput-object v0, LX/Ef9;->A00:LX/j43;

    return-void
.end method
