.class public final LX/MFL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt6;


# instance fields
.field public final synthetic A00:LX/SaK;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/SaK;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/MFL;->A00:LX/SaK;

    iput-object p2, p0, LX/MFL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6l(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/MFL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public FVF(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/MFL;->A00:LX/SaK;

    invoke-interface {v0, p1}, LX/SaK;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public FcO(Landroid/view/View;)V
    .locals 0

    return-void
.end method
