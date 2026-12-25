.class public final Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;
.super Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[LX/0T4;

.field public static final Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation$Companion;


# instance fields
.field public final contentType:Ljava/lang/String;

.field public final contentUrl:Ljava/lang/String;

.field public final customMessage:Ljava/lang/String;

.field public final entryPoint:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

.field public final obfuscatedChatIds:Ljava/util/List;

.field public final quickSendsTapExposure:Z

.field public final surface:Ljava/lang/String;

.field public final version:I


# direct methods
.method public static synthetic $r8$lambda$WvgqRpLP0txHiwMb-kJUhm7enkw()LX/cHm;
    .locals 2

    sget-object v1, LX/332;->A01:LX/332;

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 10

    const/4 v3, 0x0

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x24

    new-instance v0, LX/G5j;

    invoke-direct {v0, v1}, LX/G5j;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    filled-new-array/range {v2 .. v9}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->$childSerializers:[LX/0T4;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;LX/EJw;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-eq v1, v0, :cond_0

    sget-object v0, LX/GNf;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p1, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->obfuscatedChatIds:Ljava/util/List;

    iput-object p3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentType:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x8

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->customMessage:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->surface:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->version:I

    :goto_2
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->quickSendsTapExposure:Z

    :goto_3
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->entryPoint:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    return-void

    :cond_1
    iput-boolean p8, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->quickSendsTapExposure:Z

    goto :goto_3

    :cond_2
    iput p7, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->version:I

    goto :goto_2

    :cond_3
    iput-object p6, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->surface:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iput-object p5, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->customMessage:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iput-object p9, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->entryPoint:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;)V
    .locals 0

    .line 268435456
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->obfuscatedChatIds:Ljava/util/List;

    .line 268435463
    .line 268435464
    iput-object p2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentUrl:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentType:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p4, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->customMessage:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object p5, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->surface:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput p6, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->version:I

    .line 268435473
    .line 268435474
    iput-boolean p7, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->quickSendsTapExposure:Z

    .line 268435475
    .line 268435476
    iput-object p8, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->entryPoint:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    .line 268435477
    .line 268435478
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 539086212
    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    const/4 p6, 0x1

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    invoke-direct/range {p0 .. p8}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;)V

    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()LX/cHm;
    .locals 2

    sget-object v1, LX/332;->A01:LX/332;

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[LX/0T4;
    .locals 1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->$childSerializers:[LX/0T4;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;ILjava/lang/Object;)Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;
    .locals 10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->obfuscatedChatIds:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentType:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->customMessage:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->surface:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget v7, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->version:I

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-boolean v8, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->quickSendsTapExposure:Z

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->entryPoint:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    :cond_7
    invoke-static {v2, v3, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;

    invoke-direct/range {v1 .. v9}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;)V

    return-object v1
.end method

.method public static synthetic getContentType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getContentUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCustomMessage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEntryPoint$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Serializable;
        with = Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPointSerializer;
    .end annotation

    return-void
.end method

.method public static synthetic getObfuscatedChatIds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQuickSendsTapExposure$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSurface$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$java_com_whatsapp_accountlinking_ipc_api_api(Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;LX/8G5;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->$childSerializers:[LX/0T4;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->obfuscatedChatIds:Ljava/util/List;

    invoke-interface {p1, v0, v1, p2, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentUrl:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-interface {p1, v0, p2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentType:Ljava/lang/String;

    invoke-interface {p1, v0, p2, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    invoke-interface {p1}, LX/8G5;->GZD()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->customMessage:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->customMessage:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p2, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x4

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->surface:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->surface:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p2, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x5

    if-nez v3, :cond_4

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->version:I

    if-eq v0, v4, :cond_5

    :cond_4
    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->version:I

    invoke-interface {p1, p2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    iget-boolean v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->quickSendsTapExposure:Z

    if-eqz v1, :cond_6

    const/4 v0, 0x6

    invoke-interface {p1, p2, v0, v1}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_6
    iget-object v2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->entryPoint:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    if-eqz v2, :cond_7

    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPointSerializer;->A00:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPointSerializer;

    const/4 v0, 0x7

    invoke-interface {p1, v2, v1, p2, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->obfuscatedChatIds:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->customMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->surface:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->version:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->quickSendsTapExposure:Z

    return v0
.end method

.method public final component8()Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->entryPoint:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;)Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;
    .locals 9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->obfuscatedChatIds:Ljava/util/List;

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->obfuscatedChatIds:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentUrl:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentType:Ljava/lang/String;

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentType:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->customMessage:Ljava/lang/String;

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->customMessage:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->surface:Ljava/lang/String;

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->surface:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->version:I

    iget v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->version:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->quickSendsTapExposure:Z

    iget-boolean v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->quickSendsTapExposure:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->entryPoint:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->entryPoint:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getContentUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustomMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->customMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntryPoint()Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->entryPoint:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    return-object v0
.end method

.method public final getObfuscatedChatIds()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->obfuscatedChatIds:Ljava/util/List;

    return-object v0
.end method

.method public final getQuickSendsTapExposure()Z
    .locals 1

    iget-boolean v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->quickSendsTapExposure:Z

    return v0
.end method

.method public final getSurface()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->surface:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->obfuscatedChatIds:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentUrl:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentType:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->customMessage:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->surface:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->version:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->quickSendsTapExposure:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->entryPoint:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->obfuscatedChatIds:Ljava/util/List;

    iget-object v8, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentUrl:Ljava/lang/String;

    iget-object v7, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->contentType:Ljava/lang/String;

    iget-object v6, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->customMessage:Ljava/lang/String;

    iget-object v5, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->surface:Ljava/lang/String;

    iget v4, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->version:I

    iget-boolean v3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->quickSendsTapExposure:Z

    iget-object v2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->entryPoint:Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    const-string v0, "QuickSendsMessageOperation(obfuscatedChatIds="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", contentUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", customMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quickSendsTapExposure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", entryPoint="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
