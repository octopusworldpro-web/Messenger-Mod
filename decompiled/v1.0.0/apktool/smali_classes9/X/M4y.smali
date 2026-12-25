.class public final LX/M4y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMg;


# instance fields
.field public A00:Z

.field public final synthetic A01:I

.field public final synthetic A02:LX/RV4;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RV4;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/M4y;->A02:LX/RV4;

    iput p3, p0, LX/M4y;->A01:I

    iput-object p2, p0, LX/M4y;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/M4y;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/M4y;->A02:LX/RV4;

    invoke-static {v0}, LX/RV4;->A00(LX/RV4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v3, 0x2c6537f3

    iget v2, p0, LX/M4y;->A01:I

    iget-object v1, p0, LX/M4y;->A03:Ljava/lang/String;

    const-string v0, "_end"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/M4y;->A00:Z

    return-void
.end method


# virtual methods
.method public AvT()V
    .locals 2

    const-string v1, ""

    const-string v0, "end "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/M4y;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public Ggf()V
    .locals 1

    const-string v0, "success"

    invoke-direct {p0, v0}, LX/M4y;->A00(Ljava/lang/String;)V

    return-void
.end method
