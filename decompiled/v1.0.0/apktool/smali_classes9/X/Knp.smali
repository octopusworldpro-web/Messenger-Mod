.class public final LX/Knp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/3E7;

.field public A04:LX/VdE;

.field public A05:LX/L3a;

.field public A06:Ljava/util/List;


# direct methods
.method public static final A06([III)I
    .locals 5

    array-length v4, p0

    if-eqz v4, :cond_4

    const/4 v1, 0x0

    const/4 v3, 0x0

    :cond_0
    aget v0, p0, v1

    if-le v0, p2, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_2
    aget v0, p0, v2

    if-gt v0, p2, :cond_3

    const/4 v0, 0x0

    :cond_3
    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_2

    sub-int v0, p1, v1

    sub-int/2addr v4, v3

    div-int/2addr v0, v4

    if-eq v0, p2, :cond_4

    invoke-static {p0, p1, v0}, LX/Knp;->A06([III)I

    move-result p2

    :cond_4
    return p2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1e843932    # 1.3999699E-20f

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v1, 0xea

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UFm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const-class v1, LX/2ua;

    new-instance v0, LX/2ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x4

    new-instance v0, LX/MbY;

    invoke-direct {v0, v4, p0, v1}, LX/MbY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2uk;

    invoke-direct {v1, v2, v0}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
