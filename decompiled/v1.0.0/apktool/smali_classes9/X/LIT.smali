.class public final LX/LIT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/0qM;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/j4H;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 13

    iget-boolean v9, p0, LX/LIT;->A06:Z

    iget-boolean v8, p0, LX/LIT;->A07:Z

    invoke-static {}, LX/L5j;->values()[LX/L5j;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    array-length v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    aget-object v2, v7, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    move v0, v8

    :goto_1
    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v0, v9

    goto :goto_1

    :cond_3
    new-array v0, v4, [LX/L5j;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/L5j;

    array-length v4, v5

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    aget-object v2, v5, v3

    sget-object v0, LX/L5j;->A02:LX/L5j;

    if-ne v2, v0, :cond_4

    iget-boolean v0, p0, LX/LIT;->A05:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/LIT;->A00:Landroid/content/Context;

    const v0, 0x7f140d97

    :goto_3
    invoke-static {v1, v6, v0}, LX/KDD;->A0v(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/LIT;->A00:Landroid/content/Context;

    iget v0, v2, LX/L5j;->labelResId:I

    goto :goto_3

    :cond_5
    new-instance v4, LX/2MW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v7, p0, LX/LIT;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget v12, v4, LX/2MW;->element:I

    const/4 v3, 0x1

    new-instance v9, LX/MFG;

    invoke-direct {v9, v4, v3}, LX/MFG;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/LIT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v12}, LX/72Y;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;I)LX/KE9;

    move-result-object v2

    iget-boolean v1, p0, LX/LIT;->A05:Z

    const v0, 0x7f140d8f

    if-eqz v1, :cond_6

    const v0, 0x7f140d90

    :cond_6
    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    new-instance v0, LX/LwC;

    invoke-direct {v0, v3, v5, p0, v4}, LX/LwC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/LuJ;

    invoke-direct {v0, p0, v1}, LX/LuJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :try_start_0
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x35690001

    const-string v0, "ChatHeadsMuteDialog_showBadToken"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    iget-object v0, p0, LX/LIT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
