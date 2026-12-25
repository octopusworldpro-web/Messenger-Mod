.class public abstract LX/FBb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, LX/G5j;->A00(I)LX/fit;

    move-result-object v0

    sput-object v0, LX/FBb;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;)LX/ihF;
    .locals 3

    sget-object v0, LX/FBb;->A00:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ihF;

    if-nez v1, :cond_0

    const v0, 0x38ac9bd8

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/EWq;->A00(Landroid/view/View;)LX/ihF;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1

    :cond_0
    const v0, 0x38ac9437

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0
.end method
