.class public final Lcom/facebook/messaging/communitymessaging/plugins/threadview/multireactionnux/MultiReactionNuxImplementation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/Bq2;LX/Bib;)LX/2Ky;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, p3, p2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x140df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x1412c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    new-instance v0, LX/UJF;

    invoke-direct {v0, v1, p3}, LX/UJF;-><init>(LX/13Y;LX/Bib;)V

    new-instance v1, LX/CEB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CEB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/CEB;->A01:LX/Bq2;

    iput-object v0, v1, LX/CEB;->A02:LX/UJF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v2, v4}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
