.class public final LX/Kqv;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/payments/checkout/errors/model/PaymentsError;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PaymentsErrorComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/KeN;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/Kqv;

    invoke-direct {v3}, LX/Kqv;-><init>()V

    new-instance v2, LX/KeN;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "paymentsError"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/KeN;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/KeN;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/KeN;->A01:LX/Kqv;

    iput-object p0, v2, LX/KeN;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 6

    iget-object v4, p0, LX/Kqv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Kqv;->A01:Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A03:LX/Zx5;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    const v0, 0x7f1b0181

    invoke-virtual {v1, v0}, LX/2Lb;->A29(I)V

    invoke-virtual {v1}, LX/3G4;->A0H()V

    sget-object v0, LX/1y3;->A1F:LX/1y3;

    invoke-static {v0, p1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2Lb;->A00:LX/2La;

    :cond_0
    invoke-virtual {v3, v0}, LX/2rp;->A2B(LX/1HM;)V

    iget-object v5, v2, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A06:Ljava/lang/String;

    invoke-static {p1}, LX/lGk;->A08(LX/1Wa;)LX/lGI;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/lGI;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v1, LX/lGI;->A00:LX/lGk;

    iput-object v5, v0, LX/lGk;->A06:Ljava/lang/CharSequence;

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, LX/lGI;->A28(I)V

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, LX/3G4;->A1F(I)V

    invoke-virtual {v1}, LX/lGI;->A27()LX/lGk;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2rp;->A2B(LX/1HM;)V

    iget-object v1, v2, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A05:Ljava/lang/String;

    invoke-static {p1}, LX/lGk;->A08(LX/1Wa;)LX/lGI;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/lGI;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, LX/lGI;->A00:LX/lGk;

    iput-object v1, v0, LX/lGk;->A06:Ljava/lang/CharSequence;

    const/16 v0, 0x88

    invoke-virtual {v2, v0}, LX/lGI;->A28(I)V

    const v1, 0x7f1a001b

    invoke-virtual {v2, v1}, LX/3G4;->A1F(I)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v2, v0, v1}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v2}, LX/lGI;->A27()LX/lGk;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2rp;->A2B(LX/1HM;)V

    sget-object v0, LX/2LD;->A05:LX/2LD;

    invoke-virtual {v3, v0, v1}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v3, v1}, LX/3G4;->A1F(I)V

    invoke-static {v3, p1}, LX/KDE;->A0F(LX/3G4;LX/1Wa;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method
