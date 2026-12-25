.class public final LX/MAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MAL;->$t:I

    iput-object p1, p0, LX/MAL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyU()V
    .locals 2

    iget v0, p0, LX/MAL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/MAL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/MAL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A09(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Z)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/MAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/LoG;

    invoke-virtual {v0}, LX/LoG;->A01()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FSd(Ljava/util/List;)V
    .locals 11

    iget v0, p0, LX/MAL;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p0, LX/MAL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;

    invoke-static {v0, v1}, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A1K(Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v2, 0x0

    iget-object v1, p0, LX/MAL;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMy;

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/KMy;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-boolean v2, v1, LX/KMy;->A0C:Z

    invoke-static {v1}, LX/KMy;->A06(LX/KMy;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MAL;->A00:Ljava/lang/Object;

    check-cast v1, LX/KND;

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/KND;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1}, LX/KND;->A02(LX/KND;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/MAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/KN2;

    invoke-static {v0, v1}, LX/KN2;->A02(LX/KN2;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/MAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5x;

    invoke-static {v0, v1}, LX/Q5x;->A04(LX/Q5x;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/MAL;->A00:Ljava/lang/Object;

    check-cast v3, LX/LoG;

    invoke-virtual {v3}, LX/LoG;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/LoG;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/LoG;->A00(LX/LoG;)Z

    move-result v0

    iget-object v1, v3, LX/LoG;->A00:LX/KN0;

    if-eqz v0, :cond_1

    iput-object v2, v1, LX/KN0;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v3, LX/LoG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/KN0;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/KN0;->A0C(LX/KN0;)V

    return-void

    :cond_1
    sget v0, LX/KN0;->A0z:I

    iget-object v1, v1, LX/KN0;->A06:LX/Lrh;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/LoG;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/Lrh;->A04(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, p0, LX/MAL;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v0, v10, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, v10, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0B:LX/0T4;

    invoke-static {v2}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iget-boolean v0, v0, LX/KIp;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iget-object v0, v0, LX/KIp;->A01:LX/LDU;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v3, :cond_2

    const/4 v0, 0x1

    invoke-static {v10, v0}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A09(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Z)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/MAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lor;

    invoke-virtual {v0, v1}, LX/Lor;->A04(Landroid/net/Uri;)V

    return-void

    :cond_2
    const-string v5, "media_picked"

    invoke-static {v10}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A03(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, v10, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0A:LX/13Y;

    invoke-static {v4}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    invoke-interface {v4, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_3
    invoke-static {v10, v3}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A05(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    const/16 v0, 0x10d

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A03(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, v10, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0A:LX/13Y;

    invoke-static {v4}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    invoke-interface {v4, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_4
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, v10, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "upload"

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dy7;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq v1, v0, :cond_5

    const-string v0, "Only photo type is supported"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v4, LX/Qhl;

    invoke-direct {v4, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v6, 0x4

    new-instance v5, LX/Y7o;

    invoke-direct/range {v5 .. v10}, LX/Y7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    new-instance v4, LX/LDU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/LDU;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, v4, LX/LDU;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v9, v4, LX/LDU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iput-object v4, v0, LX/KIp;->A01:LX/LDU;

    iget-object v2, v4, LX/LDU;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v0, 0x14

    new-instance v1, LX/MOc;

    invoke-direct {v1, v4, v10, v0}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A08:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_5
    const v0, 0x2001e

    :try_start_0
    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEk;

    iget-object v4, v0, LX/KEk;->A01:LX/YoF;

    const-wide v0, 0x10101b100291dd3L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, v6, LX/dy7;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iget-object v5, v0, LX/6OY;->A00:LX/6Oj;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    :try_start_1
    iget-object v0, v6, LX/dy7;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f5I;

    invoke-direct {v0, v5, v6, v3, v4}, LX/f5I;-><init>(LX/fOC;LX/dy7;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_6
    :try_start_2
    iget-object v1, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, 0x2ff57c

    if-eq v4, v0, :cond_7

    const v0, 0x38b73479

    if-ne v4, v0, :cond_9

    goto :goto_1

    :cond_7
    const-string v0, "file"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    goto :goto_3

    :cond_8
    const-string v0, "File URI path is required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported photo URI scheme: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_2

    :goto_1
    const-string v0, "content"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/dy7;->A00:Landroid/content/ContentResolver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-nez v4, :cond_a

    const-string v0, "Unable to open content URI: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_a
    :goto_3
    iget-object v1, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-nez v1, :cond_b

    const/16 v0, 0x163

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_b
    iget-object v0, v6, LX/dy7;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iget-object v0, v0, LX/6OY;->A00:LX/6Oj;

    new-instance v5, LX/e5x;

    invoke-direct {v5, v0, v6, v4, v1}, LX/e5x;-><init>(LX/fOC;LX/dy7;Ljava/io/InputStream;Ljava/lang/String;)V

    iget-object v4, v5, LX/e5x;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/epi;

    invoke-direct {v0, v5}, LX/epi;-><init>(LX/e5x;)V

    invoke-virtual {v4, v0}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    :try_start_3
    iget-object v0, v5, LX/e5x;->A0C:LX/dy7;

    iget-object v0, v0, LX/dy7;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/epj;

    invoke-direct {v0, v5}, LX/epj;-><init>(LX/e5x;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v0}, LX/e5x;->A01(LX/e5x;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    new-instance v4, LX/Qhl;

    invoke-direct {v4, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 9

    iget v0, p0, LX/MAL;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MAL;->A00:Ljava/lang/Object;

    check-cast v4, LX/LoG;

    invoke-virtual {v4}, LX/LoG;->A02()Z

    move-result v0

    invoke-virtual {v4}, LX/LoG;->A01()V

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/LoG;->A00:LX/KN0;

    const-string v2, "picker"

    sget v0, LX/KN0;->A0z:I

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ChannelEditingFragment"

    const/16 v0, 0x322

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/LoG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/KN0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v3, LX/KN0;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/KN0;->A0G(LX/KN0;)V

    return-void

    :cond_1
    const-string v0, "none"

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/MAL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;

    const-string v6, "media_pick"

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-boolean v0, v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0B:LX/0T4;

    invoke-static {v2}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iget-boolean v0, v0, LX/KIp;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iput-boolean v4, v0, LX/KIp;->A02:Z

    invoke-static {v2}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iget-object v1, v0, LX/KIp;->A01:LX/LDU;

    invoke-static {v2}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iput-object v5, v0, LX/KIp;->A01:LX/LDU;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/LDU;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    const-string v0, "system_cancelled"

    invoke-static {v3, v0}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A06(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, LX/0B9;->A1Z()V

    return-void

    :cond_3
    invoke-static {v3, v6, p1}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A07(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v6, p1}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A08(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GsB;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141363

    invoke-virtual {v2, v1, v0}, LX/GsB;->A00(Landroid/content/Context;I)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v1, "channel_image_pick_photo"

    const-string v0, "Channel photo picker failed"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_0

    const v0, 0xc25c

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141cca

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/LvC;->A00:LX/LvC;

    const/4 v8, -0x1

    new-instance v3, LX/LsQ;

    invoke-direct/range {v3 .. v8}, LX/LsQ;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/6yT;->A03(LX/LsQ;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "OmnipickerGroupChatPhotoFlow"

    const-string v0, "Failed to pick a creation screen photo"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/MAL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
