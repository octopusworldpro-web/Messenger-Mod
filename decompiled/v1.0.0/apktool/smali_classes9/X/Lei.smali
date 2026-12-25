.class public final LX/Lei;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/1HM;

.field public A02:LX/2LQ;

.field public A03:LX/2LP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, p0, LX/Lei;->A02:LX/2LQ;

    sget-object v0, LX/2LP;->A04:LX/2LP;

    iput-object v0, p0, LX/Lei;->A03:LX/2LP;

    return-void
.end method


# virtual methods
.method public final A00()LX/LaP;
    .locals 5

    iget-object v4, p0, LX/Lei;->A00:LX/1HM;

    iget-object v3, p0, LX/Lei;->A01:LX/1HM;

    iget-object v2, p0, LX/Lei;->A02:LX/2LQ;

    iget-object v0, p0, LX/Lei;->A03:LX/2LP;

    new-instance v1, LX/LaP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LaP;->A00:LX/1HM;

    iput-object v3, v1, LX/LaP;->A01:LX/1HM;

    iput-object v2, v1, LX/LaP;->A02:LX/2LQ;

    iput-object v0, v1, LX/LaP;->A03:LX/2LP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
