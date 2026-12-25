.class public final LX/Fsu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gpa;


# instance fields
.field public final A00:I

.field public final A01:LX/ESS;

.field public final A02:LX/ESU;

.field public final A03:LX/ESX;

.field public final A04:LX/EUC;

.field public final A05:LX/EUg;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;


# direct methods
.method public constructor <init>(LX/ESS;LX/ESU;LX/ESX;LX/EUC;LX/EUg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p17

    iput v0, p0, LX/Fsu;->A00:I

    iput-object p6, p0, LX/Fsu;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/Fsu;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/Fsu;->A01:LX/ESS;

    iput-object p3, p0, LX/Fsu;->A03:LX/ESX;

    iput-object p5, p0, LX/Fsu;->A05:LX/EUg;

    iput-object p4, p0, LX/Fsu;->A04:LX/EUC;

    iput-object p13, p0, LX/Fsu;->A0D:Ljava/util/List;

    iput-object p8, p0, LX/Fsu;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/Fsu;->A0A:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/Fsu;->A0G:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Fsu;->A0E:Ljava/util/List;

    iput-object p10, p0, LX/Fsu;->A0C:Ljava/lang/String;

    iput-object p11, p0, LX/Fsu;->A07:Ljava/lang/String;

    iput-object p12, p0, LX/Fsu;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/Fsu;->A02:LX/ESU;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/Fsu;->A0F:Ljava/util/List;

    const/16 v1, 0x54

    new-instance v0, LX/SgR;

    invoke-direct {v0, p0, v1}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Fsu;->A0I:LX/0T4;

    const/16 v1, 0x14

    new-instance v0, LX/Sgu;

    invoke-direct {v0, p0, v1}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Fsu;->A0H:LX/0T4;

    return-void
.end method


# virtual methods
.method public Ctb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/Fsu;->A0F:Ljava/util/List;

    return-object v0
.end method

.method public Ctg()LX/ESU;
    .locals 1

    iget-object v0, p0, LX/Fsu;->A02:LX/ESU;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Fsu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Fsu;

    iget v1, p0, LX/Fsu;->A00:I

    iget v0, p1, LX/Fsu;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Fsu;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/Fsu;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fsu;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/Fsu;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fsu;->A01:LX/ESS;

    iget-object v0, p1, LX/Fsu;->A01:LX/ESS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fsu;->A03:LX/ESX;

    iget-object v0, p1, LX/Fsu;->A03:LX/ESX;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fsu;->A05:LX/EUg;

    iget-object v0, p1, LX/Fsu;->A05:LX/EUg;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fsu;->A04:LX/EUC;

    iget-object v0, p1, LX/Fsu;->A04:LX/EUC;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fsu;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/Fsu;->A0D:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fsu;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Fsu;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fsu;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/Fsu;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fsu;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/Fsu;->A0G:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fsu;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/Fsu;->A0E:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fsu;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/Fsu;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fsu;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/Fsu;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fsu;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Fsu;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fsu;->A02:LX/ESU;

    iget-object v0, p1, LX/Fsu;->A02:LX/ESU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fsu;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/Fsu;->A0F:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/Fsu;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Fsu;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fsu;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fsu;->A01:LX/ESS;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fsu;->A03:LX/ESX;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fsu;->A05:LX/EUg;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fsu;->A04:LX/EUC;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fsu;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Fsu;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fsu;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fsu;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Fsu;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Fsu;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fsu;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fsu;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fsu;->A02:LX/ESU;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fsu;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
