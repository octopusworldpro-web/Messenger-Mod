.class public final LX/Kn1;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:I

.field public static final A05:I

.field public static final A06:I

.field public static final A07:I

.field public static final A08:I


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RJS;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/Kn1;->A08:I

    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    sput v0, LX/Kn1;->A06:I

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/Kn1;->A05:I

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/Kn1;->A04:I

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/Kn1;->A07:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const v0, 0x20238

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/MbY;

    invoke-direct {v2, v1, p0, v0}, LX/MbY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2uk;

    invoke-direct {v0, v1, v2}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0
.end method
