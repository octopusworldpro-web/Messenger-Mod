.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c88;
.implements LX/c74;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0F:[LX/0T4;

.field public static final Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData$Companion;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Map;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x62

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v12

    const/16 v0, 0x63

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v15

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    filled-new-array/range {v2 .. v16}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0F:[LX/0T4;

    return-void
.end method


# virtual methods
.method public BtU()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0D:Ljava/util/Map;

    return-object v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A00:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0D:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0D:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0C:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0D:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
