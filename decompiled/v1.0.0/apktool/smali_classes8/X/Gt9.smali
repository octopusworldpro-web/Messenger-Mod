.class public final LX/Gt9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LX/Gt9;->$t:I

    iput-boolean p1, p0, LX/Gt9;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Gt9;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/Jnt;

    iget-boolean v0, p0, LX/Gt9;->A00:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    sget-object v0, LX/39g;->A04:LX/39g;

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K2Z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K2Z;->Dwt()LX/K2Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K2Y;->BiR()LX/K2X;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/Jnt;

    iget-boolean v0, p0, LX/Gt9;->A00:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    sget-object v0, LX/39g;->A04:LX/39g;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
