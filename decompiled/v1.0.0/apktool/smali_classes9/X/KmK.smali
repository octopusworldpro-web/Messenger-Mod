.class public final LX/KmK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:Ljava/lang/CharSequence;


# direct methods
.method public static final A06(LX/VlT;Ljava/lang/CharSequence;Z)LX/1Yu;
    .locals 3

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/KD9;->A0L(LX/1Wa;Ljava/lang/CharSequence;I)LX/2kF;

    move-result-object v2

    invoke-virtual {v2}, LX/2kF;->A2A()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/2kF;->A2C(F)V

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1901f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v2, LX/2kF;->A01:LX/1Yu;

    iput v1, v0, LX/1Yu;->A0M:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0p(F)V

    const v0, 0x7f1900b4

    invoke-virtual {v2, v0}, LX/2kF;->A2H(I)V

    const v0, 0x7f1a002f

    invoke-virtual {v2, v0}, LX/2kF;->A2K(I)V

    if-eqz p2, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0n(F)V

    :cond_0
    invoke-virtual {v2}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KmK;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v3, v0, v13}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v1

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, p0, LX/KmK;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, v2}, LX/KmK;->A06(LX/VlT;Ljava/lang/CharSequence;Z)LX/1Yu;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1, v3, v13}, LX/KmK;->A06(LX/VlT;Ljava/lang/CharSequence;Z)LX/1Yu;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3, v5, v1}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
