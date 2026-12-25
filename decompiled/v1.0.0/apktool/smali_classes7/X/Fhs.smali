.class public final LX/Fhs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlV;


# instance fields
.field public final synthetic A00:LX/E6M;

.field public final synthetic A01:LX/E6y;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/E6M;LX/E6y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/Fhs;->A01:LX/E6y;

    iput-object p4, p0, LX/Fhs;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/Fhs;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/Fhs;->A06:Z

    iput-object p3, p0, LX/Fhs;->A02:Ljava/lang/Integer;

    iput-object p6, p0, LX/Fhs;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/Fhs;->A00:LX/E6M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 3

    iget-object v2, p0, LX/Fhs;->A00:LX/E6M;

    const-string v1, "Injection script failed to evaluate"

    const-string v0, "JS injection callback failure"

    invoke-virtual {v2, v1, v0}, LX/E6M;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FaZ(Ljava/lang/String;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/Fhs;->A01:LX/E6y;

    invoke-virtual {v0}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v7

    invoke-virtual {v0}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v6

    iget-object v5, p0, LX/Fhs;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/Fhs;->A03:Ljava/lang/String;

    iget-boolean v3, p0, LX/Fhs;->A06:Z

    iget-object v0, p0, LX/Fhs;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/Fhs;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/E5A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/E5A;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/E5A;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/E5A;->A05:Z

    iput-object v2, v1, LX/E5A;->A01:Ljava/lang/Number;

    iput-object v0, v1, LX/E5A;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/E5A;->A00:Landroid/content/Context;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7, v1}, LX/Dwq;->A06(LX/Fi9;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p0, LX/Fhs;->A00:LX/E6M;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to execute bookmark JS: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JS execution exception"

    invoke-virtual {v2, v1, v0}, LX/E6M;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
