.class public final LX/KnK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:LX/LL5;

.field public A02:LX/Llw;

.field public A03:LX/LJt;

.field public A04:LX/LHY;

.field public A05:Ljava/lang/String;


# direct methods
.method private final A06(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 6

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    add-int/2addr v5, v3

    const/16 v0, 0x12

    invoke-virtual {v1, v2, v3, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v1

    :cond_0
    return-object p2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3f535fd7

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xb9

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3f535fd8

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/1y3;->A2J:LX/1y3;

    const/4 v3, 0x0

    iget-object v8, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v8, p1}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v6, p0, LX/KnK;->A02:LX/Llw;

    sget-object v0, LX/Llw;->A04:LX/Llw;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v6, LX/Llw;->A03:Z

    if-nez v0, :cond_3

    invoke-static {v8}, LX/Lu4;->A0E(LX/1Wa;)LX/KOe;

    move-result-object v4

    iget-object v0, v6, LX/Llw;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v7, v2, v9, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v0, v7

    :cond_0
    invoke-virtual {v4, v0}, LX/KPD;->A0f(Ljava/lang/CharSequence;)V

    iget-object v8, v6, LX/Llw;->A01:LX/KQP;

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/LZm;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v7, v2, v9, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iput-object v7, v8, LX/LZm;->A02:Ljava/lang/CharSequence;

    :cond_1
    invoke-virtual {v4, v8}, LX/KPD;->A0c(LX/KQP;)V

    iget-object v0, v6, LX/Llw;->A00:LX/LU6;

    iput-object v0, v4, LX/KPD;->A01:LX/LU6;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/KPD;->A0F:Z

    iget-object v1, v6, LX/Llw;->A02:Ljava/lang/CharSequence;

    iget-object v0, v6, LX/Llw;->A01:LX/KQP;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    :cond_2
    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/MbR;

    invoke-direct {v0, v1, p0, p1, v5}, LX/MbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v1

    invoke-static {v4}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3G4;->A1X(LX/3E7;)V

    :goto_0
    iget-object v0, p0, LX/KnK;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/KnK;->A01:LX/LL5;

    iget-object v4, v0, LX/LL5;->A03:LX/LAq;

    instance-of v0, v4, LX/KQ8;

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    invoke-static {v8}, LX/Lu4;->A0E(LX/1Wa;)LX/KOe;

    move-result-object v7

    iget-object v0, v6, LX/Llw;->A02:Ljava/lang/CharSequence;

    iget-object v10, p0, LX/KnK;->A05:Ljava/lang/String;

    invoke-direct {p0, v10, v0}, LX/KnK;->A06(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/KPD;->A0f(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/Llw;->A01:LX/KQP;

    if-eqz v1, :cond_4

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-direct {p0, v10, v0}, LX/KnK;->A06(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    :cond_4
    invoke-virtual {v7, v1}, LX/KPD;->A0c(LX/KQP;)V

    iget-object v0, v6, LX/Llw;->A00:LX/LU6;

    iput-object v0, v7, LX/KPD;->A01:LX/LU6;

    iput-boolean v2, v7, LX/KPD;->A0F:Z

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/KPH;

    invoke-direct {v4, v8}, LX/KPK;-><init>(LX/1Wa;)V

    iput-boolean v2, v4, LX/KPH;->A04:Z

    iget-object v0, p0, LX/KnK;->A03:LX/LJt;

    iget-boolean v0, v0, LX/LJt;->A03:Z

    iput-boolean v0, v4, LX/KPH;->A03:Z

    sget-object v0, LX/lLJ;->A02:LX/lLJ;

    iput-object v0, v4, LX/KPH;->A00:LX/lLJ;

    iget-object v0, v6, LX/Llw;->A02:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/Llw;->A01:LX/KQP;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v6, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v4, v1}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    iput-object v7, v4, LX/KPH;->A01:LX/KPD;

    const/16 v0, 0xe

    new-instance v1, LX/Sgz;

    invoke-direct {v1, p1, p0, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/KPH;->A02:LX/3E7;

    const/4 v1, 0x5

    new-instance v0, LX/MbR;

    invoke-direct {v0, v1, p0, p1, v5}, LX/MbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3G4;->A1X(LX/3E7;)V

    iput-boolean v2, v4, LX/KPH;->A04:Z

    goto/16 :goto_0

    :cond_6
    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
