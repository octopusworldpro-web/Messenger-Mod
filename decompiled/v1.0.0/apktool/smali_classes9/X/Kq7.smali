.class public final LX/Kq7;
.super Lcom/facebook/litho/LithoView;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements LX/Mn9;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/QXZ;

.field public A03:Z


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/RoO;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/Kq7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v0

    iget-boolean v0, v1, LX/RoO;->A0C:Z

    move/from16 v16, v0

    iget-object v15, v1, LX/RoO;->A04:LX/Qka;

    iget-boolean v13, v1, LX/RoO;->A0A:Z

    iget-boolean v12, v1, LX/RoO;->A0B:Z

    iget-object v11, v14, LX/Kq7;->A02:LX/QXZ;

    iget-object v10, v1, LX/RoO;->A03:LX/Mmk;

    iget v9, v1, LX/RoO;->A01:I

    iget v8, v1, LX/RoO;->A00:I

    iget-object v7, v1, LX/RoO;->A08:Ljava/util/List;

    iget-object v6, v1, LX/RoO;->A05:Ljava/lang/Integer;

    iget-object v5, v1, LX/RoO;->A06:Ljava/lang/Integer;

    iget-object v4, v14, LX/Kq7;->A01:LX/1HM;

    iget-boolean v3, v1, LX/RoO;->A09:Z

    iget-boolean v2, v14, LX/Kq7;->A03:Z

    invoke-static/range {v17 .. v17}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Klo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Klo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/Klo;->A0D:Z

    iput-object v15, v1, LX/Klo;->A06:LX/Qka;

    iput-boolean v13, v1, LX/Klo;->A0B:Z

    iput-boolean v12, v1, LX/Klo;->A0C:Z

    iput-object v11, v1, LX/Klo;->A05:LX/QXZ;

    iput-object v10, v1, LX/Klo;->A04:LX/Mmk;

    iput v9, v1, LX/Klo;->A01:I

    iput v8, v1, LX/Klo;->A00:I

    iput-object v7, v1, LX/Klo;->A09:Ljava/util/List;

    iput-object v6, v1, LX/Klo;->A07:Ljava/lang/Integer;

    iput-object v5, v1, LX/Klo;->A08:Ljava/lang/Integer;

    iput-object v4, v1, LX/Klo;->A03:LX/1HM;

    iput-boolean v2, v1, LX/Klo;->A0E:Z

    iput-boolean v3, v1, LX/Klo;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x1461a5b3

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    const/16 v0, 0x112

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, LX/Kq7;->A02:LX/QXZ;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, 0x7a20b6cc

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x64fdb1bd

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    const/16 v0, 0x112

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, LX/Kq7;->A02:LX/QXZ;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A11()V

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onDetachedFromWindow()V

    const v0, -0x1694ce6a

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
