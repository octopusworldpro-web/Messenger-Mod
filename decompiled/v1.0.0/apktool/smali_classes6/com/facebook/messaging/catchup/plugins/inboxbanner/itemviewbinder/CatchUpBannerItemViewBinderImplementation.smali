.class public final Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemviewbinder/CatchUpBannerItemViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CKU;
    .locals 21

    move-object/from16 v11, p0

    move-object/from16 v9, p1

    move-object/from16 v13, p2

    move-object/from16 v3, p3

    invoke-static {v11, v9, v3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v13, LX/CVN;

    const v0, 0xc478

    invoke-static {v11, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v16

    const v0, 0x30098

    invoke-static {v11, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v14

    const v0, 0x143e7

    invoke-static {v11, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v10

    const v0, 0x3021d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v15

    const/16 v18, 0x5

    new-instance v12, LX/PLs;

    move-object/from16 v17, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    invoke-direct/range {v17 .. v22}, LX/PLs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v13, LX/CVN;->A01:LX/WmB;

    iget v2, v13, LX/CVN;->A00:I

    iget-object v0, v13, LX/CVN;->A02:Ljava/util/List;

    const/4 v8, 0x4

    new-instance v7, LX/SrM;

    invoke-direct/range {v7 .. v16}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x6

    new-instance v6, LX/VQX;

    move-object/from16 v19, v16

    move-object/from16 v20, v10

    move-object/from16 p0, v12

    move-object/from16 p1, v15

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v24}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/PLs;

    move-object/from16 v17, v5

    move/from16 v18, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    invoke-direct/range {v17 .. v22}, LX/PLs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CKU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/CKU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CKU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CKU;->A02:LX/WmB;

    iput v2, v1, LX/CKU;->A00:I

    iput-object v0, v1, LX/CKU;->A04:Ljava/util/List;

    iput-object v7, v1, LX/CKU;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/CKU;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/CKU;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
