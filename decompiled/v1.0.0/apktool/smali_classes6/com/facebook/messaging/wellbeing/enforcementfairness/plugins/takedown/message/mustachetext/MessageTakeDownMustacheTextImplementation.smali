.class public final Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/DD1;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/Bib;

.field public final A04:LX/Bq2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p4, p3, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;->A03:LX/Bib;

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;->A04:LX/Bq2;

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;->A01:Landroid/content/Context;

    new-instance v0, LX/DD1;

    invoke-direct {v0, p0}, LX/DD1;-><init>(Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;->A00:LX/DD1;

    return-void
.end method


# virtual methods
.method public final A00(LX/1HM;)LX/2Ky;
    .locals 7

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;->A04:LX/Bq2;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;->A03:LX/Bib;

    iget-boolean v3, v0, LX/Bib;->A0d:Z

    const/4 v1, 0x2

    new-instance v0, LX/Dof;

    invoke-direct {v0, p0, v1}, LX/Dof;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/CEG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CEG;->A00:LX/Bq2;

    iput-boolean v3, v1, LX/CEG;->A02:Z

    iput-object v0, v1, LX/CEG;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v5, v2}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
