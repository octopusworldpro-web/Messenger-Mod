.class public final LX/Flw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DJ;


# instance fields
.field public A00:LX/FTV;

.field public A01:LX/GmO;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public GjW(LX/34M;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    const-string v3, "BrowserMemoryTrimmableCallback"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-boolean v0, p0, LX/Flw;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Flw;->A00:LX/FTV;

    const-string v0, "BLF.MemoryTrim.Red"

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    sget-object v2, LX/jpZ;->A11:LX/jpZ;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/Flw;->A01:LX/GmO;

    invoke-interface {v0, v2, v1}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    iput-boolean v4, p0, LX/Flw;->A02:Z

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MemoryTrimmableCallback red trim:%s"

    goto :goto_0

    :pswitch_2
    iget-boolean v0, p0, LX/Flw;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Flw;->A00:LX/FTV;

    const-string v0, "BLF.MemoryTrim.Yellow"

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    sget-object v2, LX/jpZ;->A12:LX/jpZ;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/Flw;->A01:LX/GmO;

    invoke-interface {v0, v2, v1}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    iput-boolean v4, p0, LX/Flw;->A03:Z

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MemoryTrimmableCallback yellow trim:%s"

    :goto_0
    invoke-static {v3, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
