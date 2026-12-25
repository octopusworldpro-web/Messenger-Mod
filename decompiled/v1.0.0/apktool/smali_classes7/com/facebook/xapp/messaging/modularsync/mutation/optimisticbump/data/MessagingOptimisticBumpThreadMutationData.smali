.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/optimisticbump/data/MessagingOptimisticBumpThreadMutationData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c88;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/optimisticbump/data/MessagingOptimisticBumpThreadMutationData$Companion;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/optimisticbump/data/MessagingOptimisticBumpThreadMutationData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/optimisticbump/data/MessagingOptimisticBumpThreadMutationData;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/optimisticbump/data/MessagingOptimisticBumpThreadMutationData$Companion;

    return-void
.end method


# virtual methods
.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/optimisticbump/data/MessagingOptimisticBumpThreadMutationData;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/optimisticbump/data/MessagingOptimisticBumpThreadMutationData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/mutation/optimisticbump/data/MessagingOptimisticBumpThreadMutationData;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/optimisticbump/data/MessagingOptimisticBumpThreadMutationData;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/optimisticbump/data/MessagingOptimisticBumpThreadMutationData;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/optimisticbump/data/MessagingOptimisticBumpThreadMutationData;->A00:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/optimisticbump/data/MessagingOptimisticBumpThreadMutationData;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/optimisticbump/data/MessagingOptimisticBumpThreadMutationData;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/optimisticbump/data/MessagingOptimisticBumpThreadMutationData;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/optimisticbump/data/MessagingOptimisticBumpThreadMutationData;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method
