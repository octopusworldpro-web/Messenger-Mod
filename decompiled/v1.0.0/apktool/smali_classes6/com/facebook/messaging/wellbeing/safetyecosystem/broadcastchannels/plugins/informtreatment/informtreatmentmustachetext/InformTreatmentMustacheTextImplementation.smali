.class public final Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Bq2;

.field public A04:LX/Bib;


# virtual methods
.method public final A00(LX/1HM;)LX/2Ky;
    .locals 6

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;->A03:LX/Bq2;

    iget-object v2, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;->A04:LX/Bib;

    const/4 v1, 0x4

    new-instance v0, LX/fEt;

    invoke-direct {v0, p0, v1}, LX/fEt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CEI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CEI;->A00:LX/Bq2;

    iput-object v2, v1, LX/CEI;->A01:LX/Bib;

    iput-object v0, v1, LX/CEI;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
