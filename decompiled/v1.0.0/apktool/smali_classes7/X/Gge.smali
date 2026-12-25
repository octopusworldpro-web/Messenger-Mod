.class public final LX/Gge;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RX;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Gge;->$t:I

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v15, p3

    move-object/from16 v6, p4

    move-object/from16 v2, p5

    move-object/from16 v0, p6

    move-object/from16 v3, p7

    move-object/from16 v5, p8

    iget v1, v1, LX/Gge;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v9, LX/Gnq;

    check-cast v10, Landroid/content/Intent;

    check-cast v15, Landroid/content/Context;

    check-cast v6, Ljava/lang/String;

    check-cast v2, LX/GmO;

    check-cast v0, LX/EKM;

    check-cast v3, LX/EPL;

    check-cast v5, LX/FKP;

    invoke-static {v9, v10, v15, v6}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v4, LX/E6m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/E6m;->A02:LX/Gnq;

    iput-object v10, v4, LX/E6m;->A01:Landroid/content/Intent;

    iput-object v15, v4, LX/E6m;->A00:Landroid/content/Context;

    iput-object v6, v4, LX/E6m;->A09:Ljava/lang/String;

    iput-object v2, v4, LX/E6m;->A04:LX/GmO;

    iput-object v0, v4, LX/E6m;->A06:LX/EKM;

    iput-object v3, v4, LX/E6m;->A03:LX/EPL;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x19

    new-instance v1, LX/GUi;

    invoke-direct {v1, v4, v2}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v4, LX/E6m;->A0C:LX/0T4;

    const/16 v2, 0xb

    new-instance v1, LX/GUg;

    invoke-direct {v1, v4, v2}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v4, LX/E6m;->A0D:LX/0T4;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v4, LX/E6m;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v9}, LX/Gnq;->getTranslationConfig()LX/Gn2;

    move-result-object v2

    invoke-interface {v2}, LX/Gn2;->Ece()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/Gn2;->EX8()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, LX/FKP;->A01(LX/c4q;)Ljava/lang/AutoCloseable;

    move-result-object v1

    :cond_2
    iput-object v1, v4, LX/E6m;->A07:Ljava/lang/AutoCloseable;

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, v4, LX/E6m;->A0A:Ljava/util/List;

    const/4 v1, 0x6

    invoke-static {v4, v1}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v2

    iput-object v2, v4, LX/E6m;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/EPL;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    invoke-static {v4, v1}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v6

    const/4 v1, 0x5

    invoke-static {v4, v1}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v5

    const/16 v2, 0xa

    new-instance v1, LX/GUg;

    invoke-direct {v1, v4, v2}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/Eku;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/Eku;->A00:LX/Gnq;

    iput-object v0, v3, LX/Eku;->A03:LX/EKM;

    iput-object v6, v3, LX/Eku;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/Eku;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/Eku;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v3, LX/Eku;->A04:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, LX/Eku;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/FlK;

    invoke-direct {v0, v3}, LX/FlK;-><init>(LX/Eku;)V

    iput-object v0, v3, LX/Eku;->A02:LX/GkT;

    invoke-interface {v9}, LX/Gnq;->getTranslationConfig()LX/Gn2;

    move-result-object v1

    invoke-interface {v1}, LX/Gn2;->EWK()Z

    move-result v0

    invoke-interface {v1}, LX/Gn2;->Cek()I

    move-result v2

    new-instance v1, LX/EjE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/EjE;->A02:Z

    iput v2, v1, LX/EjE;->A00:I

    new-instance v0, LX/PBP;

    invoke-direct {v0, v1, v2}, LX/PBP;-><init>(LX/EjE;I)V

    iput-object v0, v1, LX/EjE;->A01:LX/PBP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Eku;->A01:LX/EjE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/E6m;->A05:LX/Eku;

    iget-object v0, v3, LX/Eku;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1
    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v10, Lcom/facebook/ui/media/attachments/model/MediaResource;

    check-cast v15, Ljava/lang/String;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v17

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v18

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v25

    const/4 v5, 0x0

    invoke-static {v5, v9, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v1, 0x9e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v8, 0x453c

    const/4 v13, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    const/16 v22, 0x1

    if-eq v1, v4, :cond_4

    :cond_3
    const/16 v22, 0x0

    if-eqz v3, :cond_5

    :cond_4
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v1

    const/16 v23, 0x1

    if-eq v1, v4, :cond_6

    :cond_5
    const/16 v23, 0x0

    :cond_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v1, 0x8106f7000132caL

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v24

    const/4 v14, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A11()Ljava/lang/String;

    move-result-object v16

    :goto_0
    if-eqz v0, :cond_8

    goto :goto_1

    :cond_7
    move-object/from16 v16, v13

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_8
    move-object v11, v13

    move-object v12, v13

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1b:Ljava/lang/Long;

    if-nez v1, :cond_9

    const/4 v7, 0x0

    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v2, 0x10200f9001c03afL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f9002c1553L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v27

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10200f9002e03b2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v19

    move/from16 v21, v4

    move/from16 v26, v5

    move/from16 v28, v5

    invoke-static/range {v9 .. v28}, LX/R0a;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIJZZZZZZZZ)LX/9zl;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
