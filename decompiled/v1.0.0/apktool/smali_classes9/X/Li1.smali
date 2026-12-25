.class public final LX/Li1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/Qlz;

.field public final A03:LX/8qO;

.field public final A04:LX/gcr;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final A07:LX/59M;

.field public final A08:Lcom/facebook/user/model/User;

.field public final A09:LX/22u;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/59M;Lcom/facebook/user/model/User;LX/22u;Ljava/lang/Integer;IZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Li1;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/Li1;->A03:LX/8qO;

    iput-object p4, p0, LX/Li1;->A04:LX/gcr;

    iput-object p8, p0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    iput-object p5, p0, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, LX/Li1;->A09:LX/22u;

    iput-object p6, p0, LX/Li1;->A06:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-boolean p12, p0, LX/Li1;->A0C:Z

    iput-boolean p13, p0, LX/Li1;->A0B:Z

    iput p11, p0, LX/Li1;->A00:I

    iput-object p7, p0, LX/Li1;->A07:LX/59M;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/Li1;->A0D:Z

    iput-object p2, p0, LX/Li1;->A02:LX/Qlz;

    iput-object p10, p0, LX/Li1;->A0A:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/MZU;

    invoke-direct {v0, p0, v1}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Li1;->A0E:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00()LX/2ra;
    .locals 2

    iget-object v0, p0, LX/Li1;->A09:LX/22u;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2ra;->A03:LX/2ra;

    return-object v0

    :cond_0
    sget-object v0, LX/2ra;->A09:LX/2ra;

    return-object v0

    :cond_1
    sget-object v0, LX/2ra;->A0A:LX/2ra;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Li1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Li1;

    iget-object v1, p0, LX/Li1;->A01:Landroid/content/Context;

    iget-object v0, p1, LX/Li1;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Li1;->A03:LX/8qO;

    iget-object v0, p1, LX/Li1;->A03:LX/8qO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Li1;->A04:LX/gcr;

    iget-object v0, p1, LX/Li1;->A04:LX/gcr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Li1;->A09:LX/22u;

    iget-object v0, p1, LX/Li1;->A09:LX/22u;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Li1;->A06:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v0, p1, LX/Li1;->A06:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Li1;->A0C:Z

    iget-boolean v0, p1, LX/Li1;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Li1;->A0B:Z

    iget-boolean v0, p1, LX/Li1;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Li1;->A00:I

    iget v0, p1, LX/Li1;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Li1;->A07:LX/59M;

    iget-object v0, p1, LX/Li1;->A07:LX/59M;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Li1;->A0D:Z

    iget-boolean v0, p1, LX/Li1;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Li1;->A02:LX/Qlz;

    iget-object v0, p1, LX/Li1;->A02:LX/Qlz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/Li1;->A0A:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Li1;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Li1;->A03:LX/8qO;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Li1;->A04:LX/gcr;

    const/4 v2, 0x0

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Li1;->A09:LX/22u;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Li1;->A06:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Li1;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Li1;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/Li1;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Li1;->A07:LX/59M;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Li1;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Li1;->A02:LX/Qlz;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Li1;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/LQ9;->A00(Ljava/lang/Integer;)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
