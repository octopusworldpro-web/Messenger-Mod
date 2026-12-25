.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c88;
.implements LX/c74;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A08:[LX/0T4;

.field public static final Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData$Companion;


# instance fields
.field public A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x6d

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v8

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    filled-new-array/range {v2 .. v9}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A08:[LX/0T4;

    return-void
.end method


# virtual methods
.method public BtU()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A07:Ljava/util/Map;

    return-object v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A07:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A07:Ljava/util/Map;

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

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
