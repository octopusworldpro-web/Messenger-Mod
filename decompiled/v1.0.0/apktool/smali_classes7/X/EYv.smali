.class public abstract LX/EYv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/widget/TextView;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V
    .locals 6

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, p4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rapidreporting/util/Range;

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/facebook/rapidreporting/util/Range;->A01:I

    iget v2, v0, Lcom/facebook/rapidreporting/util/Range;->A00:I

    iget-object v0, v0, Lcom/facebook/rapidreporting/util/Range;->A02:Ljava/lang/String;

    new-instance v1, LX/Dxy;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p2, v1, LX/Dxy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Dxy;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/Dxy;->A01:Landroid/content/Context;

    iput p5, v1, LX/Dxy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/2addr v2, v3

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
