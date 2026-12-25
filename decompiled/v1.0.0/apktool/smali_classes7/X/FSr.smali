.class public final LX/FSr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EQr;

.field public A01:LX/EQr;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/FSr;->A02:Ljava/util/List;

    iput-object v2, p0, LX/FSr;->A01:LX/EQr;

    iput-object v2, p0, LX/FSr;->A00:LX/EQr;

    iput-boolean v0, p0, LX/FSr;->A06:Z

    iput-boolean v0, p0, LX/FSr;->A05:Z

    iput-boolean v0, p0, LX/FSr;->A04:Z

    iput-boolean v0, p0, LX/FSr;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/EQr;LX/EQr;Ljava/util/List;ZZZZ)LX/FSr;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/FSr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/FSr;->A02:Ljava/util/List;

    iput-object p0, v1, LX/FSr;->A01:LX/EQr;

    iput-object p1, v1, LX/FSr;->A00:LX/EQr;

    iput-boolean p3, v1, LX/FSr;->A06:Z

    iput-boolean p4, v1, LX/FSr;->A05:Z

    iput-boolean p5, v1, LX/FSr;->A04:Z

    iput-boolean p6, v1, LX/FSr;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/FSr;LX/EQr;Ljava/lang/Object;LX/BqS;)Z
    .locals 6

    iget-object v2, p0, LX/FSr;->A02:Ljava/util/List;

    iget-object v0, p0, LX/FSr;->A01:LX/EQr;

    iget-boolean v3, p0, LX/FSr;->A06:Z

    iget-boolean v4, p0, LX/FSr;->A05:Z

    iget-boolean v5, p0, LX/FSr;->A04:Z

    iget-boolean p0, p0, LX/FSr;->A03:Z

    move-object v1, p1

    invoke-static/range {v0 .. v6}, LX/FSr;->A00(LX/EQr;LX/EQr;Ljava/util/List;ZZZZ)LX/FSr;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FSr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FSr;

    iget-object v1, p0, LX/FSr;->A02:Ljava/util/List;

    iget-object v0, p1, LX/FSr;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FSr;->A01:LX/EQr;

    iget-object v0, p1, LX/FSr;->A01:LX/EQr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FSr;->A00:LX/EQr;

    iget-object v0, p1, LX/FSr;->A00:LX/EQr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FSr;->A06:Z

    iget-boolean v0, p1, LX/FSr;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FSr;->A05:Z

    iget-boolean v0, p1, LX/FSr;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FSr;->A04:Z

    iget-boolean v0, p1, LX/FSr;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FSr;->A03:Z

    iget-boolean v0, p1, LX/FSr;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FSr;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FSr;->A01:LX/EQr;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FSr;->A00:LX/EQr;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FSr;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FSr;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FSr;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FSr;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
