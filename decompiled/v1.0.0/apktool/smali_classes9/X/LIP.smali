.class public final LX/LIP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/text/SpannableStringBuilder;

.field public A02:LX/L3z;

.field public A03:LX/4PM;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;


# virtual methods
.method public A00(Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/LIP;->A01:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    iget-object v0, p0, LX/LIP;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v5, :cond_5

    if-ne v0, v6, :cond_7

    iget-object v1, p0, LX/LIP;->A02:LX/L3z;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Lp2;->A02(LX/L3z;Ljava/lang/Integer;)LX/L6J;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/LIP;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/LIP;->A03:LX/4PM;

    invoke-static {v0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v8

    iget-object v0, p0, LX/LIP;->A04:Ljava/lang/Integer;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_3

    if-ne v0, v1, :cond_6

    sget-object v5, LX/1y3;->A17:LX/1y3;

    :goto_1
    iget-object v2, p0, LX/LIP;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/LIP;->A03:LX/4PM;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/4PM;->A00(LX/4PQ;Ljava/lang/Integer;)LX/4PM;

    move-result-object v0

    :cond_0
    if-eqz v2, :cond_2

    invoke-static {v0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/9WJ;->A00(Landroid/content/Context;LX/1y3;LX/4PP;)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x5

    new-instance v5, LX/VQQ;

    move-object v9, p2

    move-object v7, p3

    invoke-direct/range {v5 .. v10}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, p0, LX/LIP;->A01:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, LX/VQQ;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v2, p0, LX/LIP;->A06:Ljava/util/List;

    new-instance v1, LX/lO8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/lO8;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v5}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    goto :goto_2

    :cond_3
    sget-object v5, LX/1y3;->A18:LX/1y3;

    goto :goto_1

    :cond_4
    sget-object v5, LX/1y3;->A0E:LX/1y3;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/LIP;->A02:LX/L3z;

    invoke-static {v0}, LX/Lp2;->A01(LX/L3z;)LX/L6J;

    move-result-object v2

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
