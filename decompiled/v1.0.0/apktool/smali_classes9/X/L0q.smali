.class public final LX/L0q;
.super LX/U9p;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/L0q;->$t:I

    iput-object p1, p0, LX/L0q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 3

    iget v0, p0, LX/L0q;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/L0q;->A00:Ljava/lang/Object;

    check-cast v0, LX/KlJ;

    iget-object v2, v0, LX/KlJ;->A01:LX/l0N;

    :goto_0
    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/L0q;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNN;

    iget-object v2, v0, LX/KNN;->A01:LX/l0N;

    goto :goto_0
.end method

.method public A03()V
    .locals 3

    iget v0, p0, LX/L0q;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/L0q;->A00:Ljava/lang/Object;

    check-cast v0, LX/KlJ;

    iget-object v2, v0, LX/KlJ;->A01:LX/l0N;

    :goto_0
    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/L0q;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNN;

    iget-object v2, v0, LX/KNN;->A01:LX/l0N;

    goto :goto_0
.end method
