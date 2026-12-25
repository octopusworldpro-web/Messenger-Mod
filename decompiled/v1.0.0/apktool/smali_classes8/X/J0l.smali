.class public final LX/J0l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0nX;

.field public final A01:LX/235;

.field public final A02:LX/Ipx;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/235;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    const v2, 0x1c562

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/J0l;->A01:LX/235;

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ipx;

    iput-object v0, p0, LX/J0l;->A02:LX/Ipx;

    iput-object v3, p0, LX/J0l;->A00:LX/0nX;

    return-void
.end method


# virtual methods
.method public A00(LX/Hsu;)Lcom/facebook/payments/p2p/model/PaymentTransaction;
    .locals 22

    sget-object v0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v12, p1

    invoke-virtual {v12}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v12}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/IiM;->values()[LX/IiM;

    move-result-object v7

    array-length v6, v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_0

    aget-object v11, v7, v1

    iget-object v0, v11, LX/IiM;->mValue:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v11, LX/IiM;->A03:LX/IiM;

    :cond_1
    invoke-static {v12}, LX/Gq0;->A07(Lcom/facebook/graphservice/tree/TreeJNI;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    const v0, -0x1c2f982f

    invoke-virtual {v12, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    const-class v10, LX/65u;

    const v1, 0x11ddfed1

    const v0, 0x3fca795b

    invoke-static {v12, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v17

    const v0, 0x5d354c41

    invoke-virtual {v12, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    const v0, 0x4991ffac    # 1196021.5f

    invoke-virtual {v12, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x45717bee

    invoke-virtual {v12, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v6

    sget-object v0, LX/IiM;->A03:LX/IiM;

    move-object/from16 v13, p0

    if-ne v11, v0, :cond_2

    iget-object v3, v13, LX/J0l;->A00:LX/0nX;

    const-string v2, "Cannot map "

    invoke-virtual {v12}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "! Please add to PaymentType.java"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "P2P - Unable to parse transaction type"

    invoke-virtual {v12}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    const-string v0, "P2P"

    invoke-interface {v3, v0, v2, v1}, LX/0nX;->GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_2
    const v9, 0x28c8fc7d

    const v0, -0x35ffe5cb

    invoke-static {v12, v10, v0, v9}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v1

    const v0, -0x17ecfad4

    invoke-virtual {v15, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    new-instance v8, Lcom/facebook/payments/p2p/model/Sender;

    invoke-direct {v8, v14, v1, v0}, Lcom/facebook/payments/p2p/model/Sender;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    const v0, 0x3d4bb59

    invoke-static {v12, v10, v0, v9}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v1

    const v0, -0x17ecfad4

    invoke-virtual {v10, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    new-instance v5, Lcom/facebook/payments/p2p/model/Receiver;

    invoke-direct {v5, v9, v1, v0}, Lcom/facebook/payments/p2p/model/Receiver;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    const-class v14, LX/HtR;

    const v9, 0x36903b8

    const v0, -0x5445afa8

    invoke-static {v12, v14, v0, v9}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_5

    const v1, 0x224bf011

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/Gq0;->A03(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v1

    const v4, -0x21b4af3b

    invoke-virtual {v0, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    new-instance v4, Lcom/facebook/payments/p2p/model/Amount;

    invoke-direct {v4, v15, v1, v0}, Lcom/facebook/payments/p2p/model/Amount;-><init>(Ljava/lang/String;II)V

    :cond_5
    const v0, -0x645ce803

    invoke-static {v12, v14, v0, v9}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v14

    if-eqz v14, :cond_6

    const v0, 0x224bf011

    invoke-virtual {v14, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, LX/Gq0;->A03(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v1

    const v0, -0x21b4af3b

    invoke-virtual {v14, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    new-instance v3, Lcom/facebook/payments/p2p/model/Amount;

    invoke-direct {v3, v9, v1, v0}, Lcom/facebook/payments/p2p/model/Amount;-><init>(Ljava/lang/String;II)V

    :cond_6
    if-eqz v10, :cond_8

    const-string v15, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v9

    const v1, 0x3f22a842

    const/16 v0, 0x30

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0, v15, v9}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v9

    const v1, -0x3d9542c4

    const-string v0, "GraphQLPeerToPeerTransferSenderStatus"

    invoke-virtual {v12, v1, v0, v15, v9}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v1, v13, LX/J0l;->A02:LX/Ipx;

    invoke-virtual {v10}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Ipx;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v9, v14

    :cond_7
    invoke-static {v9}, LX/jq6;->A00(Ljava/lang/String;)LX/jq6;

    move-result-object v2

    :cond_8
    const-class v9, LX/HtK;

    const v1, 0x465891d4

    const v0, 0x200d1b5f

    invoke-virtual {v12, v0, v9, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/HtK;

    if-eqz v0, :cond_9

    move-object/from16 v21, v0

    :cond_9
    const/4 v9, 0x0

    new-instance v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0B:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A04:LX/IiM;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0A:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A07:LX/jq6;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0D:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A09:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A06:Lcom/facebook/payments/p2p/model/Sender;

    iput-object v5, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A05:Lcom/facebook/payments/p2p/model/Receiver;

    iput-object v4, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01:Lcom/facebook/payments/p2p/model/Amount;

    iput-object v3, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A02:Lcom/facebook/payments/p2p/model/Amount;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A00:LX/65u;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A08:LX/HtK;

    iput-object v9, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A03:Lcom/facebook/payments/p2p/model/CommerceOrder;

    iput-object v7, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0C:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0E:Z

    invoke-static {v1}, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01(Lcom/facebook/payments/p2p/model/PaymentTransaction;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    sget-object v0, LX/IiM;->A01:LX/IiM;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v13, LX/J0l;->A01:LX/235;

    sget-object v0, LX/1pt;->A0K:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v14

    const-string v1, "From Meta Pay"

    const/4 v0, 0x0

    new-instance v8, Lcom/facebook/payments/p2p/model/Sender;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/facebook/payments/p2p/model/Sender;->mId:Ljava/lang/String;

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/Sender;->mName:Ljava/lang/String;

    iput-boolean v0, v8, Lcom/facebook/payments/p2p/model/Sender;->mIsMessengerUser:Z

    iput v14, v8, Lcom/facebook/payments/p2p/model/Sender;->mThumbnailResId:I

    const-string v0, "0"

    iput-object v0, v8, Lcom/facebook/payments/p2p/model/Sender;->mId:Ljava/lang/String;

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/Sender;->mName:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1
.end method
