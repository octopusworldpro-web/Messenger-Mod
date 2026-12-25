.class public final synthetic LX/JG1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIz;


# instance fields
.field public final synthetic A00:LX/7RY;

.field public final synthetic A01:LX/7RL;


# direct methods
.method public synthetic constructor <init>(LX/7RY;LX/7RL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/JG1;->A01:LX/7RL;

    iput-object p1, p0, LX/JG1;->A00:LX/7RY;

    return-void
.end method


# virtual methods
.method public final EBA(ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/JG1;->A01:LX/7RL;

    iget-object v2, p0, LX/JG1;->A00:LX/7RY;

    iget-object v0, v0, LX/7RL;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ABr;

    iget-object v0, v0, LX/ABr;->A00:LX/8P3;

    iget-object v0, v0, LX/8P3;->A2r:LX/A8V;

    invoke-virtual {v0, v2}, LX/A8V;->FTU(LX/7RY;)V

    goto :goto_0

    :cond_0
    return-void
.end method
