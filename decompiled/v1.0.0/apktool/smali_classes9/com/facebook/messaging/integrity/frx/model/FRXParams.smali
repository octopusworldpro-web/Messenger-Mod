.class public final Lcom/facebook/messaging/integrity/frx/model/FRXParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0O:Ljava/lang/Integer;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:LX/9zE;

.field public A02:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

.field public A03:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

.field public A04:Lcom/facebook/messaging/model/messages/Message;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lcom/facebook/user/model/User;

.field public A09:Lcom/facebook/user/model/UserKey;

.field public A0A:LX/9zB;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Set;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11

    invoke-static {v0}, LX/LwN;->A00(I)LX/LwN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/LoX;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/LoX;->A0B:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0D:Ljava/lang/String;

    iget-boolean v0, p1, LX/LoX;->A0E:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0G:Z

    iget-object v1, p1, LX/LoX;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "colorScheme"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p1, LX/LoX;->A09:LX/9zB;

    const-string v0, "fRXEntryPoint"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    iget-object v0, p1, LX/LoX;->A02:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A02:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    iget-object v0, p1, LX/LoX;->A0A:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, LX/LoX;->A0F:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0H:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0I:Z

    iget-object v1, p1, LX/LoX;->A01:LX/9zE;

    const-string v0, "location"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    iget-object v0, p1, LX/LoX;->A04:Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, p1, LX/LoX;->A0C:Ljava/lang/String;

    const-string v0, "objectId"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0E:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A08:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/LoX;->A08:Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/LoX;->A03:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A03:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    iget-wide v0, p1, LX/LoX;->A00:J

    iput-wide v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A00:J

    iget-boolean v0, p1, LX/LoX;->A0G:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0J:Z

    iget-boolean v0, p1, LX/LoX;->A0H:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0K:Z

    iget-boolean v0, p1, LX/LoX;->A0I:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0L:Z

    iget-boolean v0, p1, LX/LoX;->A0J:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0M:Z

    iget-object v0, p1, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/LoX;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, p1, LX/LoX;->A0K:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0N:Z

    iget-object v0, p1, LX/LoX;->A0D:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0F:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0F:Ljava/util/Set;

    const-string v0, "fRXType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0O:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0O:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0O:Ljava/lang/Integer;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0O:Ljava/lang/Integer;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A02:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A02:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0I:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A08:Lcom/facebook/user/model/User;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A08:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A09:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A03:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A03:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0J:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0L:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0N:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0N:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0G:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A02:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0H:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0I:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A09:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A03:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A00:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0J:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0K:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0L:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0M:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0N:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0D:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A02:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0B:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A08:Lcom/facebook/user/model/User;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A09:Lcom/facebook/user/model/UserKey;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A03:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0F:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/model/messages/Message;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_3

    :cond_4
    return-void
.end method
