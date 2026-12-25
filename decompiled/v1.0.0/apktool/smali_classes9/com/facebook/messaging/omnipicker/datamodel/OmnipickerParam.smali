.class public final Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0W:Lcom/google/common/collect/ImmutableList;

.field public static volatile A0X:Ljava/lang/Integer;

.field public static volatile A0Y:Ljava/lang/Integer;

.field public static volatile A0Z:Ljava/lang/Integer;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/QkG;

.field public A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Set;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/LwN;->A00(I)LX/LwN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/LoY;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/LoY;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/LoY;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/LoY;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0B:Ljava/lang/String;

    iget-object v1, p1, LX/LoY;->A09:Ljava/lang/String;

    const-string v0, "bcfShareSource"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/LoY;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0D:Ljava/lang/String;

    iget-object v1, p1, LX/LoY;->A01:LX/QkG;

    const-string v0, "entryPoint"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01:LX/QkG;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0E:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0F:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p1, LX/LoY;->A02:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/LoY;->A03:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/LoY;->A04:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A07:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/LoY;->A0C:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0H:Z

    iget-boolean v0, p1, LX/LoY;->A0D:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0I:Z

    iget-boolean v0, p1, LX/LoY;->A0E:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0J:Z

    iget-boolean v0, p1, LX/LoY;->A0F:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0K:Z

    iget-boolean v0, p1, LX/LoY;->A0G:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0L:Z

    iget-boolean v0, p1, LX/LoY;->A0H:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0M:Z

    iget-boolean v0, p1, LX/LoY;->A0I:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0N:Z

    iget-boolean v0, p1, LX/LoY;->A0J:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0O:Z

    iget-boolean v0, p1, LX/LoY;->A0K:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0P:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0Q:Z

    iget-boolean v0, p1, LX/LoY;->A0L:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0R:Z

    iput-boolean v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0S:Z

    iget-boolean v0, p1, LX/LoY;->A0M:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0T:Z

    iget-object v0, p1, LX/LoY;->A05:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A08:Ljava/lang/Integer;

    iput-boolean v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0U:Z

    iget-boolean v0, p1, LX/LoY;->A0N:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0V:Z

    iget-object v0, p1, LX/LoY;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v2, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/LoY;->A0B:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0G:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A02()I

    move-result v0

    if-lez v0, :cond_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0G:Ljava/util/Set;

    const-string v0, "headerButtonTextResId"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A06:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0X:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0X:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const v0, 0x7f144398

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0X:Ljava/lang/Integer;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0X:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A01()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0G:Ljava/util/Set;

    const-string v0, "headerTextResId"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A07:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0Y:Ljava/lang/Integer;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0Y:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {}, LX/KDA;->A0B()LX/2wP;

    move-result-object v1

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v1

    const v0, 0x7f1435ad

    if-eqz v1, :cond_1

    const v0, 0x7f1435ae

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0Y:Ljava/lang/Integer;

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A02()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0G:Ljava/util/Set;

    const-string v0, "pickedUserCountForGroupCreateOnly"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A08:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0Z:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0Z:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0Z:Ljava/lang/Integer;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0Z:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A03()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0G:Ljava/util/Set;

    const-string v0, "whitelistUserIds"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A04:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0W:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0W:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0W:Lcom/google/common/collect/ImmutableList;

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
    sget-object v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0W:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01:LX/QkG;

    iget-object v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01:LX/QkG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A05:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A00()I

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A00()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01()I

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0I:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0J:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0L:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0N:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0O:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0P:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0Q:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0R:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0S:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0T:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0T:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A02()I

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A02()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0U:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0V:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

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

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01:LX/QkG;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A05:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A00()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0H:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0I:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0J:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0K:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0L:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0M:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0N:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0O:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0P:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0Q:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0R:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0S:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0T:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A02()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0U:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0V:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0B:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0D:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01:LX/QkG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0E:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0F:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A05:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A07:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0P:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0Q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0R:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0S:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0T:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A08:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0V:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A03:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0G:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method
