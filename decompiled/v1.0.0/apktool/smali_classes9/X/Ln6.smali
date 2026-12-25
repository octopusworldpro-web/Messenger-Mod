.class public final LX/Ln6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/9zF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x102b7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9zF;

    iput-object v0, p0, LX/Ln6;->A01:LX/9zF;

    invoke-static {}, LX/KDA;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ln6;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;Landroid/text/style/ClickableSpan;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/text/SpannableString;
    .locals 3

    const/4 v1, 0x0

    new-instance v2, LX/0Ce;

    invoke-direct {v2, p0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v2, p2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0x12

    invoke-virtual {v2, v0, v1}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v0, v1}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v2, p3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0Ce;->A00()V

    invoke-virtual {v2}, LX/0Ce;->A00()V

    invoke-virtual {v2}, LX/0Ce;->A00()V

    invoke-static {v2}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/9zE;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x21

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x830452000002faL

    :goto_0
    const-string v0, ""

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8302b7000b0276L    # 3.383999992842885E-306

    goto :goto_0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8302b7000a0275L    # 3.383999992801439E-306

    goto :goto_0

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8301d500130232L

    goto :goto_0
.end method
