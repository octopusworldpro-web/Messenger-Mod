.class public final LX/L2O;
.super LX/L2Q;
.source ""


# instance fields
.field public final A00:LX/AKA;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/AKA;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/L2Q;-><init>()V

    iput-object p2, p0, LX/L2O;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/L2O;->A00:LX/AKA;

    iput-boolean p3, p0, LX/L2O;->A02:Z

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
