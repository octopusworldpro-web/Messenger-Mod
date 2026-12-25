.class public final LX/Lor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/Xqs;

.field public A03:LX/LWN;

.field public A04:LX/Mff;

.field public A05:LX/MAL;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/Mff;Lkotlin/jvm/functions/Function0;)LX/Lor;
    .locals 5

    new-instance v4, LX/LWN;

    invoke-direct {v4, p1}, LX/LWN;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x86

    new-instance v3, LX/DwA;

    invoke-direct {v3, v0}, LX/DwA;-><init>(I)V

    const/16 v1, 0x87

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    new-instance v2, LX/Lor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/Lor;->A04:LX/Mff;

    iput-object v4, v2, LX/Lor;->A03:LX/LWN;

    iput-object v3, v2, LX/Lor;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/Lor;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/Lor;->A01:Landroid/os/Handler;

    const/4 v1, 0x6

    new-instance v0, LX/MAL;

    invoke-direct {v0, v2, v1}, LX/MAL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Lor;->A05:LX/MAL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/Lor;Ljava/lang/Throwable;J)V
    .locals 3

    iget-wide v1, p0, LX/Lor;->A00:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    const-string v1, "OmnipickerGroupChatPhotoFlow"

    if-eqz v0, :cond_2

    const-string v0, "Creation screen photo upload timed out after 30000ms"

    :goto_0
    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/Lor;->A02:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Lor;->A02:LX/Xqs;

    iget-object v0, p0, LX/Lor;->A04:LX/Mff;

    invoke-interface {v0}, LX/Mff;->B3D()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/Mff;->Cvx()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f14438e

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14438d

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f14438c

    sget-object v0, LX/Lvx;->A00:LX/Lvx;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Creation screen photo upload failed"

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-wide v2, p0, LX/Lor;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Lor;->A00:J

    iget-object v0, p0, LX/Lor;->A02:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Lor;->A02:LX/Xqs;

    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/Lor;->A04:LX/Mff;

    invoke-interface {v0}, LX/Mff;->Cvy()LX/0Wk;

    move-result-object v1

    const-string v0, "pick_media_operation"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Lor;->A05:LX/MAL;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A08:LX/SYG;

    :cond_0
    return-void
.end method

.method public final A04(Landroid/net/Uri;)V
    .locals 9

    const/4 v3, 0x0

    move-object v8, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v6, p0, LX/Lor;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, p0, LX/Lor;->A00:J

    iget-object v0, p0, LX/Lor;->A04:LX/Mff;

    invoke-interface {v0}, LX/Mff;->B3D()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/Lor;->A02:LX/Xqs;

    if-nez v0, :cond_0

    new-instance v1, LX/RJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f14438f

    invoke-virtual {v1, v2, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    iput-object v0, p0, LX/Lor;->A02:LX/Xqs;

    :cond_0
    invoke-virtual {v0}, LX/Xqs;->AWX()V

    :cond_1
    iget-object v5, p0, LX/Lor;->A03:LX/LWN;

    new-instance v4, LX/9uj;

    invoke-direct {v4}, LX/9uj;-><init>()V

    iput-object p1, v4, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A08:LX/6qh;

    iput-object v0, v4, LX/9uj;->A0R:LX/6qh;

    sget-object v0, LX/9ul;->A03:LX/9ul;

    iput-object v0, v4, LX/9uj;->A0O:LX/9ul;

    sget-object v2, LX/9un;->A0f:LX/9un;

    sget-object v1, LX/9uo;->A07:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v2, v1}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v0, v4, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    new-instance v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v2, v4}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v0, v5, LX/LWN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0xc4e1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G6;

    invoke-interface {v0, v2, v3}, LX/8G6;->Gf6(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v0, p0, LX/Lor;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x7530

    invoke-static {v3, v2, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v5, 0x2

    new-instance v4, LX/JVa;

    invoke-direct/range {v4 .. v9}, LX/JVa;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lor;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v4, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final A05(LX/Qj1;)V
    .locals 11

    iget-object v0, p0, LX/Lor;->A04:LX/Mff;

    invoke-interface {v0}, LX/Mff;->Cvy()LX/0Wk;

    move-result-object v2

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "OmnipickerGroupChatPhotoFlow"

    const-string v0, "Ignoring creation screen photo picker launch after state save"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x3e8

    new-instance v3, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    move v6, v5

    move v8, v7

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;-><init>(ZIIII)V

    const/4 v8, 0x0

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    new-instance v5, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    move-object v7, p1

    move-object v6, v3

    move v10, v4

    invoke-direct/range {v5 .. v10}, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;-><init>(Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;LX/Qj1;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-static {v5}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A03(Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;)Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    move-result-object v1

    iget-object v0, p0, LX/Lor;->A05:LX/MAL;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A08:LX/SYG;

    const-string v0, "pick_media_operation"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
