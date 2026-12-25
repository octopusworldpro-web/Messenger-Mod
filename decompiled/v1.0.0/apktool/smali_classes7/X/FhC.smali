.class public final LX/FhC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gmo;


# instance fields
.field public final synthetic A00:LX/EkE;

.field public final synthetic A01:LX/PTU;

.field public final synthetic A02:LX/FhD;


# direct methods
.method public constructor <init>(LX/EkE;LX/PTU;)V
    .locals 1

    iput-object p1, p0, LX/FhC;->A00:LX/EkE;

    iput-object p2, p0, LX/FhC;->A01:LX/PTU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/EkE;->A02:LX/FhD;

    iput-object v0, p0, LX/FhC;->A02:LX/FhD;

    return-void
.end method


# virtual methods
.method public Cnv()Z
    .locals 1

    iget-object v0, p0, LX/FhC;->A02:LX/FhD;

    iget-object v0, v0, LX/FhD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public GGJ(LX/2Sn;LX/E3c;)V
    .locals 2

    iget-object v1, p0, LX/FhC;->A00:LX/EkE;

    iget-object v0, v1, LX/EkE;->A02:LX/FhD;

    invoke-virtual {v0, p1, p2}, LX/FhD;->GGJ(LX/2Sn;LX/E3c;)V

    iget-object v0, v1, LX/EkE;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3I;

    invoke-virtual {p2}, LX/E3k;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/F3I;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "browser_metrics_join_key"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GGK(LX/2Sn;LX/E3Z;)V
    .locals 2

    iget-object v0, p0, LX/FhC;->A00:LX/EkE;

    iget-object v0, v0, LX/EkE;->A02:LX/FhD;

    invoke-virtual {v0, p1, p2}, LX/FhD;->GGK(LX/2Sn;LX/E3Z;)V

    iget-object v0, p2, LX/E3Z;->A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/EkE;->A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public GGL(LX/2Sn;LX/E3U;)V
    .locals 1

    iget-object v0, p0, LX/FhC;->A02:LX/FhD;

    invoke-virtual {v0, p1, p2}, LX/FhD;->GGL(LX/2Sn;LX/E3U;)V

    return-void
.end method

.method public GGM(LX/2Sn;LX/E3P;)V
    .locals 1

    iget-object v0, p0, LX/FhC;->A02:LX/FhD;

    invoke-virtual {v0, p1, p2}, LX/FhD;->GGM(LX/2Sn;LX/E3P;)V

    return-void
.end method

.method public GGN(LX/2Sn;LX/E3g;)V
    .locals 2

    iget-object v1, p0, LX/FhC;->A00:LX/EkE;

    iget-object v0, v1, LX/EkE;->A02:LX/FhD;

    invoke-virtual {v0, p1, p2}, LX/FhD;->GGN(LX/2Sn;LX/E3g;)V

    iget-object v0, v1, LX/EkE;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F3I;

    iget-object v0, p2, LX/E3g;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/F3I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracking_token"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GGO(LX/2Sn;LX/E3V;)V
    .locals 1

    iget-object v0, p0, LX/FhC;->A02:LX/FhD;

    invoke-virtual {v0, p1, p2}, LX/FhD;->GGO(LX/2Sn;LX/E3V;)V

    return-void
.end method

.method public GGP(LX/2Sn;LX/E3f;)V
    .locals 3

    iget-object v2, p0, LX/FhC;->A00:LX/EkE;

    iget-object v0, v2, LX/EkE;->A02:LX/FhD;

    invoke-virtual {v0, p1, p2}, LX/FhD;->GGP(LX/2Sn;LX/E3f;)V

    iget-object v0, v2, LX/EkE;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3I;

    iget-object v1, p2, LX/E3f;->A0l:Ljava/lang/String;

    iget-object v0, v0, LX/F3I;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracking_codes"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/EkE;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3I;

    invoke-virtual {p2}, LX/E3k;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/F3I;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "browser_metrics_join_key"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/E3f;->A0I:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/EkE;->A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
