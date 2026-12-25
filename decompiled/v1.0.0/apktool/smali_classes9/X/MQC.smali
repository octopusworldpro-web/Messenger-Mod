.class public final LX/MQC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RetiredDigestFragment$onResume$1"


# instance fields
.field public final synthetic A00:LX/KIS;


# direct methods
.method public constructor <init>(LX/KIS;)V
    .locals 0

    iput-object p1, p0, LX/MQC;->A00:LX/KIS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v8, p0, LX/MQC;->A00:LX/KIS;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v7

    iget-boolean v0, v7, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0Wk;->A0t()V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/8Fv;->EYy()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, v8, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {v7}, LX/0Wk;->A0T()I

    move-result v10

    add-int/lit8 v4, v10, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v5, :cond_3

    if-lez v10, :cond_3

    invoke-virtual {v7, v4}, LX/0Wk;->A0d(I)LX/0W3;

    move-result-object v0

    check-cast v0, LX/0AJ;

    iget-object v0, v0, LX/0AJ;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz v6, :cond_7

    if-eqz v5, :cond_8

    if-lez v10, :cond_8

    invoke-virtual {v7, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v8, :cond_8

    if-eqz v3, :cond_4

    if-eqz v1, :cond_8

    :cond_4
    invoke-interface {v6, v5}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0Wk;->A0d(I)LX/0W3;

    move-result-object v0

    check-cast v0, LX/0AJ;

    iget-object v0, v0, LX/0AJ;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v2, :cond_6

    instance-of v0, v1, LX/KIS;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/KIR;

    if-nez v0, :cond_6

    const/4 v1, 0x1

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v7, v5, v2}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    return-void

    :cond_8
    invoke-static {v8, v7}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    return-void
.end method
