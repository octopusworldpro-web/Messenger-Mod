.class public final Lcom/facebook/dialtone/plugins/messenger/messageattachment/DialtoneMessageAttachment;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)LX/CCP;
    .locals 2

    invoke-static {p1, p2, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CCP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CCP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/CCP;->A02:LX/Bib;

    iput-object p0, v1, LX/CCP;->A00:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
