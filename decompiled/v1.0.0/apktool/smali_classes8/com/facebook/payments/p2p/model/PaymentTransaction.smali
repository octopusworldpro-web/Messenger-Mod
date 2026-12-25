.class public final Lcom/facebook/payments/p2p/model/PaymentTransaction;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/2CL;


# static fields
.field public static final A0F:LX/65u;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/65u;

.field public A01:Lcom/facebook/payments/p2p/model/Amount;

.field public A02:Lcom/facebook/payments/p2p/model/Amount;

.field public A03:Lcom/facebook/payments/p2p/model/CommerceOrder;

.field public A04:LX/IiM;

.field public A05:Lcom/facebook/payments/p2p/model/Receiver;

.field public A06:Lcom/facebook/payments/p2p/model/Sender;

.field public A07:LX/jq6;

.field public A08:LX/HtK;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/65u;->A05()LX/6sc;

    move-result-object v2

    const-class v1, LX/65u;

    const v0, 0x11ddfed1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, LX/65u;

    sput-object v0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0F:LX/65u;

    const/16 v0, 0x34

    invoke-static {v0}, LX/GsN;->A00(I)LX/GsN;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0B:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A04:LX/IiM;

    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A05:Lcom/facebook/payments/p2p/model/Receiver;

    .line 268435465
    .line 268435466
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A06:Lcom/facebook/payments/p2p/model/Sender;

    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0A:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A07:LX/jq6;

    .line 268435471
    .line 268435472
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A09:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0D:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01:Lcom/facebook/payments/p2p/model/Amount;

    .line 268435477
    .line 268435478
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A02:Lcom/facebook/payments/p2p/model/Amount;

    .line 268435479
    .line 268435480
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A00:LX/65u;

    .line 268435481
    .line 268435482
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A08:LX/HtK;

    .line 268435483
    .line 268435484
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A03:Lcom/facebook/payments/p2p/model/CommerceOrder;

    .line 268435485
    .line 268435486
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0C:Ljava/lang/String;

    .line 268435487
    .line 268435488
    const/4 v0, 0x0

    .line 268435489
    iput-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0E:Z

    .line 268435490
    .line 268435491
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435492
    .line 268435493
    return-void
.end method

