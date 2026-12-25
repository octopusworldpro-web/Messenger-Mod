.class public final Lcom/meta/hatch/model/HatchAttachmentFile;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0A:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/model/HatchAttachmentFile$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

.field public A01:Lcom/meta/hatch/model/HatchAttachmentKind;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/model/HatchAttachmentFile$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->Companion:Lcom/meta/hatch/model/HatchAttachmentFile$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x65

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v8

    const/16 v0, 0x66

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v10

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v11, v2

    filled-new-array/range {v2 .. v11}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    iput-boolean p10, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    iput-object p8, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    iput-object p1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    iput-object p9, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Ljava/util/List;

    iput-object p4, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchAttachmentFile;
    .locals 11

    move-object v5, p1

    move-object v7, p2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    :cond_0
    iget-object v6, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object v7, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    iget-boolean v10, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    iget-object v8, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    iget-object v9, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Ljava/util/List;

    iget-object v4, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/Long;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-direct/range {v0 .. v10}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    iget-boolean v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/Long;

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

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
