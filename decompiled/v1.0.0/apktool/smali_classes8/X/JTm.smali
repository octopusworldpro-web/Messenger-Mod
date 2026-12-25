.class public final LX/JTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/JTm;->$t:I

    iput-object p2, p0, LX/JTm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/JTm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBn(I)V
    .locals 1

    iget v0, p0, LX/JTm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/JTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnn;

    invoke-interface {v0, p1}, LX/Jnn;->FBn(I)V

    iget-object v0, p0, LX/JTm;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rfy;

    iget-object v0, v0, LX/Rfy;->A03:LX/Jnn;

    :goto_0
    invoke-interface {v0, p1}, LX/Jnn;->FBn(I)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/JTm;->A01:Ljava/lang/Object;

    check-cast v0, LX/Jnn;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FgG(Ljava/lang/Integer;)V
    .locals 6

    iget v0, p0, LX/JTm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/JTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnn;

    invoke-interface {v0, p1}, LX/Jnn;->FgG(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/JTm;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rfy;

    iget-object v0, v0, LX/Rfy;->A03:LX/Jnn;

    :goto_0
    invoke-interface {v0, p1}, LX/Jnn;->FgG(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/JTm;->A01:Ljava/lang/Object;

    check-cast v3, LX/Iov;

    iput-object p1, v3, LX/Iov;->A05:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v5, :cond_1

    iget-object v2, p0, LX/JTm;->A00:Ljava/lang/Object;

    check-cast v2, LX/JI7;

    iget-object v0, v2, LX/JI7;->A07:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/Iov;->A00:J

    invoke-static {v2}, LX/JI7;->A01(LX/JI7;)V

    :cond_1
    iget-object v4, p0, LX/JTm;->A00:Ljava/lang/Object;

    check-cast v4, LX/JI7;

    iget-object v0, v4, LX/JI7;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iov;

    iget-boolean v0, v2, LX/Iov;->A07:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/Iov;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    move-object v5, v1

    :cond_3
    iget-object v0, v4, LX/JI7;->A03:Ljava/lang/Integer;

    if-eq v5, v0, :cond_0

    iput-object v5, v4, LX/JI7;->A03:Ljava/lang/Integer;

    iget-object v0, v4, LX/JI7;->A01:LX/Jnn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/Jnn;->FgG(Ljava/lang/Integer;)V

    return-void

    :pswitch_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/JTm;->A01:Ljava/lang/Object;

    check-cast v0, LX/Jnn;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