.method public constructor <init>(LX/J6u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/J6u;->A0B:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/J6u;->A04:LX/IiM;

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A04:LX/IiM;

    iget-object v0, p1, LX/J6u;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/J6u;->A07:LX/jq6;

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A07:LX/jq6;

    iget-object v0, p1, LX/J6u;->A0D:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/J6u;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/J6u;->A06:Lcom/facebook/payments/p2p/model/Sender;

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A06:Lcom/facebook/payments/p2p/model/Sender;

    iget-object v0, p1, LX/J6u;->A05:Lcom/facebook/payments/p2p/model/Receiver;

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A05:Lcom/facebook/payments/p2p/model/Receiver;

    iget-object v0, p1, LX/J6u;->A01:Lcom/facebook/payments/p2p/model/Amount;

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01:Lcom/facebook/payments/p2p/model/Amount;

    iget-object v0, p1, LX/J6u;->A02:Lcom/facebook/payments/p2p/model/Amount;

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A02:Lcom/facebook/payments/p2p/model/Amount;

    iget-object v0, p1, LX/J6u;->A00:LX/65u;

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A00:LX/65u;

    iget-object v0, p1, LX/J6u;->A08:LX/HtK;

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A08:LX/HtK;

    iget-object v0, p1, LX/J6u;->A03:Lcom/facebook/payments/p2p/model/CommerceOrder;

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A03:Lcom/facebook/payments/p2p/model/CommerceOrder;

    iget-object v0, p1, LX/J6u;->A0C:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0C:Ljava/lang/String;

    iget-boolean v0, p1, LX/J6u;->A0E:Z

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0E:Z

    invoke-static {p0}, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01(Lcom/facebook/payments/p2p/model/PaymentTransaction;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Lcom/facebook/payments/p2p/model/Amount;)Lcom/facebook/graphservice/interfaces/Tree;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, LX/HtR;->A03()LX/6sc;

    move-result-object v2

    iget v1, p0, Lcom/facebook/payments/p2p/model/Amount;->mAmountWithOffset:I

    const-string v0, "amount_with_offset"

    invoke-virtual {v2, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/facebook/payments/p2p/model/Amount;->mCurrency:Ljava/lang/String;

    const-string v0, "currency"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget v1, p0, Lcom/facebook/payments/p2p/model/Amount;->mOffset:I

    const-string v0, "offset"

    invoke-virtual {v2, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    const-class v1, LX/HtR;

    const v0, 0x36903b8

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A01(Lcom/facebook/payments/p2p/model/PaymentTransaction;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0B:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A04:LX/IiM;

    if-nez v0, :cond_0

    sget-object v0, LX/IiM;->A03:LX/IiM;

    :cond_0
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A04:LX/IiM;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0A:Ljava/lang/String;

    const-string v1, "0"

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0A:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A09:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A09:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0D:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A06:Lcom/facebook/payments/p2p/model/Sender;

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/payments/p2p/model/Sender;->A00:Lcom/facebook/payments/p2p/model/Sender;

    :cond_4
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A06:Lcom/facebook/payments/p2p/model/Sender;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A05:Lcom/facebook/payments/p2p/model/Receiver;

    if-nez v0, :cond_5

    sget-object v0, Lcom/facebook/payments/p2p/model/Receiver;->A00:Lcom/facebook/payments/p2p/model/Receiver;

    :cond_5
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A05:Lcom/facebook/payments/p2p/model/Receiver;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A07:LX/jq6;

    if-nez v0, :cond_6

    sget-object v0, LX/jq6;->A04:LX/jq6;

    :cond_6
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A07:LX/jq6;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01:Lcom/facebook/payments/p2p/model/Amount;

    if-nez v0, :cond_7

    sget-object v0, Lcom/facebook/payments/p2p/model/Amount;->A00:Lcom/facebook/payments/p2p/model/Amount;

    :cond_7
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01:Lcom/facebook/payments/p2p/model/Amount;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A02:Lcom/facebook/payments/p2p/model/Amount;

    if-nez v0, :cond_8

    sget-object v0, Lcom/facebook/payments/p2p/model/Amount;->A01:Lcom/facebook/payments/p2p/model/Amount;

    :cond_8
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A02:Lcom/facebook/payments/p2p/model/Amount;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A00:LX/65u;

    if-nez v0, :cond_9

    sget-object v0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0F:LX/65u;

    :cond_9
    iput-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A00:LX/65u;

    return-void
.end method


# virtual methods
.method public A02()LX/Hsu;
    .locals 11

    iget-object v1, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A04:LX/IiM;

    sget-object v0, LX/IiM;->A03:LX/IiM;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v9, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A08:LX/HtK;

    if-nez v9, :cond_1

    move-object v9, v2

    :cond_1
    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A07:LX/jq6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A07:LX/jq6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GraphQLPeerToPeerTransferSenderStatus"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A00:LX/65u;

    const v0, 0x11ddfed1

    invoke-static {v0, v5}, LX/65u;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v2

    :cond_2
    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A04:LX/IiM;

    iget-object v3, v0, LX/IiM;->mValue:Ljava/lang/String;

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const-class v0, LX/6sc;

    const v4, 0x713f0c46

    invoke-virtual {v1, v3, v0, v4}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v3

    check-cast v3, LX/6sc;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A04:LX/IiM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01:Lcom/facebook/payments/p2p/model/Amount;

    invoke-static {v0}, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A00(Lcom/facebook/payments/p2p/model/Amount;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "amount"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A02:Lcom/facebook/payments/p2p/model/Amount;

    invoke-static {v0}, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A00(Lcom/facebook/payments/p2p/model/Amount;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "amount_fb_discount"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v8, "completed_time"

    invoke-virtual {v3, v8, v0, v1}, LX/6sc;->A09(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v8, "creation_time"

    invoke-virtual {v3, v8, v0, v1}, LX/6sc;->A09(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0B:Ljava/lang/String;

    const-string v8, "id"

    invoke-virtual {v3, v8, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "platform_item"

    invoke-virtual {v3, v0, v9}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v10, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A05:Lcom/facebook/payments/p2p/model/Receiver;

    if-nez v10, :cond_4

    move-object v0, v2

    :goto_0
    const-string v1, "receiver_profile"

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "receiver_status"

    invoke-virtual {v3, v7, v0}, LX/6sc;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A06:Lcom/facebook/payments/p2p/model/Sender;

    if-eqz v7, :cond_3

    invoke-static {}, LX/65u;->A04()LX/6sc;

    move-result-object v2

    iget-object v0, v7, Lcom/facebook/payments/p2p/model/Sender;->mId:Ljava/lang/String;

    invoke-virtual {v2, v8, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-boolean v1, v7, Lcom/facebook/payments/p2p/model/Sender;->mIsMessengerUser:Z

    const-string v0, "is_messenger_user"

    invoke-virtual {v2, v0, v1}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    iget-object v1, v7, Lcom/facebook/payments/p2p/model/Sender;->mName:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/65u;

    const v0, 0x28c8fc7d

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    :cond_3
    const-string v0, "sender"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "sender_status"

    invoke-virtual {v3, v6, v0}, LX/6sc;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "transfer_context"

    invoke-virtual {v3, v0, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v0, "updated_time"

    invoke-virtual {v3, v0, v1, v2}, LX/6sc;->A09(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0C:Ljava/lang/String;

    const-string v0, "order_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/Hsu;

    invoke-virtual {v3, v0, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, LX/Hsu;

    return-object v0

    :cond_4
    invoke-static {}, LX/65u;->A04()LX/6sc;

    move-result-object v9

    iget-object v0, v10, Lcom/facebook/payments/p2p/model/Receiver;->mId:Ljava/lang/String;

    invoke-virtual {v9, v8, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-boolean v1, v10, Lcom/facebook/payments/p2p/model/Receiver;->mIsMessengerUser:Z

    const-string v0, "is_messenger_user"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    iget-object v1, v10, Lcom/facebook/payments/p2p/model/Receiver;->mName:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/65u;

    const v0, 0x28c8fc7d

    invoke-virtual {v9, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_0
.end method

.method public bridge synthetic Fw0()V
    .locals 0

    invoke-static {p0}, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01(Lcom/facebook/payments/p2p/model/PaymentTransaction;)V

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "id"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const/16 v0, 0xd

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A04:LX/IiM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "sender"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A06:Lcom/facebook/payments/p2p/model/Sender;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "receiver"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A05:Lcom/facebook/payments/p2p/model/Receiver;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "creation_time"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "transfer_status"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A07:LX/jq6;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "completed_time"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "updated_time"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "amount"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01:Lcom/facebook/payments/p2p/model/Amount;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "amount_fb_discount"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A02:Lcom/facebook/payments/p2p/model/Amount;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "transfer_context"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A00:LX/65u;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "platform_item"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A08:LX/HtK;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "commerce_order"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A03:Lcom/facebook/payments/p2p/model/CommerceOrder;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "order_id"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "native_receipt_enabled"

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0E:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A04:LX/IiM;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A07:LX/jq6;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A06:Lcom/facebook/payments/p2p/model/Sender;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A05:Lcom/facebook/payments/p2p/model/Receiver;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01:Lcom/facebook/payments/p2p/model/Amount;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A02:Lcom/facebook/payments/p2p/model/Amount;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A00:LX/65u;

    invoke-static {p1, v0}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A08:LX/HtK;

    invoke-static {p1, v0}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A03:Lcom/facebook/payments/p2p/model/CommerceOrder;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
