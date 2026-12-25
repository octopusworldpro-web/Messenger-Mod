.class public final LX/KIr;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:LX/2JI;

.field public A02:LX/13Y;

.field public A03:LX/0T4;

.field public A04:LX/0T4;

.field public A05:LX/0T4;

.field public A06:LX/0T4;


# direct methods
.method public static final A00(LX/KIr;)LX/2Hp;
    .locals 0

    iget-object p0, p0, LX/KIr;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2Hp;

    return-object p0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/KIr;->A00(LX/KIr;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/KIr;->A00:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/L4F;->A03:LX/L4F;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, LX/KIr;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LXm;

    iget-object v1, v2, LX/LXm;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x2c6510a0

    iget v3, v2, LX/LXm;->A00:I

    invoke-interface {v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz p4, :cond_0

    const-string v1, "gallery"

    :goto_0
    const/16 v0, 0x99

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/KIr;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UFu;

    new-instance v3, LX/LeF;

    invoke-direct {v3, p1, p3, p0}, LX/LeF;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/KIr;)V

    sget-object v2, LX/9uo;->A02:LX/9uo;

    new-instance v5, LX/9uj;

    invoke-direct {v5}, LX/9uj;-><init>()V

    iput-object p2, v5, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A08:LX/6qh;

    iput-object v0, v5, LX/9uj;->A0R:LX/6qh;

    sget-object v0, LX/9ul;->A03:LX/9ul;

    iput-object v0, v5, LX/9uj;->A0O:LX/9ul;

    sget-object v1, LX/9un;->A0f:LX/9un;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v1, v2}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v0, v5, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    new-instance v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v2, v5}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    const v0, 0xc4e1

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8G6;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/8G6;->Gf6(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/MOb;

    invoke-direct {v1, v3, v0}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/UFu;->A00:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    const-string v1, "camera"

    goto :goto_0
.end method
