.class public final LX/M7B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MnA;


# instance fields
.field public final synthetic A00:LX/KMY;


# direct methods
.method public constructor <init>(LX/KMY;)V
    .locals 0

    iput-object p1, p0, LX/M7B;->A00:LX/KMY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FR1(Ljava/lang/Object;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xe5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/M7B;->A00:LX/KMY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KMY;->A03:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    iget-object v0, v1, LX/KMY;->A01:LX/MfH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MfH;->Fmz()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/M7B;->A00:LX/KMY;

    invoke-static {v0}, LX/KMY;->A01(LX/KMY;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/M7B;->A00:LX/KMY;

    check-cast p1, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    iput-object p1, v0, LX/KMY;->A03:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    iget-object v0, v0, LX/KMY;->A01:LX/MfH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/MfH;->Ez0(Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;)V

    goto :goto_0
.end method

.method public FnK()V
    .locals 1

    iget-object v0, p0, LX/M7B;->A00:LX/KMY;

    iget-object v0, v0, LX/KMY;->A01:LX/MfH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MfH;->FnM()V

    :cond_0
    return-void
.end method
