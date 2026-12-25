.class public final LX/J4o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmx;Z)LX/J1N;
    .locals 3

    new-instance v2, LX/J1N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/J1N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p2, v2, LX/J1N;->A06:Z

    iput-object p1, v2, LX/J1N;->A03:LX/Jmx;

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/J1N;->A01:LX/13Y;

    const/16 v0, 0x415c

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/J1N;->A02:LX/13Y;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x5a

    invoke-static {v1, v2, v0}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/J1N;->A05:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
