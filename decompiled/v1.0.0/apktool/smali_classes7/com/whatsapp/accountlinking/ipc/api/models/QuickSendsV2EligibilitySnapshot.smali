.class public final Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final CURRENT_VERSION:I = 0x1

.field public static final Companion:Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot$Companion;

.field public static final DEFINITION:Ljava/lang/String; = "wa_account_l30_eq_30_us_consumer_android_v1"


# instance fields
.field public final definition:Ljava/lang/String;

.field public final eligible:Ljava/lang/Boolean;

.field public final requestToken:Ljava/lang/String;

.field public final sourceAsOfMs:Ljava/lang/Long;

.field public final sourceValidUntilMs:Ljava/lang/Long;

.field public final version:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 805306368
    const/4 v2, 0x0

    .line 805306369
    const/4 v1, 0x0

    .line 805306370
    move-object v0, p0

    .line 805306371
    move-object v3, v2

    .line 805306372
    move-object v4, v2

    .line 805306373
    move-object v5, v2

    .line 805306374
    move-object v6, v2

    .line 805306375
    invoke-direct/range {v0 .. v6}, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;LX/EJw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/Dw4;->A03(II)I

    move-result v0

    iput v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->version:I

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->definition:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->eligible:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->requestToken:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceAsOfMs:Ljava/lang/Long;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceValidUntilMs:Ljava/lang/Long;

    return-void

    :cond_0
    iput-object p6, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceAsOfMs:Ljava/lang/Long;

    goto :goto_3

    :cond_1
    iput-object p5, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->requestToken:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->eligible:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    iput-object p3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->definition:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iput-object p7, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceValidUntilMs:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput p1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->version:I

    .line 536870916
    .line 536870917
    iput-object p2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->definition:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->eligible:Ljava/lang/Boolean;

    .line 536870920
    .line 536870921
    iput-object p4, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->requestToken:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-object p5, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceAsOfMs:Ljava/lang/Long;

    .line 536870924
    .line 536870925
    iput-object p6, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceValidUntilMs:Ljava/lang/Long;

    .line 536870926
    .line 536870927
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p7, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p1, 0x0

    .line 268435461
    :cond_0
    and-int/lit8 v0, p7, 0x2

    .line 268435462
    .line 268435463
    const/4 v1, 0x0

    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    move-object p2, v1

    .line 268435467
    :cond_1
    and-int/lit8 v0, p7, 0x4

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_2

    .line 268435470
    .line 268435471
    move-object p3, v1

    .line 268435472
    :cond_2
    and-int/lit8 v0, p7, 0x8

    .line 268435473
    .line 268435474
    if-eqz v0, :cond_3

    .line 268435475
    .line 268435476
    move-object p4, v1

    .line 268435477
    :cond_3
    and-int/lit8 v0, p7, 0x10

    .line 268435478
    .line 268435479
    if-eqz v0, :cond_4

    .line 268435480
    .line 268435481
    move-object p5, v1

    .line 268435482
    :cond_4
    and-int/lit8 v0, p7, 0x20

    .line 268435483
    .line 268435484
    if-eqz v0, :cond_5

    .line 268435485
    .line 268435486
    move-object p6, v1

    .line 268435487
    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void
.end method

.method public static synthetic copy$default(Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;
    .locals 7

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->version:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->definition:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->eligible:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->requestToken:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceAsOfMs:Ljava/lang/Long;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceValidUntilMs:Ljava/lang/Long;

    :cond_5
    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;

    invoke-direct/range {v0 .. v6}, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static synthetic getDefinition$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEligible$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRequestToken$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSourceAsOfMs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSourceValidUntilMs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$java_com_whatsapp_accountlinking_ipc_api_api(Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;LX/8G5;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v1, 0x0

    invoke-interface {p1}, LX/8G5;->GZD()Z

    move-result v3

    if-nez v3, :cond_0

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->version:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->version:I

    invoke-interface {p1, p2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v2, 0x1

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->definition:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->definition:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p2, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x2

    if-nez v3, :cond_4

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->eligible:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/5RU;->A01:LX/5RU;

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->eligible:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1, p2, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x3

    if-nez v3, :cond_6

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->requestToken:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->requestToken:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p2, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x4

    if-nez v3, :cond_8

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceAsOfMs:Ljava/lang/Long;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceAsOfMs:Ljava/lang/Long;

    invoke-interface {p1, v0, v1, p2, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x5

    if-nez v3, :cond_a

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceValidUntilMs:Ljava/lang/Long;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceValidUntilMs:Ljava/lang/Long;

    invoke-interface {p1, v0, v1, p2, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->version:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->definition:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->eligible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->requestToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceAsOfMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceValidUntilMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;
    .locals 7

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;

    iget v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->version:I

    iget v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->version:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->definition:Ljava/lang/String;

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->definition:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->eligible:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->eligible:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->requestToken:Ljava/lang/String;

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->requestToken:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceAsOfMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceAsOfMs:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceValidUntilMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceValidUntilMs:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getDefinition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->definition:Ljava/lang/String;

    return-object v0
.end method

.method public final getEligible()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->eligible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getRequestToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->requestToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceAsOfMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceAsOfMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSourceValidUntilMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceValidUntilMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->version:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->definition:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->eligible:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->requestToken:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceAsOfMs:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceValidUntilMs:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final resolve(Ljava/lang/String;JJ)LX/EFC;
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceAsOfMs:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->sourceValidUntilMs:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->version:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->definition:Ljava/lang/String;

    const-string v0, "wa_account_l30_eq_30_us_consumer_android_v1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->requestToken:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    cmp-long v0, p4, v4

    if-lez v0, :cond_2

    cmp-long v0, v8, v4

    if-lez v0, :cond_2

    cmp-long v0, p2, v8

    if-ltz v0, :cond_2

    cmp-long v0, v6, p2

    if-lez v0, :cond_2

    sub-long/2addr v6, v8

    cmp-long v0, v6, p4

    if-gtz v0, :cond_2

    sub-long/2addr p2, v8

    cmp-long v0, p2, p4

    if-gez v0, :cond_2

    iget-object v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/QuickSendsV2EligibilitySnapshot;->eligible:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/EFC;->A02:LX/EFC;

    return-object v0

    :cond_0
    invoke-static {v1, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/EFC;->A03:LX/EFC;

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/EFC;->A04:LX/EFC;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "QuickSendsV2EligibilitySnapshot"

    return-object v0
.end method
