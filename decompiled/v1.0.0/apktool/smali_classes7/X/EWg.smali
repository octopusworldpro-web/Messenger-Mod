.class public abstract LX/EWg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;I)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    check-cast p0, LX/0Qn;

    invoke-static {p0, v0}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    invoke-static {p0}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
