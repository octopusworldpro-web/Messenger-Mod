.class public final LX/Lk1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dkM;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)LX/LbQ;
    .locals 2

    new-instance v1, LX/LbQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/LbQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/LbQ;->A01:LX/dkM;

    iput-object p2, v1, LX/LbQ;->A04:Lcom/google/common/collect/ImmutableList;

    iput-boolean p4, v1, LX/LbQ;->A06:Z

    iput-object p3, v1, LX/LbQ;->A05:Ljava/lang/String;

    new-instance v0, LX/UNx;

    invoke-direct {v0}, LX/UNx;-><init>()V

    iput-object v0, v1, LX/LbQ;->A02:LX/UNx;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    iput-object v0, v1, LX/LbQ;->A03:LX/Vlz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
