.class public final LX/KOr;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/3E7;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KPK;->A03:LX/1Wc;

    const v0, 0x7f1402f8

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1402f9

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/KPK;->A02:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v7

    iget-boolean v6, p0, LX/KOr;->A01:Z

    iget-boolean v5, p0, LX/KOr;->A03:Z

    iget-boolean v4, p0, LX/KOr;->A02:Z

    const/16 v0, 0x12

    new-instance v3, LX/Sj8;

    invoke-direct {v3, p0, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1y3;->A2V:LX/1y3;

    invoke-virtual {p1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v11

    sget-object v0, LX/1y3;->A2X:LX/1y3;

    invoke-virtual {p1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v10

    sget-object v0, LX/1y3;->A2W:LX/1y3;

    invoke-virtual {p1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v1

    sget-object v0, LX/1y3;->A2Y:LX/1y3;

    invoke-virtual {p1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    new-instance v2, LX/LJr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/LJr;->A02:I

    iput v10, v2, LX/LJr;->A03:I

    iput v1, v2, LX/LJr;->A00:I

    iput v0, v2, LX/LJr;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/KOr;->A04:Z

    new-instance v1, LX/KqC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-boolean v6, v1, LX/KqC;->A04:Z

    iput-boolean v5, v1, LX/KqC;->A06:Z

    iput-boolean v4, v1, LX/KqC;->A05:Z

    iput-object v9, v1, LX/KqC;->A02:Ljava/lang/CharSequence;

    iput-object v8, v1, LX/KqC;->A01:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/KqC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/KqC;->A00:LX/LJr;

    iput-boolean v0, v1, LX/KqC;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/2L2;->A28(LX/1HM;)V

    return-object v7
.end method
