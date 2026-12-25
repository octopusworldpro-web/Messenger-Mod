.class public final LX/Jax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic A00:LX/20w;

.field public final synthetic A01:LX/5fF;

.field public final synthetic A02:LX/5fF;


# direct methods
.method public constructor <init>(LX/20w;LX/5fF;LX/5fF;)V
    .locals 0

    iput-object p2, p0, LX/Jax;->A01:LX/5fF;

    iput-object p3, p0, LX/Jax;->A02:LX/5fF;

    iput-object p1, p0, LX/Jax;->A00:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/c6A;

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/GsO;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/Jax;->A01:LX/5fF;

    iget-wide v2, v4, LX/5fF;->element:J

    check-cast p2, LX/GsO;

    iget-wide v0, p2, LX/GsO;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/5fF;->element:J

    iget-object v4, p0, LX/Jax;->A02:LX/5fF;

    iget-wide v2, v4, LX/5fF;->element:J

    iget-wide v0, p2, LX/GsO;->A02:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/5fF;->element:J

    iget-object v0, p0, LX/Jax;->A00:LX/20w;

    iput-boolean v5, v0, LX/20w;->element:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/JTw;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/Jax;->A01:LX/5fF;

    iget-wide v0, v2, LX/5fF;->element:J

    check-cast p2, LX/JTw;

    iget-wide v3, p2, LX/JTw;->A00:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/5fF;->element:J

    iget-object v2, p0, LX/Jax;->A02:LX/5fF;

    iget-wide v0, v2, LX/5fF;->element:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/5fF;->element:J

    return-void

    :cond_2
    instance-of v0, p2, LX/GsA;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
