.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0O:[LX/0T4;

.field public static final Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v24

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    filled-new-array/range {v2 .. v25}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0O:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 25

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/16 v22, 0x0

    .line 268435458
    .line 268435459
    sget-object v21, LX/fay;->A00:LX/fay;

    .line 268435460
    .line 268435461
    move-object/from16 v0, p0

    .line 268435462
    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v3, v1

    .line 268435465
    move-object v4, v1

    .line 268435466
    move-object v5, v1

    .line 268435467
    move-object v6, v1

    .line 268435468
    move-object v7, v1

    .line 268435469
    move-object v8, v1

    .line 268435470
    move-object v9, v1

    .line 268435471
    move-object v10, v1

    .line 268435472
    move-object v11, v1

    .line 268435473
    move-object v12, v1

    .line 268435474
    move-object v13, v1

    .line 268435475
    move-object v14, v1

    .line 268435476
    move-object v15, v1

    .line 268435477
    move-object/from16 v16, v1

    .line 268435478
    .line 268435479
    move-object/from16 v17, v1

    .line 268435480
    .line 268435481
    move-object/from16 v18, v1

    .line 268435482
    .line 268435483
    move-object/from16 v19, v1

    .line 268435484
    .line 268435485
    move-object/from16 v20, v1

    .line 268435486
    .line 268435487
    move/from16 v23, v22

    .line 268435488
    .line 268435489
    move/from16 v24, v22

    .line 268435490
    .line 268435491
    invoke-direct/range {v0 .. v24}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;-><init>(Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V

    .line 268435492
    .line 268435493
    .line 268435494
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435495
    .line 268435496
    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p22

    iput v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A00:I

    move/from16 v0, p23

    iput v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A02:I

    move/from16 v0, p24

    iput v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A01:I

    iput-object p5, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0E:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0L:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0I:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A05:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A04:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0F:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0G:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0K:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0J:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A06:Ljava/lang/Long;

    iput-object p12, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0D:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0C:Ljava/lang/String;

    iput-object p14, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0B:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A09:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0A:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A07:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0M:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A08:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0H:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0N:Ljava/util/List;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0N:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A00:I

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A02:I

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A01:I

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A05:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A06:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0N:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0N:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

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

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A0N:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
