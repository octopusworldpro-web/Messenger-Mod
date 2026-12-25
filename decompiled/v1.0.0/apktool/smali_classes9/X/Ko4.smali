.class public final LX/Ko4;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/3E7;

.field public final A04:Ljava/lang/String;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/1Yw;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;Ljava/lang/String;IIIZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Ko4;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Ko4;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/Ko4;->A03:LX/3E7;

    iput-object p3, p0, LX/Ko4;->A06:LX/1Yw;

    iput p5, p0, LX/Ko4;->A00:I

    iput p6, p0, LX/Ko4;->A02:I

    iput p7, p0, LX/Ko4;->A01:I

    iput-boolean p8, p0, LX/Ko4;->A07:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3cd74ae1

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget v0, p0, LX/Ko4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/Ko4;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/Sje;

    invoke-direct {v0, p1, p0, v1}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3cd74ae0

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x81

    new-instance v0, LX/Sj8;

    invoke-direct {v0, p0, v1}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/Ko4;->A06:LX/1Yw;

    invoke-static {v0, v3}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget-boolean v0, p0, LX/Ko4;->A07:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v4

    :cond_0
    const-class v1, LX/2ua;

    new-instance v0, LX/2ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v3

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/8UW;->A08(LX/1Wa;)LX/8UX;

    move-result-object v6

    invoke-virtual {v6, v2}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    iget v1, p0, LX/Ko4;->A02:I

    iget-object v0, v6, LX/8UX;->A00:LX/8UW;

    iput v1, v0, LX/8UW;->A00:I

    const v0, 0x7f1a0002

    invoke-virtual {v6, v0}, LX/3G4;->A14(I)V

    sget-object v1, LX/2LD;->A05:LX/2LD;

    const v0, 0x7f1a000e

    invoke-virtual {v6, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    iget-object v0, p0, LX/Ko4;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/8UX;->A00:LX/8UW;

    iput-object v0, v2, LX/8UW;->A0F:Ljava/lang/CharSequence;

    const v1, 0x7f1a0017

    iget-object v0, v6, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v2, LX/8UW;->A05:I

    sget-object v0, LX/2j9;->A03:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, v6, LX/8UX;->A00:LX/8UW;

    iput-object v1, v0, LX/8UW;->A08:Landroid/graphics/Typeface;

    invoke-static {v6, v4, v5}, LX/Bac;->A1Q(LX/3G4;LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v1, v6, LX/8UX;->A00:LX/8UW;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
