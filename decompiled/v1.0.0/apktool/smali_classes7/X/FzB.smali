.class public final LX/FzB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A02:LX/3F1;

.field public A03:LX/DxS;

.field public A04:LX/3F6;

.field public A05:LX/Gph;

.field public A06:LX/BqS;

.field public A07:LX/4N8;

.field public A08:LX/Dvv;


# virtual methods
.method public final A00(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 9

    const/4 v1, 0x0

    move-object v6, p2

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v0, p0, LX/FzB;->A04:LX/3F6;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v1, p0, LX/FzB;->A06:LX/BqS;

    sget-object v0, LX/FyH;->A00:LX/FyH;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/FzB;->A03:LX/DxS;

    const/4 v7, 0x0

    const/16 v8, 0xa

    new-instance v3, LX/JdG;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/JdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/FzB;->A04:LX/3F6;

    return v2
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, LX/FzB;->A04:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/FzB;->A04:LX/3F6;

    iget-object v1, p0, LX/FzB;->A06:LX/BqS;

    sget-object v0, LX/FyG;->A00:LX/FyG;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/FzB;->A03:LX/DxS;

    invoke-static {v2, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void
.end method
