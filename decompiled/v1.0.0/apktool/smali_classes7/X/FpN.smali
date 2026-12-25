.class public final LX/FpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkm;


# instance fields
.field public A00:LX/EPY;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

.field public A02:LX/DxS;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;


# direct methods
.method public static final A00(LX/EQm;LX/Gib;Ljava/lang/String;)LX/EEx;
    .locals 1

    iget-object v0, p0, LX/EQm;->A00:LX/EQP;

    iget-object v0, v0, LX/EQP;->A00:Ljava/lang/String;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    sget-object v0, LX/Ftb;->A00:LX/Ftb;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p1, LX/FtX;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/FtX;

    iget-object v0, v0, LX/FtX;->A00:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LX/EEx;->A02:LX/EEx;

    return-object p0

    :cond_2
    sget-object v0, LX/FtY;->A00:LX/FtY;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/Ftb;->A00:LX/Ftb;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/Fta;->A00:LX/Fta;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, LX/EEx;->A03:LX/EEx;

    return-object p0

    :cond_3
    sget-object p0, LX/EEx;->A04:LX/EEx;

    return-object p0
.end method

.method public static final A01(LX/EJe;)LX/Gib;
    .locals 1

    instance-of v0, p0, LX/EAS;

    if-eqz v0, :cond_1

    check-cast p0, LX/EAS;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/EAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/EUZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/EUZ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance p0, LX/FtX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/FtX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    sget-object p0, LX/Ftb;->A00:LX/Ftb;

    return-object p0

    :cond_1
    sget-object p0, LX/FtY;->A00:LX/FtY;

    return-object p0
.end method

.method public static final A02(LX/EQm;LX/FpN;Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p1, LX/FpN;->A03:LX/BqS;

    invoke-static {p0, v0}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gib;

    sget-object v0, LX/Fta;->A00:LX/Fta;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    if-nez p2, :cond_1

    if-eqz v4, :cond_0

    instance-of v0, v4, LX/FtX;

    if-eqz v0, :cond_3

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/EQm;->A00:LX/EQP;

    iget-object v0, v0, LX/EQP;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v1, v4, LX/FtX;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v4, LX/FtX;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/FtX;->A00:Ljava/lang/String;

    :cond_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method


# virtual methods
.method public final A03(LX/EQm;)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v4, p0, LX/FpN;->A03:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/FtZ;->A00:LX/FtZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_1
    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    iget-object v0, p1, LX/EQm;->A00:LX/EQP;

    iget-object v7, v0, LX/EQP;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/FpN;->A02:LX/DxS;

    const/4 v8, 0x0

    const/4 v9, 0x6

    new-instance v4, LX/GSr;

    invoke-direct/range {v4 .. v9}, LX/GSr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_2
    return-void
.end method

.method public Acv()V
    .locals 2

    iget-object v0, p0, LX/FpN;->A02:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    iget-object v1, p0, LX/FpN;->A03:LX/BqS;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method
