.class public final LX/LdT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40413

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LdT;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/user/model/User;LX/1Cr;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A1l:Z

    if-nez v0, :cond_6

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A2G:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/LdT;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A1o:Z

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A0E()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-eq p3, v0, :cond_0

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    const/4 v2, 0x0

    if-ne p3, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A1z:Z

    if-nez v0, :cond_2

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A2D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A1h:Z

    if-nez v0, :cond_7

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A1p:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_7

    :cond_4
    const/4 v0, 0x1

    :goto_0
    if-nez v2, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, p2, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x42

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    return v3

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
