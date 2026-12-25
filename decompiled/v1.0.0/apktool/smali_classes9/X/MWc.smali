.class public final LX/MWc;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/MWc;->$t:I

    iput-object p1, p0, LX/MWc;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/MWc;->$t:I

    iget-object v2, p0, LX/MWc;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x5

    :goto_0
    new-instance v0, LX/MWc;

    invoke-direct {v0, v2, p1, v1}, LX/MWc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/MWc;->$t:I

    check-cast p1, LX/4I3;

    iget-object v2, p0, LX/MWc;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    :goto_0
    new-instance v1, LX/MWc;

    invoke-direct {v1, v2, p1, v0}, LX/MWc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MWc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/MWc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/MWc;->A00:I

    if-nez v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MWc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v0, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0M:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/L0p;->A00:LX/L0p;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0M:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/LQM;->A00(Ljava/lang/Integer;LX/BqS;)V

    :cond_0
    iget-object v1, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0I:LX/4OK;

    sget-object v0, LX/L4B;->A03:LX/L4B;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v0, p0, LX/MWc;->A00:I

    if-nez v0, :cond_8

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MWc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v0, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0M:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/L0p;->A00:LX/L0p;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0M:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/LQM;->A00(Ljava/lang/Integer;LX/BqS;)V

    goto :goto_0

    :pswitch_1
    iget v0, p0, LX/MWc;->A00:I

    if-nez v0, :cond_9

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MWc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    invoke-static {v0}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A02(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;)V

    goto :goto_0

    :pswitch_2
    iget v0, p0, LX/MWc;->A00:I

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MWc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    sget-object v0, LX/L3v;->A02:LX/L3v;

    invoke-static {v0, v1}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A01(LX/L3v;Lcom/facebook/presence/status/voice/StatusAudioRecordingController;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MWc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MWc;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    iput v1, p0, LX/MWc;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_6

    return-object v0

    :pswitch_4
    iget v0, p0, LX/MWc;->A00:I

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MWc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    sget-object v0, LX/L3v;->A04:LX/L3v;

    invoke-static {v0, v4}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A01(LX/L3v;Lcom/facebook/presence/status/voice/StatusAudioRecordingController;)V

    iget-object v0, v4, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0M:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/L0m;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    check-cast v2, LX/L0m;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/L0m;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v1, v4, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0M:LX/BqS;

    sget-object v0, LX/L0p;->A00:LX/L0p;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/L0m;->A02:Ljava/io/File;

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A08:LX/Lm0;

    iget-object v0, v0, LX/Lm0;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUJ;

    const-string v1, "voice_clip_not_decodable"

    const-string v0, "StatusAudioRecorder"

    invoke-virtual {v2, v1, v0, v7, v7}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    iget-object v1, v4, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0I:LX/4OK;

    sget-object v0, LX/L4B;->A02:LX/L4B;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_5
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A0A:[LX/0T4;

    iget-object v14, v2, LX/L0m;->A04:Ljava/util/List;

    iget-wide v0, v2, LX/L0m;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v5, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A06:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    sget-object v6, Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;->A06:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    new-instance v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v14}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v3, LX/alX;->A00:LX/alX;

    iget-object v2, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v9, v0}, LX/alX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v4

    :cond_6
    return-object v7

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
