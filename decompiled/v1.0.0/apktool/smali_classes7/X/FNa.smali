.class public final LX/FNa;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/ReplyAttributionSerializer$Surrogate$Companion;


# instance fields
.field public A00:LX/Fq7;

.field public A01:LX/Fq6;

.field public A02:LX/Fq5;

.field public A03:LX/Fq4;

.field public A04:LX/Fq8;

.field public A05:LX/Fq9;

.field public A06:LX/FqA;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/ReplyAttributionSerializer$Surrogate$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FNa;->Companion:Lcom/meta/hatch/model/ReplyAttributionSerializer$Surrogate$Companion;

    return-void
.end method

.method public constructor <init>(LX/Fq7;LX/Fq6;LX/Fq5;LX/Fq4;LX/Fq8;LX/Fq9;LX/FqA;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/FNa;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/FNa;->A04:LX/Fq8;

    iput-object p4, p0, LX/FNa;->A03:LX/Fq4;

    iput-object p6, p0, LX/FNa;->A05:LX/Fq9;

    iput-object p7, p0, LX/FNa;->A06:LX/FqA;

    iput-object p1, p0, LX/FNa;->A00:LX/Fq7;

    iput-object p2, p0, LX/FNa;->A01:LX/Fq6;

    iput-object p3, p0, LX/FNa;->A02:LX/Fq5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FNa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FNa;

    iget-object v1, p0, LX/FNa;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/FNa;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNa;->A04:LX/Fq8;

    iget-object v0, p1, LX/FNa;->A04:LX/Fq8;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNa;->A03:LX/Fq4;

    iget-object v0, p1, LX/FNa;->A03:LX/Fq4;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNa;->A05:LX/Fq9;

    iget-object v0, p1, LX/FNa;->A05:LX/Fq9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNa;->A06:LX/FqA;

    iget-object v0, p1, LX/FNa;->A06:LX/FqA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNa;->A00:LX/Fq7;

    iget-object v0, p1, LX/FNa;->A00:LX/Fq7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNa;->A01:LX/Fq6;

    iget-object v0, p1, LX/FNa;->A01:LX/Fq6;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNa;->A02:LX/Fq5;

    iget-object v0, p1, LX/FNa;->A02:LX/Fq5;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FNa;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/FNa;->A04:LX/Fq8;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNa;->A03:LX/Fq4;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNa;->A05:LX/Fq9;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNa;->A06:LX/FqA;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNa;->A00:LX/Fq7;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNa;->A01:LX/Fq6;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNa;->A02:LX/Fq5;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
