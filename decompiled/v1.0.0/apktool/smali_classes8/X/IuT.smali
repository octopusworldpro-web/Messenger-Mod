.class public final LX/IuT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/lPJ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Delta"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/lPJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/lPJ;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/lPJ;->A03:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/lPJ;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/lPJ;->A04:LX/1lm;

    iput-object p1, v1, LX/lPJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/IuT;->A00:LX/lPJ;

    return-void

    :cond_0
    invoke-static {p2}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
