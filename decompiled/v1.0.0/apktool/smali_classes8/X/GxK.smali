.class public final LX/GxK;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Ljava/lang/String;

.field public A05:LX/0T4;

.field public A06:LX/0T4;

.field public A07:LX/BqS;

.field public A08:LX/BqS;

.field public A09:LX/Dvv;

.field public A0A:LX/Dvv;


# direct methods
.method public static final A00(LX/GxK;Ljava/lang/Boolean;LX/j43;ZZ)V
    .locals 12

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GxK;->A08:LX/BqS;

    :cond_0
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move v7, p3

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/GxK;->A0A:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2B;

    iget-object v5, v0, LX/J2B;->A01:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_1
    iget-object v0, p0, LX/GxK;->A0A:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2B;

    iget-object v4, v0, LX/J2B;->A00:LX/Npb;

    const/4 v9, 0x0

    new-instance v3, LX/J2B;

    move/from16 v8, p4

    move v11, v9

    invoke-direct/range {v3 .. v11}, LX/J2B;-><init>(LX/Npb;Ljava/lang/String;LX/j43;ZZZZZ)V

    invoke-interface {v1, v2, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/GxK;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-virtual {v0, p3}, LX/5T7;->A0O(Z)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81082900003ad7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/GxK;->A07:LX/BqS;

    new-instance v1, LX/Ipu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/Ipu;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/GxK;->A0A:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2B;

    iget-boolean v10, v0, LX/J2B;->A03:Z

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 13

    iget-object v3, p0, LX/GxK;->A08:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2B;

    iget-object v0, v0, LX/J2B;->A02:LX/j43;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJZ;

    iget-object v5, v0, LX/OJZ;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/OJZ;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/OJZ;

    invoke-direct {v0, v5, v4, v1}, LX/OJZ;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/J2B;

    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v7

    iget-boolean v8, v0, LX/J2B;->A04:Z

    iget-boolean v9, v0, LX/J2B;->A05:Z

    iget-object v6, v0, LX/J2B;->A01:Ljava/lang/String;

    iget-boolean v10, v0, LX/J2B;->A07:Z

    iget-boolean v11, v0, LX/J2B;->A03:Z

    iget-object v5, v0, LX/J2B;->A00:LX/Npb;

    iget-boolean v12, v0, LX/J2B;->A06:Z

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/J2B;

    invoke-direct/range {v4 .. v12}, LX/J2B;-><init>(LX/Npb;Ljava/lang/String;LX/j43;ZZZZZ)V

    invoke-interface {v3, v1, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A02()V
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/ibV;->A01:LX/ibV;

    invoke-static {p0, v4, v0, v2, v1}, LX/GxK;->A00(LX/GxK;Ljava/lang/Boolean;LX/j43;ZZ)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/Gsa;

    invoke-direct {v0, p0, v4, v1}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final A03()V
    .locals 2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/Gqc;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
