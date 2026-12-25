.class public final LX/Kvc;
.super LX/RpY;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Bundle;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/LHS;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/facebook/user/model/User;

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/Kvc;->A00:Landroid/content/Context;

    const/4 v0, 0x4

    new-instance v3, LX/MFJ;

    invoke-direct {v3, p1, p0, v0}, LX/MFJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f1b0297

    const v1, 0x7f190238

    const v0, 0x7f144692

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1, v5}, LX/9oe;->A00(Landroid/graphics/drawable/Drawable;LX/MeC;Ljava/lang/CharSequence;II)LX/9oe;

    move-result-object v4

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    iget-object v0, p0, LX/Kvc;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, LX/LtJ;->A00:J

    iget-object v0, p0, LX/Kvc;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Kvc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/8o6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8o6;->A00:LX/Sfj;

    iput-object v0, v1, LX/8o6;->A01:LX/2ue;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/LtJ;->A04:LX/VZU;

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/LtJ;->A02:LX/BPo;

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v3, LX/LtJ;->A07:LX/8jt;

    invoke-static {v3, v4}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    const/16 v0, 0x22

    invoke-static {v3, p1, p0, v0}, LX/LtJ;->A04(LX/LtJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
