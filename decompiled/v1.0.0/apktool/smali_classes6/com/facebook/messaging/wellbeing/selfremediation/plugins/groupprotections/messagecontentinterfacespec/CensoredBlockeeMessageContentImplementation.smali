.class public final Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/messagecontentinterfacespec/CensoredBlockeeMessageContentImplementation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;LX/Bq2;LX/8GL;LX/Dvd;LX/73p;LX/Bib;LX/BkA;LX/73r;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/Bmv;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v12, p6

    move-object/from16 v14, p8

    move-object/from16 v3, p9

    invoke-static {v12, v14, v3}, LX/Bae;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p5

    move-object/from16 v1, p11

    move-object/from16 v5, p0

    invoke-static {v1, v2, v5}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/CEK;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/CEK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v10, LX/CEK;->A02:LX/Bib;

    move-object/from16 v6, p4

    iput-object v6, v10, LX/CEK;->A01:LX/Bq2;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    invoke-static {v9, v0, v14, v3, v1}, LX/Bmw;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bib;LX/BkA;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/Bmw;

    move-result-object v3

    const/4 v8, 0x0

    new-instance v7, LX/BmY;

    move-object v11, v8

    move-object v13, v8

    move/from16 p0, v15

    invoke-direct/range {v7 .. v16}, LX/BmY;-><init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dve;LX/Drp;LX/Bib;ZZ)V

    invoke-virtual {v3, v7}, LX/Bmw;->A2B(LX/1HM;)V

    invoke-virtual {v3, v6}, LX/Bmw;->A2C(LX/Bq2;)V

    invoke-virtual {v3, v12}, LX/Bmw;->A2E(LX/Dvd;)V

    iget-object v0, v3, LX/Bmw;->A01:LX/Bmv;

    move-object/from16 v1, p10

    iput-object v1, v0, LX/Bmv;->A0K:LX/73r;

    move-object/from16 v1, p7

    iput-object v1, v0, LX/Bmv;->A0G:LX/73p;

    invoke-virtual {v3, v2}, LX/Bmw;->A2D(LX/8GL;)V

    iget-object v0, v14, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, v1}, LX/3G4;->A1J(Landroid/util/SparseArray;)V

    invoke-virtual {v3, v5}, LX/Bmw;->A28(LX/0Wk;)V

    invoke-virtual {v3, v4}, LX/Bmw;->A2A(LX/3Ap;)V

    invoke-virtual {v3, v15}, LX/3G4;->A1y(Z)V

    invoke-virtual {v3}, LX/Bmw;->A27()LX/Bmv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    const v0, 0x7f0b0b50

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0
.end method
