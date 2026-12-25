.class public final LX/KhR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/3E7;

.field public A01:Ljava/lang/Integer;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    const v0, 0x7f141894

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v10, v2}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v8

    const v0, 0x7f141893

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/Lde;

    invoke-direct {v7, v0, v1}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-boolean v4, p0, LX/KhR;->A02:Z

    if-eqz v4, :cond_0

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/KhR;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x77

    new-instance v0, LX/Sj8;

    invoke-direct {v0, p0, v1}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/LXZ;

    invoke-direct {v5, v2, v0}, LX/LXZ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    sget-object v3, LX/1y3;->A1p:LX/1y3;

    if-nez v4, :cond_1

    sget-object v2, LX/1y3;->A0N:LX/1y3;

    :cond_1
    sget-object v1, LX/L6I;->A04:LX/L6I;

    const v0, 0x7f1b00e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/LF3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/LF3;->A01:LX/1y3;

    iput-object v3, v6, LX/LF3;->A03:LX/1y3;

    iput-object v3, v6, LX/LF3;->A02:LX/1y3;

    iput-object v1, v6, LX/LF3;->A00:LX/L6I;

    iput-object v0, v6, LX/LF3;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/KPc;

    invoke-direct/range {v4 .. v10}, LX/KPc;-><init>(LX/LXZ;LX/LF3;LX/Lde;LX/LnM;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4

    :cond_2
    const v0, 0x7f141897

    goto :goto_0
.end method
