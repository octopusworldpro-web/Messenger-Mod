.class public final LX/KQV;
.super LX/PxW;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/LJO;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/LJO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/KQV;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/KQV;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/KQV;->A01:LX/LJO;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p4, v0}, LX/PxW;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, LX/PtQ;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00(Landroid/text/TextPaint;)V
    .locals 2

    iget-object v1, p0, LX/KQV;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A0E:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/KQV;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/KQV;->A01:LX/LJO;

    iget-object v0, v0, LX/LJO;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
