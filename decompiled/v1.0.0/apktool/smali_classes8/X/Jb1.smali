.class public abstract LX/Jb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;)LX/Iph;
    .locals 3

    invoke-static {p2}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, LX/Iph;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/Iph;->A00:Landroid/content/Context;

    iput-object p1, v2, LX/Iph;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4516

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Iph;->A02:LX/13Y;

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Iph;->A07:LX/13Y;

    const/16 v0, 0x44a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Iph;->A06:LX/13Y;

    const/16 v0, 0x40

    new-instance v1, LX/ShW;

    invoke-direct {v1, v2, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/Iph;->A08:LX/0T4;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Iph;->A05:LX/13Y;

    const v0, 0xc106

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Iph;->A03:LX/13Y;

    const v0, 0x103ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Iph;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
