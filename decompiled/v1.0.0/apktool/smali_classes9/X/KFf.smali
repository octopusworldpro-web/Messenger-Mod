.class public final LX/KFf;
.super LX/9aV;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/23I;

.field public final A02:LX/Vds;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/KFf;->A05:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/KFf;->A06:Ljava/lang/CharSequence;

    iput-boolean p9, p0, LX/KFf;->A08:Z

    iput-object p3, p0, LX/KFf;->A02:LX/Vds;

    iput-object p4, p0, LX/KFf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/KFf;->A04:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/KFf;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/KFf;->A01:LX/23I;

    iput-object p1, p0, LX/KFf;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A02()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A03(LX/1Wa;II)LX/1HM;
    .locals 9

    iget-object v6, p0, LX/KFf;->A05:Ljava/lang/CharSequence;

    iget-object v7, p0, LX/KFf;->A06:Ljava/lang/CharSequence;

    iget-boolean v8, p0, LX/KFf;->A08:Z

    iget-object v4, p0, LX/KFf;->A02:LX/Vds;

    iget-object v5, p0, LX/KFf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/KFf;->A01:LX/23I;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v0, p0, LX/KFf;->A04:Ljava/lang/CharSequence;

    invoke-static {v2, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/KFf;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/KFf;->A00:LX/1Yw;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/Bsl;

    invoke-direct/range {v1 .. v8}, LX/Bsl;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v1
.end method

.method public A04()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/KFf;->A07:Ljava/lang/String;

    const-string v1, "MigTitleBarActionTextButton(testKey="

    const-string v0, ")"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/KFf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/KFf;->A05:Ljava/lang/CharSequence;

    check-cast p1, LX/KFf;

    iget-object v0, p1, LX/KFf;->A05:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/KFf;->A08:Z

    iget-boolean v0, p1, LX/KFf;->A08:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/KFf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/KFf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/KFf;->A04:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/KFf;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/KFf;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/KFf;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/KFf;->A01:LX/23I;

    iget-object v0, p1, LX/KFf;->A01:LX/23I;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/KFf;->A00:LX/1Yw;

    iget-object v0, p1, LX/KFf;->A00:LX/1Yw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/KFf;->A05:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/KFf;->A01:LX/23I;

    invoke-static {v1, v0}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
