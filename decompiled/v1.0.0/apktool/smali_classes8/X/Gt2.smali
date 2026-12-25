.class public final LX/Gt2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Gt2;->$t:I

    iput-object p1, p0, LX/Gt2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBA(ILjava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/Gt2;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Gt2;->A00:Ljava/lang/Object;

    check-cast v0, LX/7RL;

    iget-object v0, v0, LX/7RL;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ABr;

    iget-object v0, v0, LX/ABr;->A00:LX/8P3;

    iget-object v0, v0, LX/8P3;->A2r:LX/A8V;

    invoke-virtual {v0}, LX/A8V;->FTH()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Gt2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
