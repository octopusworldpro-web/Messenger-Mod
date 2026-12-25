.class public final LX/GXR;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/ipr;FIIIZ)V
    .locals 1

    iput p5, p0, LX/GXR;->$t:I

    iput p2, p0, LX/GXR;->A00:F

    iput-boolean p6, p0, LX/GXR;->A04:Z

    iput-object p1, p0, LX/GXR;->A03:Ljava/lang/Object;

    iput p3, p0, LX/GXR;->A01:I

    iput p4, p0, LX/GXR;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/GXR;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget v3, p0, LX/GXR;->A00:F

    iget-boolean v6, p0, LX/GXR;->A04:Z

    iget-object v2, p0, LX/GXR;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GXR;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GXR;->A02:I

    invoke-static/range {v1 .. v6}, LX/FXH;->A02(LX/0Qg;LX/ipr;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget v3, p0, LX/GXR;->A00:F

    iget-boolean v6, p0, LX/GXR;->A04:Z

    iget-object v2, p0, LX/GXR;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GXR;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GXR;->A02:I

    invoke-static/range {v1 .. v6}, LX/FQ3;->A02(LX/0Qg;LX/ipr;FIIZ)V

    goto :goto_0
.end method
