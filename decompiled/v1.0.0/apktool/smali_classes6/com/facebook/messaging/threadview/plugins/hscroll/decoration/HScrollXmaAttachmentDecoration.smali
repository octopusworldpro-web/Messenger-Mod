.class public final Lcom/facebook/messaging/threadview/plugins/hscroll/decoration/HScrollXmaAttachmentDecoration;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/Bq2;LX/Dve;LX/Bib;)LX/2Ky;
    .locals 22

    const/16 v21, 0x0

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v6, p6

    invoke-static {v5, v10, v1, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-static {v8, v9, v7}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x140cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/BmF;

    const v0, 0x14032

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/6x6;

    iget-object v0, v6, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    const/4 v12, 0x0

    new-instance v4, LX/BmG;

    move-object/from16 v16, v12

    move-object v13, v4

    move-object v14, v7

    move-object v15, v0

    invoke-direct/range {v13 .. v18}, LX/BmG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Drj;LX/BmF;LX/6x6;)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f1a003c

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0Q(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/COS;->A06:LX/2qi;

    const v0, 0x7f1a0008

    invoke-static {v1, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/COS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/COS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/COS;->A03:LX/Bib;

    iput-object v8, v1, LX/COS;->A02:LX/Bq2;

    iput-object v4, v1, LX/COS;->A04:LX/Dsh;

    iput-object v0, v1, LX/COS;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/BmY;

    move-object v13, v7

    move-object v14, v1

    move-object/from16 v16, v9

    move-object/from16 v18, v6

    move/from16 v19, v0

    move/from16 v20, v5

    invoke-direct/range {v11 .. v20}, LX/BmY;-><init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dve;LX/Drp;LX/Bib;ZZ)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v2

    move v14, v0

    move-object v5, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
