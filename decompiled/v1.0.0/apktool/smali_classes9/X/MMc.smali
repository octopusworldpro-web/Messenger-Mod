.class public final LX/MMc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Et;


# instance fields
.field public final synthetic A00:LX/Pks;


# direct methods
.method public constructor <init>(LX/Pks;)V
    .locals 0

    iput-object p1, p0, LX/MMc;->A00:LX/Pks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic EtM()V
    .locals 0

    return-void
.end method

.method public synthetic EwJ()V
    .locals 0

    return-void
.end method

.method public final FOa(LX/7ya;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/2oa;->A07:Ljava/util/Set;

    iget-object v0, p1, LX/7ya;->A00:LX/7Wx;

    iget-object v0, v0, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/2oa;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/7ya;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/7ya;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/MMc;->A00:LX/Pks;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
