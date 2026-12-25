.class public final LX/MZa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 1

    iput p3, p0, LX/MZa;->$t:I

    if-eqz p3, :cond_0

    iput p1, p0, LX/MZa;->A00:F

    iput p2, p0, LX/MZa;->A01:F

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/MZa;->A01:F

    iput p2, p0, LX/MZa;->A00:F

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/MZa;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/high16 v0, 0x40000000    # 2.0f

    iget v1, p0, LX/MZa;->A00:F

    mul-float/2addr v1, v0

    iget v0, p0, LX/MZa;->A01:F

    add-float/2addr v1, v0

    goto :goto_0

    :pswitch_1
    iget v1, p0, LX/MZa;->A01:F

    const/high16 v2, 0x41300000    # 11.0f

    iget v0, p0, LX/MZa;->A00:F

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
