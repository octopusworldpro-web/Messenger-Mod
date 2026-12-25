.class public final LX/Lk8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdv;LX/Mdw;Lcom/google/common/collect/ImmutableList;IZ)LX/KyX;
    .locals 3

    sget v0, LX/9aV;->A00:I

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/KyX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/KyX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v2, LX/KyX;->A01:Landroid/content/Context;

    iput-object p4, v2, LX/KyX;->A0B:Lcom/google/common/collect/ImmutableList;

    iput p5, v2, LX/KyX;->A00:I

    iput-object p2, v2, LX/KyX;->A08:LX/Mdv;

    iput-object p3, v2, LX/KyX;->A09:LX/Mdw;

    iput-boolean p6, v2, LX/KyX;->A0C:Z

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/KyX;->A07:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/KyX;->A06:LX/13Y;

    invoke-interface {p2}, LX/Mdv;->CUo()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/KyX;->A0A:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x4

    new-instance v0, LX/LzU;

    invoke-direct {v0, v2, v1}, LX/LzU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/KyX;->A03:LX/Ybg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
