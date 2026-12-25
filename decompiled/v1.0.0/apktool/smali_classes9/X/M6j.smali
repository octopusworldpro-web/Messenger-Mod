.class public final LX/M6j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Md6;


# instance fields
.field public final synthetic A00:LX/KN7;


# direct methods
.method public constructor <init>(LX/KN7;)V
    .locals 0

    iput-object p1, p0, LX/M6j;->A00:LX/KN7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHe(LX/LKQ;I)V
    .locals 8

    iget-object v0, p0, LX/M6j;->A00:LX/KN7;

    iget-object v4, v0, LX/KN7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/KN7;->A01:Lcom/facebook/litho/LithoView;

    move-object v5, p1

    move v7, p2

    invoke-static/range {v1 .. v7}, LX/LNC;->A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LKQ;Ljava/lang/Integer;I)V

    return-void
.end method
