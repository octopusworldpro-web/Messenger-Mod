.class public final LX/GVT;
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

    iput p2, p0, LX/GVT;->$t:I

    iput-object p1, p0, LX/GVT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GVT;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/O6b;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    iget v1, p1, LX/O6b;->A00:I

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v3}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfs;

    invoke-static {v0}, LX/Nfs;->A04(LX/Nfs;)LX/OuU;

    move-result-object v1

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfv;

    iget-object v0, v0, LX/Nfv;->A03:LX/0T4;

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nfv;

    sget-object v0, LX/Oz1;->A00:LX/Oz1;

    invoke-static {v1, v0}, LX/Nfv;->A04(LX/Nfv;LX/PSF;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfv;

    iget-object v0, v0, LX/Nfv;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A03()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfq;

    iget-object v0, v0, LX/Nfq;->A01:LX/0T4;

    :goto_1
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A04()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfq;

    invoke-static {v0}, LX/Nfq;->A04(LX/Nfq;)LX/OuU;

    move-result-object v1

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfr;

    invoke-static {v0}, LX/Nfr;->A04(LX/Nfr;)LX/OuU;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/OuU;->A00(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v6, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    invoke-static {v6, v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;F)V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OnQ;

    iget-object v0, v0, LX/OnQ;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    iget-object v0, v0, LX/Aae;->A09:LX/Aaf;

    iget-wide v3, v0, LX/Aaf;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    const/4 v5, -0x1

    :cond_1
    invoke-static {v6, v3, v4, v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;DI)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/e9I;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/e9I;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/e9I;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v2, v0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToIsDedupeMapping:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LX/e9I;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_2
    iget-object v1, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v0, p1, LX/e9I;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$cleanupTempFileForJobId(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/DJu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/E1R;

    iget-object v0, v5, LX/E1R;->A04:LX/DJu;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/DJu;->A01:Ljava/lang/String;

    const-string v1, "all"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/DJu;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v5, LX/E1R;->A03:LX/RVd;

    sget-object v2, LX/EIt;->A04:LX/EIt;

    const/16 v1, 0x2e

    new-instance v0, LX/Slr;

    invoke-direct {v0, v4, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, LX/RVd;->A03(LX/EIt;LX/RVd;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iput-object p1, v5, LX/E1R;->A04:LX/DJu;

    iget-object v4, v5, LX/E1R;->A03:LX/RVd;

    iget-object v3, p1, LX/DJu;->A01:Ljava/lang/String;

    sget-object v2, LX/EIt;->A0K:LX/EIt;

    const/16 v1, 0x30

    new-instance v0, LX/Slr;

    invoke-direct {v0, v3, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v4, v0}, LX/RVd;->A03(LX/EIt;LX/RVd;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/E1R;->A02()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/voice/VoicePreviewPlayer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const v1, 0x17e533a5

    invoke-static {v0}, LX/DKi;->A00(Ljava/lang/Integer;)S

    move-result v0

    invoke-static {v1, v0}, LX/DSD;->A01(IS)V

    iget-object v0, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/voice/VoicePreviewPlayer;->A02:LX/XJN;

    iget-object v0, v0, LX/XJN;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v6, LX/E6S;

    iget-object v0, v6, LX/Fj5;->A04:LX/Gmk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v5

    if-eqz v5, :cond_0

    iget v4, v6, LX/E6S;->A00:I

    iget-boolean v8, v6, LX/E6S;->A0F:Z

    if-nez v8, :cond_4

    :try_start_0
    invoke-virtual {v5}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    invoke-virtual {v5}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4Q;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v0, LX/Fhi;

    invoke-direct {v0, v6, v5, v4}, LX/Fhi;-><init>(LX/E6S;LX/E6y;I)V

    invoke-virtual {v2, v0, v1}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error evaluating sticky-header JS"

    const-string v0, "IabWebsiteLayoutController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    iget-boolean v0, v6, LX/E6S;->A0D:Z

    if-nez v0, :cond_8

    if-nez v8, :cond_5

    iget-boolean v0, v6, LX/E6S;->A0I:Z

    if-eqz v0, :cond_8

    :cond_5
    const/4 v3, 0x1

    :goto_4
    iget-boolean v0, v6, LX/E6S;->A0C:Z

    if-eqz v0, :cond_6

    if-eqz v8, :cond_6

    iget-boolean v0, v6, LX/E6S;->A0G:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    if-nez v3, :cond_9

    if-nez v2, :cond_9

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    iget-object v0, v6, LX/E6S;->A02:Landroid/os/Handler;

    new-instance v1, LX/FKw;

    invoke-direct {v1, v0, v3, v2}, LX/FKw;-><init>(Landroid/os/Handler;ZZ)V

    if-eqz v3, :cond_a

    invoke-static {v1, v6, v5, v4, v7}, LX/E6S;->A02(LX/FKw;LX/E6S;LX/E6y;IZ)V

    :cond_a
    if-eqz v2, :cond_0

    iget-boolean v0, v1, LX/FKw;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/FKw;->A00:Z

    iget-boolean v0, v1, LX/FKw;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/FKw;->A00(LX/FKw;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v0, LX/FPF;

    iget-object v0, v0, LX/FPF;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U1X;

    iget-object v0, v1, LX/U1X;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/U1X;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    iget-object v0, v1, LX/U1X;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/E4x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/E4x;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/E4x;->A00:Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    :try_start_3
    iget-object v2, v1, LX/U1X;->A01:LX/Dwq;

    const/4 v1, 0x5

    new-instance v0, LX/Fhu;

    invoke-direct {v0, v3, v3, v1}, LX/Fhu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "OnScrollEndHandler"

    const-string v0, "Failed to inject removeListeners for onScrollEnd"

    goto/16 :goto_5

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v0, LX/FPF;

    iget-object v0, v0, LX/FPF;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U1X;

    iget-object v0, v1, LX/U1X;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/U1X;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_6

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v0, LX/FPF;

    iget-object v0, v0, LX/FPF;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F8f;

    invoke-virtual {v0, p1}, LX/F8f;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v0, LX/FPF;

    iget-object v0, v0, LX/FPF;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F8f;

    iget-object v0, v1, LX/F8f;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/F8f;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_6

    :pswitch_10
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v0, LX/FPF;

    iget-object v0, v0, LX/FPF;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U2K;

    iget-object v0, v1, LX/U2K;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/U2K;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_4
    iget-object v0, v1, LX/U2K;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/E4x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/E4x;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/E4x;->A00:Landroid/content/Context;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    :try_start_5
    iget-object v2, v1, LX/U2K;->A02:LX/Dwq;

    const/4 v1, 0x4

    new-instance v0, LX/Fhu;

    invoke-direct {v0, v3, v3, v1}, LX/Fhu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "OnClickHandler"

    const-string v0, "Failed to inject removeListeners for onClick"

    :goto_5
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v0, LX/FPF;

    iget-object v0, v0, LX/FPF;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U2K;

    iget-object v0, v1, LX/U2K;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/U2K;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_6
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v1, LX/E6o;

    invoke-static {v1}, LX/E6o;->A05(LX/E6o;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/E6o;->A03(LX/E6o;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v2, LX/E6o;

    invoke-static {v2}, LX/E6o;->A05(LX/E6o;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v2, LX/E6o;->A0I:Z

    if-eqz v1, :cond_b

    invoke-static {v2, p1}, LX/E6o;->A03(LX/E6o;Ljava/lang/String;)V

    :cond_b
    iget-boolean v0, v2, LX/E6o;->A0Q:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/E6o;->A03:LX/F91;

    invoke-virtual {v0}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/E6o;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FVO;

    iget-object v0, v2, LX/Fj5;->A04:LX/Gmk;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/E6y;->A0G:LX/FPF;

    :goto_7
    invoke-virtual {v1, v0}, LX/FVO;->A04(LX/FPF;)V

    :cond_c
    iput-boolean v3, v2, LX/E6o;->A0Q:Z

    iget-object v0, v2, LX/E6o;->A03:LX/F91;

    invoke-virtual {v0}, LX/F91;->A02()V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v3, LX/E6o;

    invoke-static {v3}, LX/E6o;->A05(LX/E6o;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-boolean v0, v3, LX/E6o;->A0R:Z

    if-eqz v0, :cond_14

    iget-object v2, v3, LX/E6o;->A03:LX/F91;

    invoke-virtual {v2}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, v3, LX/E6o;->A03:LX/F91;

    invoke-static {v0}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v2, v0}, LX/F91;->A04(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/F91;->A02()V

    :cond_e
    :goto_8
    iget-boolean v0, v3, LX/E6o;->A0I:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/E6o;->A03:LX/F91;

    invoke-virtual {v0}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/E6o;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FVO;

    iget-object v0, v3, LX/Fj5;->A04:LX/Gmk;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/E6y;->A0G:LX/FPF;

    :goto_9
    invoke-virtual {v1, v0}, LX/FVO;->A04(LX/FPF;)V

    :cond_f
    iget-object v0, v3, LX/E6o;->A03:LX/F91;

    invoke-virtual {v0}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/E6o;->A02:LX/Eie;

    iget-object v0, v0, LX/Eie;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/E6o;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_0

    sget-object v0, LX/F91;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/E6o;->A03:LX/F91;

    invoke-virtual {v0, v5, v1}, LX/F91;->A07(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_a
    iget-object v0, v3, LX/E6o;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-boolean v4, v3, LX/E6o;->A0N:Z

    iput-object v1, v3, LX/E6o;->A08:Ljava/lang/String;

    iput-boolean v4, v3, LX/E6o;->A0O:Z

    invoke-static {v3, v1}, LX/E6o;->A02(LX/E6o;Ljava/lang/String;)V

    :goto_b
    invoke-static {v5, v3}, LX/E6o;->A00(Landroid/net/Uri;LX/E6o;)V

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/F91;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_b

    :cond_11
    if-eqz v1, :cond_15

    goto :goto_a

    :cond_12
    move-object v0, v2

    goto :goto_9

    :cond_13
    invoke-virtual {v2, v0}, LX/F91;->A04(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/E6o;->A0Q:Z

    goto :goto_8

    :cond_14
    iget-object v0, v3, LX/E6o;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wd;

    if-eqz v1, :cond_e

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/E6o;->A03:LX/F91;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/F91;->A04(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/F91;->A02()V

    goto/16 :goto_8

    :cond_15
    iget-object v0, v3, LX/E6o;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {v5, v3}, LX/E6o;->A00(Landroid/net/Uri;LX/E6o;)V

    iput-boolean v4, v3, LX/E6o;->A0N:Z

    iput-object v2, v3, LX/E6o;->A08:Ljava/lang/String;

    iput-boolean v4, v3, LX/E6o;->A0O:Z

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v0, LX/GlV;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/GlV;->FaZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v0, LX/FiZ;

    iget-object v0, v0, LX/FiZ;->A08:LX/Gmk;

    goto :goto_c

    :pswitch_17
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/GVT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fib;

    iget-object v0, v0, LX/Fib;->A04:LX/Gmk;

    :goto_c
    invoke-interface {v0, v1}, LX/Gmk;->BRM(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_17
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
