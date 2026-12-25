.class public final LX/Fmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GpY;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/Fmv;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/Fmv;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Fmv;->A00:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A4Y(LX/0Qg;I)V
    .locals 6

    const v0, -0x7566b866

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/ipr;->A00:LX/hoA;

    iget-object v3, p0, LX/Fmv;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/Fmv;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/FYS;->A04(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0Q(LX/ipr;)LX/ipr;

    move-result-object v1

    iget-object v0, p0, LX/Fmv;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, LX/hKu;->A00(Landroid/graphics/drawable/Drawable;LX/0Qg;)LX/hGw;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/Dxf;->A08(LX/0Qg;LX/ipr;LX/hGw;)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xb

    invoke-static {p2, v0, p0, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v1, p2

    goto :goto_0
.end method
