.class public final LX/MRE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockerComposerPresenter$sendAdContextStatusUpdateMutation$futureCallback$1$onFailure$1"


# instance fields
.field public final synthetic A00:LX/71g;


# direct methods
.method public constructor <init>(LX/71g;)V
    .locals 0

    iput-object p1, p0, LX/MRE;->A00:LX/71g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/MRE;->A00:LX/71g;

    invoke-virtual {v0}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/71h;

    iget-object v0, v1, LX/71h;->A09:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    iget-object v0, v1, LX/71h;->A08:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    const v0, 0x7f141cd3

    invoke-virtual {v1, v0}, LX/LhX;->A00(I)V

    invoke-static {v1, v2}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    return-void
.end method
