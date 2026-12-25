.class public final Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/BqS;

.field public A03:LX/Dvv;

.field public A04:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x5c

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_9

    move-object v7, p1

    check-cast v7, LX/GPk;

    iget v0, v7, LX/GPk;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v7, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPk;->A00:I

    :goto_0
    iget-object v5, v7, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GPk;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    if-ne v1, v3, :cond_a

    iget-object v2, v7, LX/GPk;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-static {v5}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_1

    move-object v1, v6

    :cond_1
    check-cast v1, LX/ETx;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/ETx;->A00:Ljava/lang/Long;

    :cond_2
    iget-object p0, p0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/BqS;

    :cond_3
    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/FOi;

    invoke-static {v2}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A01(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A01(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/FOi;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/FOi;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/FOi;->A00:LX/F7X;

    invoke-static {v0, v3, v1, v5, v4}, LX/FOi;->A00(LX/F7X;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/FOi;

    move-result-object v0

    invoke-interface {p0, v7, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput v0, v7, LX/GPk;->A00:I

    const-string v0, "SOUL.md"

    invoke-virtual {v1, v0, v7}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A09(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v5}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_7

    move-object v1, v6

    :cond_7
    check-cast v1, LX/ETx;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/ETx;->A00:Ljava/lang/Long;

    :goto_1
    iget-object v1, p0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object v2, v7, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v7, LX/GPk;->A00:I

    const-string v0, "MEMORY.md"

    invoke-virtual {v1, v0, v7}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A09(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_8
    move-object v2, v6

    goto :goto_1

    :cond_9
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v7

    goto :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Long;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_1
    const/4 v0, 0x3

    invoke-static {v0, v1}, Landroid/icu/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-static {v0, v2, p0}, LX/Dw0;->A0b(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p0, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
