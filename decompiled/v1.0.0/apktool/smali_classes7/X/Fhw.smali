.class public final LX/Fhw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkF;


# instance fields
.field public final synthetic A00:LX/ELA;

.field public final synthetic A01:LX/Dwq;

.field public final synthetic A02:LX/EDy;


# direct methods
.method public constructor <init>(LX/ELA;LX/Dwq;LX/EDy;)V
    .locals 0

    iput-object p2, p0, LX/Fhw;->A01:LX/Dwq;

    iput-object p1, p0, LX/Fhw;->A00:LX/ELA;

    iput-object p3, p0, LX/Fhw;->A02:LX/EDy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 5

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/Fhw;->A01:LX/Dwq;

    iget-object v1, v4, LX/Dwq;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/Fhw;->A00:LX/ELA;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/Fhw;->A02:LX/EDy;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v4, LX/Dwq;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ggw;

    if-eqz v0, :cond_1

    check-cast v0, LX/Fdg;

    iget-object v0, v0, LX/Fdg;->A00:Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELA;

    iget-object v0, v0, LX/ELA;->A01:LX/Fi9;

    invoke-virtual {v0}, LX/Fi9;->Gqi()LX/EDy;

    move-result-object v1

    sget-object v0, LX/EDy;->A02:LX/EDy;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/Dwq;->A01:LX/FWV;

    invoke-virtual {v0}, LX/FWV;->A09()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/EDy;->A03:LX/EDy;

    :cond_4
    if-ne v1, v3, :cond_3

    return-void

    :cond_5
    const-string v0, "ScheduledExpressionHandler.remove() must be called on the main thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
