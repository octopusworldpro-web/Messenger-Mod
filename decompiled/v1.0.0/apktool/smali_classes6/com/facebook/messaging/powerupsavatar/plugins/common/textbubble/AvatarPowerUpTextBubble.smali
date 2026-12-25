.class public final Lcom/facebook/messaging/powerupsavatar/plugins/common/textbubble/AvatarPowerUpTextBubble;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8dn;LX/Bib;)LX/1Rh;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x140b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bkg;

    invoke-static {p2}, LX/Bkg;->A00(LX/Bib;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p2}, LX/Bkg;->A03(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/CBo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CBo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/CBo;->A01:LX/8dn;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v1, p2}, LX/Bkg;->A05(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/CBp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CBp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/CBp;->A01:LX/8dn;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p2}, LX/Bkg;->A02(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/CDn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CDn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/CDn;->A01:LX/8dn;

    iput-object v2, v1, LX/CDn;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p2}, LX/Bkg;->A04(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/CBA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CBA;->A00:LX/8dn;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method
