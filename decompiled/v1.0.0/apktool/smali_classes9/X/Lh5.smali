.class public final LX/Lh5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2811e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lh5;->A01:LX/13Y;

    const v0, 0x20049

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lh5;->A00:LX/13Y;

    const v0, 0x143c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lh5;->A03:LX/13Y;

    const v0, 0x202c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lh5;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;LX/6qE;Ljava/lang/String;)V
    .locals 5

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p5, :cond_5

    iget-object v0, p5, LX/6qE;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v0, p5, LX/6qE;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    sget-object v4, LX/L7D;->A02:LX/L7D;

    :goto_0
    invoke-static {p4}, LX/KDA;->A0R(Lcom/facebook/user/model/User;)LX/1Bg;

    move-result-object v1

    sget-object v0, LX/L7D;->A02:LX/L7D;

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/1Bg;->A23:Z

    if-eqz p5, :cond_4

    iget-object v0, p5, LX/6qE;->A04:Ljava/lang/Long;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Bg;->A1D:Ljava/lang/String;

    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v0, p0, LX/Lh5;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz p5, :cond_3

    iget-object v0, p5, LX/6qE;->A04:Ljava/lang/Long;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p2, p3, v1, v0}, LX/Ltp;->A02(LX/L7D;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/KDA;->A0R(Lcom/facebook/user/model/User;)LX/1Bg;

    move-result-object v1

    iput-object v3, v1, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    const v0, 0x7f14318f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Bg;->A0v:Ljava/lang/String;

    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v2

    :cond_1
    iget-object v0, p0, LX/Lh5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LrU;

    invoke-virtual {v0, p3, p5, p6}, LX/LrU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6qE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1404f1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/Lh5;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RPz;

    invoke-virtual {v0, p1, p3, v2, v1}, LX/RPz;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    sget-object v4, LX/L7D;->A01:LX/L7D;

    goto :goto_0
.end method

.method public final A01(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    if-eqz p7, :cond_3

    sget-object v1, LX/L7D;->A02:LX/L7D;

    :goto_0
    invoke-static {p4}, LX/KDA;->A0R(Lcom/facebook/user/model/User;)LX/1Bg;

    move-result-object v2

    sget-object v0, LX/L7D;->A02:LX/L7D;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A23:Z

    iput-object p5, v2, LX/1Bg;->A1D:Ljava/lang/String;

    invoke-static {v2}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v0, p0, LX/Lh5;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-static {v1, p2, p3, v0, p5}, LX/Ltp;->A02(LX/L7D;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Lh5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LrU;

    invoke-static {v1}, LX/LrU;->A00(LX/LrU;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, p3, p8}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/LrU;->A00(LX/LrU;)LX/21c;

    invoke-static {}, LX/21c;->A05()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LX/Lh5;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RPz;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p3, v2, v0}, LX/RPz;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v1, LX/LrU;->A00:Landroid/content/Context;

    if-eqz p10, :cond_2

    const v0, 0x7f14424e

    :cond_1
    :goto_2
    invoke-static {v1, p6, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const v0, 0x7f1404f2

    if-eqz p9, :cond_1

    const v0, 0x7f144638

    goto :goto_2

    :cond_3
    sget-object v1, LX/L7D;->A01:LX/L7D;

    goto :goto_0
.end method
