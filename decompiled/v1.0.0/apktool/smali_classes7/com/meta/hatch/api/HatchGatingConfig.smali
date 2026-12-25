.class public final Lcom/meta/hatch/api/HatchGatingConfig;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/api/HatchGatingConfig$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/api/HatchGatingConfig$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/api/HatchGatingConfig;->Companion:Lcom/meta/hatch/api/HatchGatingConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-string v1, ""

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move v3, v2

    .line 268435461
    move v4, v2

    .line 268435462
    move v5, v2

    .line 268435463
    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/api/HatchGatingConfig;-><init>(Ljava/lang/String;ZZZZ)V

    .line 268435464
    .line 268435465
    .line 268435466
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZ)V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "your_files"

    const-string v1, ""

    const-string v0, "prod_hatchkit_android"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    iput-object v2, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A00:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0A:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    iput-boolean p2, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0H:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0J:Z

    iput-object v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    iput-boolean p3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0O:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0P:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    iput-object p1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    iput-boolean p5, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0W:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0X:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0Y:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0Z:Z

    iput-object v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A03:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0a:Z

    iput-boolean v3, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0A:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0H:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0J:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0O:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0P:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0W:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0X:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0Y:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0Z:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0a:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    iget-boolean v0, p1, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0O:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0P:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0R:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0S:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0W:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0X:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0Y:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0Z:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0a:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
