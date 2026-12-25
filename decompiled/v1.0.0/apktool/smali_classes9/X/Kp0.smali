.class public final LX/Kp0;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:I


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/65u;

.field public A02:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    sput v0, LX/Kp0;->A03:I

    return-void
.end method

.method public static final A06(LX/65u;)Ljava/lang/String;
    .locals 3

    const-class v2, LX/65u;

    const v1, 0x6809f42b

    const v0, 0x1aa1d322

    invoke-static {p0, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x5a59a2b9

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    iget-object v2, p0, LX/Kp0;->A02:LX/1Yw;

    const/4 v0, 0x0

    new-instance v1, LX/MbU;

    invoke-direct {v1, p0, v0}, LX/MbU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v2, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0
.end method
