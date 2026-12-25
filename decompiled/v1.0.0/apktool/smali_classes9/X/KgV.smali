.class public final LX/KgV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Yip;

.field public A02:LX/8P1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/KgV;->A01:LX/Yip;

    const/16 v0, 0x35

    iget-object v4, p0, LX/KgV;->A02:LX/8P1;

    invoke-static {v2, v4, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v7

    const/16 v0, 0x36

    invoke-interface {v2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unsupported button style = "

    invoke-static {v0, v3}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "FLAT_SECONDARY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x800

    goto :goto_0

    :sswitch_1
    const-string v0, "FILLED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x100

    goto :goto_0

    :sswitch_2
    const-string v0, "OUTLINE_WHITE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x4000

    goto :goto_0

    :sswitch_3
    const-string v0, "OUTLINE_SECONDARY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x2000

    goto :goto_0

    :sswitch_4
    const-string v0, "OUTLINE_PRIMARY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x1000

    goto :goto_0

    :sswitch_5
    const-string v0, "FLAT_PRIMARY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x400

    :goto_0
    const/16 v0, 0x3a

    invoke-interface {v2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x78ae7c8b

    if-eq v5, v0, :cond_4

    const v0, 0x44dc31b

    if-eq v5, v0, :cond_3

    const v0, 0x4b59ce7

    if-ne v5, v0, :cond_5

    const-string v0, "SMALL"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    or-int/2addr v6, v0

    const/16 v0, 0x39

    invoke-interface {v2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x37

    const/4 v8, 0x1

    invoke-interface {v2, v0, v8}, LX/Yip;->getBoolean(IZ)Z

    move-result v11

    iget-object v3, p1, LX/2KW;->A0E:LX/1Wa;

    const/16 v0, 0x38

    invoke-static {v3, v2, v4, v0}, LX/LLh;->A00(LX/1Wa;LX/Yip;LX/8P1;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/16 v0, 0x21

    invoke-interface {v2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/Knq;->A07:Landroid/graphics/Typeface;

    iget-object v4, p0, LX/KgV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-eqz v11, :cond_2

    const/4 v2, 0x2

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v2, v7, p1, p0}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v11}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    if-nez v7, :cond_1

    move-object v10, v3

    :cond_1
    invoke-static {v0, v10}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Knq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Knq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput v6, v1, LX/Knq;->A00:I

    iput-object v9, v1, LX/Knq;->A05:Ljava/lang/CharSequence;

    iput-object v5, v1, LX/Knq;->A01:Landroid/graphics/drawable/Drawable;

    iput-boolean v8, v1, LX/Knq;->A06:Z

    iput-object v2, v1, LX/Knq;->A03:LX/3E7;

    iput-object v0, v1, LX/Knq;->A04:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_2

    :cond_3
    const-string v0, "LARGE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    goto :goto_1

    :cond_4
    const-string v0, "MEDIUM"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    goto :goto_1

    :cond_5
    const-string v0, "Unsupported button size = "

    invoke-static {v0, v3}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "The button size was not specified"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "The button style was not specified"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5fd550e4 -> :sswitch_5
        -0x3c496d3b -> :sswitch_4
        -0x12903289 -> :sswitch_3
        0x6078a9ac -> :sswitch_2
        0x7b9ba162 -> :sswitch_1
        0x7d4e300e -> :sswitch_0
    .end sparse-switch
.end method
