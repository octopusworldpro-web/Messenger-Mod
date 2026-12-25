.class public final LX/ElJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(LX/PTU;)LX/EkE;
    .locals 3

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/EkE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/EkE;->A00:LX/0bk;

    const v0, 0x18057

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/EkE;->A04:LX/13Y;

    const v0, 0x18026

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EJN;

    iput-object v0, v2, LX/EkE;->A03:LX/EJN;

    const/4 v1, 0x4

    new-instance v0, LX/SgV;

    invoke-direct {v0, p1, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/FhD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FhD;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/EkE;->A02:LX/FhD;

    new-instance v0, LX/FhC;

    invoke-direct {v0, v2, p1}, LX/FhC;-><init>(LX/EkE;LX/PTU;)V

    iput-object v0, v2, LX/EkE;->A01:LX/Gmo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
