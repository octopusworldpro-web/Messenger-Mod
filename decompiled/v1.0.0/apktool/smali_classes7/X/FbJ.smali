.class public final LX/FbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igL;


# instance fields
.field public final synthetic A00:LX/FbK;


# direct methods
.method public constructor <init>(LX/FbK;)V
    .locals 0

    iput-object p1, p0, LX/FbJ;->A00:LX/FbK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GDC(F)F
    .locals 6

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v4, p0, LX/FbJ;->A00:LX/FbK;

    iget-object v0, v4, LX/FbK;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/Dw6;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v3

    iget-object v1, v4, LX/FbK;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    cmpl-float v0, v3, v5

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v4, LX/FbK;->A02:Landroidx/compose/runtime/MutableState;

    cmpg-float v0, v3, v5

    if-ltz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v1, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return v3
.end method
