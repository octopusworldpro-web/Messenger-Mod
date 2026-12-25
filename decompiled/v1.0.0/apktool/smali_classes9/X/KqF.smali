.class public final LX/KqF;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/8P1;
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

    const-string v0, "NTFDSToggleIconButtonComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 7

    iget-object v4, p0, LX/KqF;->A00:LX/Yip;

    iget-object v6, p0, LX/KqF;->A01:LX/8P1;

    const/4 v3, 0x0

    invoke-static {v3, p1, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x2e

    invoke-interface {v4, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/LLQ;->A00(LX/1Wa;Ljava/lang/String;)LX/LnC;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/KOR;

    invoke-direct {v2, p1}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/KOz;->A06:Ljava/lang/Integer;

    iput-boolean v5, v2, LX/KOz;->A08:Z

    iput-object v0, v2, LX/KOz;->A07:Ljava/lang/Integer;

    sget-object v0, LX/LQl;->A00:LX/LQl;

    iput-object v0, v2, LX/KOz;->A02:LX/LQl;

    iput-object v1, v2, LX/KOz;->A00:LX/LnC;

    const-class v1, LX/L5s;

    const/16 v0, 0x35

    const-string v5, ""

    invoke-static {v4, v1, v5, v0}, LX/KDE;->A0O(LX/Yip;Ljava/lang/Class;Ljava/lang/String;I)Lcom/google/common/base/Optional;

    move-result-object v1

    sget-object v0, LX/L5s;->A07:LX/L5s;

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/L5s;

    iput-object v0, v2, LX/KOz;->A01:LX/L5s;

    const/16 v1, 0x39

    invoke-interface {v4, v1, v3}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v2, LX/KOz;->A09:Z

    invoke-interface {v4, v1, v3}, LX/Yip;->getBoolean(IZ)Z

    move-result v1

    const/16 v0, 0x3e

    if-eqz v1, :cond_1

    const/16 v0, 0x3d

    :cond_1
    invoke-static {v4, v6, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v0

    invoke-static {v0}, LX/LLP;->A00(LX/Xd7;)LX/2Lz;

    move-result-object v0

    iput-object v0, v2, LX/KOz;->A03:LX/3E7;

    const/16 v0, 0x26

    invoke-interface {v4, v0, v5}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v5}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v1, v2, LX/KOz;->A04:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/KOz;->A05:Ljava/lang/CharSequence;

    const/16 v0, 0x2b

    invoke-interface {v4, v0, v3}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/KOz;->A08:Z

    const-string v0, "NTFDSToggleIconButtonComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    return-object v0
.end method
