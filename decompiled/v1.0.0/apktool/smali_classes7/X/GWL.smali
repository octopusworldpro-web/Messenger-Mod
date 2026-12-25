.class public final LX/GWL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/GWL;->$t:I

    iput-object p1, p0, LX/GWL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Qn;Ljava/lang/Object;I)LX/GWL;
    .locals 1

    new-instance v0, LX/GWL;

    invoke-direct {v0, p1, p2}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/GWL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Ol;

    invoke-interface {v0, p1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x46

    goto/16 :goto_6

    :pswitch_2
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x44

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "Pixel copy failed, code "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaAiScreenshot"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/EjQ;

    iget-object v0, v0, LX/EjQ;->A00:LX/8Ol;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Fzs;

    new-instance v1, LX/Fv6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fv6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Fzs;->AuY(LX/Giv;)V

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Fzs;

    new-instance v0, LX/FvL;

    invoke-direct {v0, p1, v2}, LX/FvL;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/Fzs;->AuY(LX/Giv;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L()V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    sget-object v0, LX/i6c;->A00:LX/i6c;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gmp;

    new-instance v0, LX/FvL;

    invoke-direct {v0, p1, v2}, LX/FvL;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_2

    const/4 v1, 0x0

    const-string v0, "gl_null_frame"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Ol;

    invoke-interface {v0, v1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0

    :cond_2
    const-string v0, "ok"

    invoke-static {p1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto :goto_2

    :pswitch_b
    const-string v5, "https://play.google.com/store/apps/details?id=com.facebook.orca"

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v3, "MsgrRUPBlockFragment"

    const-string v0, "Update button clicked \u2013 launching play store"

    invoke-static {v3, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LX/74E;

    invoke-direct {v2}, LX/74E;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/74E;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    const-string v1, "Play Store not found, opening Play Store web page in-app"

    goto :goto_3

    :catch_1
    move-exception v2

    const-string v1, "Play Store launch denied, opening Play Store web page in-app"

    :goto_3
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v1, v0}, LX/4q1;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vod;

    invoke-static {v0, v5}, LX/LkQ;->A01(LX/Vod;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "MsgrRUPBlockFragment"

    const-string v0, "Learn more button clicked \u2013 launching help center"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vod;

    const-string v0, "https://www.facebook.com/help/218228001910904"

    invoke-static {v1, v0}, LX/LkQ;->A01(LX/Vod;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x25

    goto/16 :goto_6

    :pswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    const/16 v1, 0x22

    new-instance v0, LX/GWL;

    invoke-direct {v0, p1, v1}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/4N2;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "OrcaRsysSdk"

    const-string v0, "initCall request was cancelled - preemptively ending call"

    invoke-static {v1, v0, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v1, LX/BVV;

    invoke-interface {v1}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    invoke-interface {v1}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "initCall request was cancelled"

    invoke-virtual {v2, v1, v0, v1}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/WuX;

    iget-object v1, v0, LX/WuX;->A01:LX/8Ol;

    iget-boolean v0, v0, LX/WuX;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Ol;

    invoke-interface {v0, p1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/Jnt;

    iget-object v1, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MuseInboxFab"

    const-string v0, "Unable to play a Muse avatar clip"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x9

    new-instance v0, LX/PNV;

    invoke-direct {v0, p1, v1}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    if-eqz v0, :cond_4

    const-string v0, "Dictation language is unsupported"

    :goto_5
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "Dictation transcription failed"

    goto :goto_5

    :pswitch_16
    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    invoke-interface {v0, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    invoke-static {p1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xc

    goto :goto_6

    :pswitch_19
    iget-object v1, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x6

    goto :goto_6

    :pswitch_1c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x4

    :goto_6
    new-instance v0, LX/GWL;

    invoke-direct {v0, p1, v1}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :pswitch_1f
    iget-object v1, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_21
    check-cast p1, LX/FdL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/E1A;

    invoke-virtual {v0}, LX/E1A;->A01()V

    const/4 v1, 0x6

    new-instance v0, LX/FdP;

    invoke-direct {v0, p1, v1}, LX/FdP;-><init>(LX/FdL;I)V

    return-object v0

    :pswitch_22
    check-cast p1, LX/FdL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/E1A;

    invoke-virtual {v0}, LX/E1A;->A01()V

    const/4 v1, 0x5

    new-instance v0, LX/FdP;

    invoke-direct {v0, p1, v1}, LX/FdP;-><init>(LX/FdL;I)V

    return-object v0

    :pswitch_23
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v2, LX/E14;

    invoke-virtual {v2}, LX/E14;->A03()V

    const/4 v1, 0x7

    new-instance v0, LX/FdQ;

    invoke-direct {v0, p1, v2, v1}, LX/FdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_24
    check-cast p1, LX/FdL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A02()V

    const/4 v1, 0x3

    new-instance v0, LX/FdP;

    invoke-direct {v0, p1, v1}, LX/FdP;-><init>(LX/FdL;I)V

    return-object v0

    :pswitch_25
    check-cast p1, LX/FdL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A02()V

    const/4 v1, 0x2

    new-instance v0, LX/FdP;

    invoke-direct {v0, p1, v1}, LX/FdP;-><init>(LX/FdL;I)V

    return-object v0

    :pswitch_26
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v2, LX/E14;

    invoke-virtual {v2}, LX/E14;->A03()V

    const/4 v1, 0x6

    new-instance v0, LX/FdQ;

    invoke-direct {v0, p1, v2, v1}, LX/FdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v2, LX/EjQ;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/EjQ;->A01:Z

    const/16 v1, 0x10

    new-instance v0, LX/Fbo;

    invoke-direct {v0, v2, v1}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_28
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v1, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A04:LX/3F1;

    iput-object v4, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A03:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "permissions/scopes/schedule/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_29
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GWL;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/FdQ;

    invoke-direct {v0, p1, v2, v1}, LX/FdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E:Z

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L(Z)V

    const/4 v1, 0x4

    new-instance v0, LX/FdQ;

    invoke-direct {v0, p1, v2, v1}, LX/FdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2b
    iget-object v2, p0, LX/GWL;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/Fbo;

    invoke-direct {v0, v2, v1}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/GWL;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/Fbo;

    invoke-direct {v0, v2, v1}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2d
    check-cast p1, LX/F7c;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/FvK;

    invoke-direct {v3, p1}, LX/FvK;-><init>(LX/F7c;)V

    iget-object v2, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gmp;

    invoke-interface {v2, v3}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-interface {v2, v3}, LX/Gmp;->AuY(LX/Giv;)V

    return-object v0

    :cond_7
    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQI;

    iget-object v0, v0, LX/QQI;->A02:LX/SWU;

    invoke-interface {v0}, LX/SWU;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/GWL;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1e
        :pswitch_1d
        :pswitch_33
        :pswitch_1c
        :pswitch_33
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_18
        :pswitch_32
        :pswitch_17
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_1f
        :pswitch_1a
        :pswitch_0
        :pswitch_1f
        :pswitch_1f
        :pswitch_30
        :pswitch_30
        :pswitch_13
        :pswitch_12
        :pswitch_19
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_2f
        :pswitch_2f
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_2e
        :pswitch_2e
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2d
        :pswitch_7
        :pswitch_6
        :pswitch_2c
        :pswitch_2b
        :pswitch_9
        :pswitch_9
        :pswitch_2a
        :pswitch_29
        :pswitch_5
        :pswitch_28
        :pswitch_27
        :pswitch_4
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_3
        :pswitch_20
        :pswitch_2
        :pswitch_20
        :pswitch_1
    .end packed-switch
.end method
