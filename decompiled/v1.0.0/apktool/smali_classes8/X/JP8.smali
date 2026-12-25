.class public final LX/JP8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/JP8;->$t:I

    iput-object p1, p0, LX/JP8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnK()V
    .locals 14

    iget v0, p0, LX/JP8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/JP8;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMo;

    iget-object v0, v0, LX/KMo;->A02:LX/M1C;

    if-nez v0, :cond_5

    const-string v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/JP8;->A00:Ljava/lang/Object;

    check-cast v2, LX/IUy;

    iget-object v0, v2, LX/IUy;->A03:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v2, LX/IUy;->A03:LX/8Fv;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "opalite_fragment_content_tag"

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/JP8;->A00:Ljava/lang/Object;

    check-cast v2, LX/KMN;

    iget-object v0, v2, LX/KMN;->A01:LX/8Fv;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v2, v2, LX/KMN;->A01:LX/8Fv;

    if-eqz v2, :cond_6

    const-string v0, "notification_sound_fragment_content_tag"

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/JP8;->A00:Ljava/lang/Object;

    check-cast v1, LX/IUx;

    iget-object v0, v1, LX/IUx;->A02:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/IUx;->A02:LX/8Fv;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "AiBotEmbodimentPipSettingFragmentContentTag"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/JP8;->A00:Ljava/lang/Object;

    check-cast v1, LX/NbA;

    iget-object v2, v1, LX/NbA;->A00:LX/8Fv;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/NbA;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GxK;

    iget-object v3, v4, LX/GxK;->A08:LX/BqS;

    :cond_4
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/J2B;

    const/4 v11, 0x0

    iget-boolean v9, v0, LX/J2B;->A04:Z

    iget-boolean v10, v0, LX/J2B;->A05:Z

    iget-object v7, v0, LX/J2B;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/J2B;->A02:LX/j43;

    iget-boolean v12, v0, LX/J2B;->A03:Z

    iget-object v6, v0, LX/J2B;->A00:LX/Npb;

    iget-boolean v13, v0, LX/J2B;->A06:Z

    new-instance v5, LX/J2B;

    invoke-direct/range {v5 .. v13}, LX/J2B;-><init>(LX/Npb;Ljava/lang/String;LX/j43;ZZZZZ)V

    invoke-interface {v3, v1, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/GxK;->A01()V

    const-string v0, "memu_settings_uploaded_photos_content_tag"

    :goto_0
    invoke-interface {v2, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/JP8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A00:LX/8Fv;

    if-eqz v2, :cond_6

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/JP8;->A00:Ljava/lang/Object;

    check-cast v0, LX/NbC;

    iget-object v2, v0, LX/NbC;->A00:LX/8Fv;

    if-eqz v2, :cond_6

    const/4 v0, 0x3

    :goto_1
    new-instance v1, LX/VR3;

    invoke-direct {v1, v0}, LX/VR3;-><init>(I)V

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, LX/VR3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, v0, LX/M1C;->A0A:LX/KMo;

    invoke-static {v0}, LX/KMo;->A01(LX/KMo;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
