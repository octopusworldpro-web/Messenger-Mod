.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;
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

.field public static final Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData$Companion;


# instance fields
.field public A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Map;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v4

    const/16 v0, 0x66

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v7

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v9

    const/16 v0, 0x67

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v14

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    filled-new-array/range {v2 .. v16}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0F:[LX/0T4;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, p8}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0xc

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A06:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A07:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0B:Ljava/util/List;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A03:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0C:Ljava/util/Map;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A01:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0A:Ljava/util/List;

    iput-object p7, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    iput-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A04:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0E:Z

    iput-object p10, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A09:Ljava/util/List;

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0D:Z

    const-string v0, "send_photo"

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A08:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "A grouped send_photo mutation carries exactly one photo, had "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public BtU()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0C:Ljava/util/Map;

    return-object v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0B:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0C:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0C:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A09:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0D:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0C:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
