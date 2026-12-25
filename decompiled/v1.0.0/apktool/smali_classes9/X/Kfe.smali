.class public final LX/Kfe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Yip;

.field public A01:LX/8P1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v1

    iget-object v4, p0, LX/Kfe;->A00:LX/Yip;

    const/16 v0, 0x31

    invoke-interface {v4, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/LLQ;->A00(LX/1Wa;Ljava/lang/String;)LX/LnC;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    new-instance v3, LX/KP5;

    invoke-direct {v3, v1}, LX/KP5;-><init>(LX/1Wa;)V

    iput-object v0, v3, LX/KP5;->A01:LX/LnC;

    const/16 v0, 0x37

    const-string v6, ""

    invoke-interface {v4, v0, v6}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/L5v;->valueOf(Ljava/lang/String;)LX/L5v;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iput-boolean v2, v3, LX/Lu4;->A00:Z

    const/4 v0, 0x0

    :cond_1
    iput-object v0, v3, LX/KP5;->A04:LX/L5v;

    const-class v1, LX/L7y;

    const/16 v0, 0x3a

    invoke-static {v4, v1, v6, v0}, LX/KDE;->A0O(LX/Yip;Ljava/lang/Class;Ljava/lang/String;I)Lcom/google/common/base/Optional;

    move-result-object v1

    sget-object v0, LX/L7y;->A02:LX/L7y;

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L7y;

    if-nez v0, :cond_2

    iput-boolean v2, v3, LX/Lu4;->A00:Z

    const/4 v0, 0x0

    :cond_2
    iput-object v0, v3, LX/KP5;->A03:LX/Mc0;

    const/16 v2, 0x2c

    invoke-interface {v4, v2, v5}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v1, 0x38

    iget-object v0, p0, LX/Kfe;->A01:LX/8P1;

    invoke-static {v4, v0, v1}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v7

    :cond_3
    invoke-static {v7}, LX/LLP;->A00(LX/Xd7;)LX/2Lz;

    move-result-object v0

    iput-object v0, v3, LX/KP5;->A05:LX/3E7;

    const/16 v0, 0x26

    invoke-interface {v4, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/KP5;->A06:Ljava/lang/CharSequence;

    invoke-interface {v4, v2, v5}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/KP5;->A09:Z

    const/16 v0, 0x32

    invoke-interface {v4, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/KP5;->A07:Ljava/lang/CharSequence;

    const-string v0, "NTFDSContainedIconButtonComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    return-object v0
.end method
