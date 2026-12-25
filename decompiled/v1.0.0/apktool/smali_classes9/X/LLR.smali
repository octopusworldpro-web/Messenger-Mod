.class public abstract LX/LLR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/Ly6;
    .locals 5

    iget-object v4, p0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {p0}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/L3z;->A03:LX/L3z;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LIP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LIP;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/LIP;->A03:LX/4PM;

    iput-object p1, v1, LX/LIP;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/LIP;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/LIP;->A02:LX/L3z;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v0, v1, LX/LIP;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/LIP;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/LIP;->A01:Landroid/text/SpannableStringBuilder;

    iget-object v0, v1, LX/LIP;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Ly6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ly6;->A02:Landroid/text/Spanned;

    iput-object v0, v1, LX/Ly6;->A01:Ljava/util/List;

    iput-object v2, v1, LX/Ly6;->A00:Landroid/text/Spanned;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
