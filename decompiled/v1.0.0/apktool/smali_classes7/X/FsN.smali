.class public final LX/FsN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/FsN;->$t:I

    iput-object p1, p0, LX/FsN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FGO()V
    .locals 0

    return-void
.end method

.method public synthetic FHW(Z)V
    .locals 5

    iget v0, p0, LX/FsN;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/FsN;->A00:Ljava/lang/Object;

    check-cast v4, LX/FWP;

    iget-object v3, v4, LX/FWP;->A07:LX/DxS;

    if-eqz v3, :cond_0

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/1ze;->A00:LX/4BT;

    const/4 v1, 0x0

    const/16 v0, 0x10

    invoke-static {v4, v1, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public FTg(LX/dAu;)V
    .locals 5

    iget v0, p0, LX/FsN;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/FsN;->A00:Ljava/lang/Object;

    check-cast v4, LX/FWP;

    iget-object v3, v4, LX/FWP;->A07:LX/DxS;

    if-eqz v3, :cond_0

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/1ze;->A00:LX/4BT;

    const/4 v1, 0x0

    const/16 v0, 0x11

    invoke-static {v4, v1, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/FsN;->A00:Ljava/lang/Object;

    check-cast v1, LX/elm;

    iput-object p1, v1, LX/elm;->A00:LX/dAu;

    sget-object v0, LX/dAu;->A05:LX/dAu;

    if-ne p1, v0, :cond_0

    iget-boolean v0, v1, LX/elm;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/elm;->A03:LX/BaB;

    invoke-interface {v1}, LX/BaB;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/BaB;->Fun()V

    return-void
.end method

.method public synthetic FTn()V
    .locals 0

    return-void
.end method

.method public synthetic FYn()V
    .locals 0

    return-void
.end method

.method public synthetic FfM()V
    .locals 0

    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 0

    return-void
.end method
