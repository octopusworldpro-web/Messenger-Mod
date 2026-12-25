.class public final LX/G5j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/G5j;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/fit;
    .locals 3

    new-instance v2, LX/G5j;

    invoke-direct {v2, p0}, LX/G5j;-><init>(I)V

    sget-object v1, LX/hnl;->A00:LX/hnl;

    new-instance v0, LX/fit;

    invoke-direct {v0, v1, v2}, LX/fit;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v0, v0, LX/G5j;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->$childSerializers:[LX/0T4;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A00:LX/0T4;

    invoke-static {v0}, LX/Dvx;->A0z(LX/0T4;)LX/cHm;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0T4;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A00:LX/0T4;

    invoke-static {v0}, LX/Dvx;->A0z(LX/0T4;)LX/cHm;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureOperation;->$childSerializers:[LX/0T4;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A00:LX/0T4;

    invoke-static {v0}, LX/Dvx;->A0z(LX/0T4;)LX/cHm;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->$childSerializers:[LX/0T4;

    sget-object v1, LX/332;->A01:LX/332;

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->values()[Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v0

    const-string v15, "ig_reel_to_status_inline_playback"

    const-string v16, "fb_quick_sends_v2"

    const-string v2, "quick_sends"

    const/16 v1, 0x121

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ig_reel_to_status_crosspost"

    const-string v5, "ig_post_to_status_crosspost"

    const-string v6, "fb_story_to_status_crosspost"

    const-string v7, "fb_reel_to_status_crosspost"

    const-string v8, "fb_post_to_status_crosspost"

    const-string v9, "ig_story_to_status_crosspost"

    const-string v10, "fb_quick_sends_muse"

    const-string v11, "fb_quick_sends_v1_hscroll_min"

    const-string v12, "fb_quick_sends_v1_vscroll_min"

    const-string v13, "fb_quick_sends_v1_vscroll_expanded"

    const-string v14, "ig_story_to_status_linking_upsell"

    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    filled-new-array/range {v4 .. v18}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.whatsapp.accountlinking.ipc.api.models.IpcFeature"

    invoke-static {v1, v0, v3, v2}, LX/32v;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-string v0, "Provide a HatchMarkdownTheme before rendering markdown"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    return-object v0

    :pswitch_7
    const-string v0, "Provide HatchMarkdownStrings before rendering markdown"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw3;->A0c(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, LX/FWF;->A01:LX/EPP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/EPP;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_0

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    const-string v0, "Unexpected access to LocalNavAnimatedContentScope. You should only access LocalNavAnimatedContentScope inside a NavEntry passed to NavDisplay. AnimatedContentScope in OverlayScenes are no-op."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v0, LX/1nZ;->A00:LX/1nZ;

    return-object v0

    :pswitch_d
    sget-object v0, LX/EfW;->A00:LX/F7r;

    return-object v0

    :pswitch_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_8
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_f
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
