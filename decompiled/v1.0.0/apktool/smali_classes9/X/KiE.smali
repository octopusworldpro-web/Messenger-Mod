.class public final LX/KiE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2bce4f68

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x2d5

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2bce4f67

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x8d

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v3

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v7, p0, LX/KiE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x1c

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v5, p0, p1}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0, v7}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v11

    invoke-static {v4}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v3

    const-string v0, "\u2026 "

    invoke-virtual {v3, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v1, 0x21

    invoke-virtual {v3, v11, v1}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const v0, 0x7f14119e

    invoke-static {v3, p1, v0}, LX/Bac;->A1L(LX/0Ce;LX/PTC;I)V

    invoke-virtual {v3}, LX/0Ce;->A00()V

    invoke-static {v4}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v6

    iget-object v9, p0, LX/KiE;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Iterable<kotlin.CharSequence>"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v12

    const-string v0, "\n"

    invoke-static {v0, v12}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0x85

    new-instance v0, LX/Shi;

    invoke-direct {v0, v9, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x190

    invoke-static {v5, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    :cond_0
    :goto_0
    invoke-static {v2, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    invoke-static {v6}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v2, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/2jE;->A2A()V

    invoke-virtual {v2, v4}, LX/3G4;->A21(Z)V

    invoke-virtual {v2, v4}, LX/2jE;->A2g(Z)V

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/2jE;->A2O(F)V

    invoke-static {v2, v1}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    const/4 v0, 0x6

    if-eqz v1, :cond_1

    const v0, 0x7fffffff

    :cond_1
    invoke-virtual {v2, v0}, LX/2jE;->A2S(I)V

    invoke-static {v3}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v1

    iget-object v0, v2, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0R:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v11, v1}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const v0, 0x7f14119d

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/0Ce;->A00()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
