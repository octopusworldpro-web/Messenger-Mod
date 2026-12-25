.class public final LX/M5I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mcz;


# instance fields
.field public final A00:LX/L6D;

.field public final A01:LX/L6I;

.field public final A02:LX/L5m;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/L6D;LX/L6I;LX/L5m;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/M5I;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/M5I;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/M5I;->A01:LX/L6I;

    iput-object p1, p0, LX/M5I;->A00:LX/L6D;

    iput-object p3, p0, LX/M5I;->A02:LX/L5m;

    return-void
.end method


# virtual methods
.method public GBS(LX/1Wa;Ljava/lang/Integer;ZZ)LX/LU7;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v7, p0, LX/M5I;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/M5I;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/M5I;->A01:LX/L6I;

    const/4 v4, 0x0

    iget-object v3, p0, LX/M5I;->A00:LX/L6D;

    iget-object v2, p0, LX/M5I;->A02:LX/L5m;

    const/4 v0, 0x0

    new-instance v1, LX/KOa;

    invoke-direct {v1, p1}, LX/KPG;-><init>(LX/1Wa;)V

    invoke-virtual {v1, v7}, LX/KPG;->A0e(Ljava/lang/String;)V

    iput-boolean v0, v1, LX/KPG;->A0A:Z

    invoke-virtual {v1, v5}, LX/KPG;->A0b(LX/L6I;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/KPG;->A07:LX/3E7;

    invoke-virtual {v1, v7}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    invoke-static {p3}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v1, LX/KPG;->A0B:Z

    iput-object v4, v1, LX/KPG;->A03:LX/Lkq;

    invoke-virtual {v1}, LX/KPK;->A0D()LX/LoM;

    move-result-object v0

    invoke-virtual {v0}, LX/LoM;->A01()LX/Mg9;

    iput-object v4, v1, LX/KPG;->A00:LX/LnC;

    invoke-virtual {v1, v3}, LX/KPG;->A0a(LX/L6D;)V

    invoke-virtual {v1, v2}, LX/KPG;->A0c(LX/L5m;)V

    invoke-static {v1}, LX/LU7;->A00(LX/Mfs;)LX/LU7;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/M5I;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/M5I;

    iget-object v1, p0, LX/M5I;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/M5I;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/M5I;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/M5I;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/M5I;->A01:LX/L6I;

    iget-object v0, p1, LX/M5I;->A01:LX/L6I;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/M5I;->A00:LX/L6D;

    iget-object v0, p1, LX/M5I;->A00:LX/L6D;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/M5I;->A02:LX/L5m;

    iget-object v0, p1, LX/M5I;->A02:LX/L5m;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/M5I;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/M5I;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/M5I;->A01:LX/L6I;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {}, LX/2mD;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/M5I;->A00:LX/L6D;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/M5I;->A02:LX/L5m;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0
.end method
