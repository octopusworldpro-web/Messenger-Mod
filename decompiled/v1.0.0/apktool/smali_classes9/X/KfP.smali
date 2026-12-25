.class public final LX/KfP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KfP;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v6

    invoke-static {p1}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v5

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a000d

    invoke-static {p1, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    invoke-static {p1, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v4

    new-instance v3, LX/2vQ;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    return-object v3
.end method
