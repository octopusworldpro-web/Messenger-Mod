.class public final LX/MSa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomeDrawerFragmentBase$invalidateDrawerContents$1"


# instance fields
.field public final synthetic A00:LX/1Ds;

.field public final synthetic A01:LX/AJL;


# direct methods
.method public constructor <init>(LX/1Ds;LX/AJL;)V
    .locals 0

    iput-object p2, p0, LX/MSa;->A01:LX/AJL;

    iput-object p1, p0, LX/MSa;->A00:LX/1Ds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MSa;->A01:LX/AJL;

    iget-boolean v0, v2, LX/AJL;->A0K:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/MSa;->A00:LX/1Ds;

    iget-object v0, v2, LX/AJL;->A0E:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/AJL;->A0E:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "refreshFoldersUpdateContentRunnable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "refreshFoldersUpdateContentRunnable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
