.class public final LX/Dx1;
.super LX/Shq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Dx1;->$t:I

    iput-object p1, p0, LX/Dx1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 3

    iget v0, p0, LX/Dx1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Dx1;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/FW7;->A00:LX/2jn;

    invoke-static {v2, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Dx1;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0s;

    iget-object v0, v0, LX/C0s;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const v1, 0x17e52db0

    const/16 v0, 0x1d3

    invoke-static {v1, v0}, LX/DSD;->A01(IS)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Dx1;->A00:Ljava/lang/Object;

    check-cast v1, LX/EV7;

    iget-object v0, v1, LX/EV7;->A09:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/EV7;->A0B:Z

    if-nez p2, :cond_0

    const-string v0, "Idea image decode failed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p2

    :cond_0
    iget-object v0, v1, LX/EV7;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 6

    iget v0, p0, LX/Dx1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/Dx1;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0s;

    iget-object v0, v0, LX/C0s;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const v1, 0x17e52db0

    const/16 v0, 0x1d3

    invoke-static {v1, v0}, LX/DSD;->A01(IS)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Dx1;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x25

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    iget-object v5, p0, LX/Dx1;->A00:Ljava/lang/Object;

    check-cast v5, LX/EV7;

    iget-object v0, v5, LX/EV7;->A09:LX/3F6;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/EV7;->A0B:Z

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/fZY;->getWidth()I

    move-result v1

    if-lez v1, :cond_2

    :goto_0
    invoke-interface {p2}, LX/fZY;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    :goto_1
    if-lez v1, :cond_1

    if-lez v0, :cond_1

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const v1, 0x3ca3d70a    # 0.02f

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v2, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    iget-object v1, v5, LX/EV7;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_1
    iput v3, v5, LX/EV7;->A00:I

    invoke-virtual {v5, v3}, LX/EV7;->A01(Z)V

    invoke-virtual {v5, v3}, LX/EV7;->A00(Z)V

    iget-object v0, v5, LX/EV7;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :goto_2
    if-eqz p2, :cond_4

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public FH4(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FH9(LX/fZY;J)V
    .locals 2

    iget v0, p0, LX/Dx1;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Dx1;->A00:Ljava/lang/Object;

    check-cast v1, LX/EV7;

    iget-object v0, v1, LX/EV7;->A09:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/EV7;->A01(Z)V

    :cond_0
    return-void
.end method

.method public FSz(Landroid/graphics/drawable/Drawable;J)V
    .locals 2

    iget v0, p0, LX/Dx1;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/6gb;->A00:LX/6gb;

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/Dx1;->A00:Ljava/lang/Object;

    check-cast v1, LX/EV7;

    iget-object v0, v1, LX/EV7;->A09:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/EV7;->A01(Z)V

    :cond_0
    return-void
.end method

.method public FY6(J)V
    .locals 0

    return-void
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/Dx1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/Dx1;->A00:Ljava/lang/Object;

    check-cast v1, LX/EV7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/EV7;->A00(Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Dx1;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0s;

    iget-object v0, v0, LX/C0s;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const v0, 0x17e52db0

    invoke-static {v0}, LX/DSD;->A00(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
