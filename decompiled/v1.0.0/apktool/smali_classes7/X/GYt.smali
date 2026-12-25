.class public final LX/GYt;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p8, p0, LX/GYt;->$t:I

    iput-object p2, p0, LX/GYt;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/GYt;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/GYt;->A05:Ljava/lang/Object;

    iput p7, p0, LX/GYt;->A00:I

    iput-object p5, p0, LX/GYt;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GYt;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GYt;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v13, p2

    iget v0, v1, LX/GYt;->$t:I

    if-eqz v0, :cond_3

    check-cast v8, LX/0Qg;

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/16 v21, 0x0

    invoke-static {v0}, LX/Dw2;->A1E(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/FX4;->A00:LX/FX4;

    iget-object v3, v1, LX/GYt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/GYt;->A06:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, LX/FX4;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/GYt;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v12, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v9, LX/Dxe;->A01:LX/Dzx;

    const v6, 0x7f14211f

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v7

    iget-object v4, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/GYt;->A02:Ljava/lang/Object;

    check-cast v5, LX/FKS;

    iget-object v2, v1, LX/GYt;->A03:Ljava/lang/Object;

    check-cast v2, LX/iKQ;

    invoke-static {v2, v3, v5}, LX/FUB;->A03(LX/iKQ;Lcom/meta/hatch/model/HatchAttachmentFile;LX/FKS;)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/FUB;->A00(LX/0Qg;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v1, LX/GYt;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v1, LX/GYt;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v3, v5}, LX/FUB;->A03(LX/iKQ;Lcom/meta/hatch/model/HatchAttachmentFile;LX/FKS;)Z

    move-result v24

    invoke-static {v8, v2, v3}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v8

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1

    :cond_0
    const/16 v0, 0x25

    new-instance v15, LX/VNt;

    invoke-direct {v15, v2, v3, v0}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const v22, 0xfe70

    const/4 v10, 0x0

    const/16 v20, 0x180

    move-object v11, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v23, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    invoke-static/range {v8 .. v27}, LX/FZ6;->A03(LX/0Qg;LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_0

    :cond_3
    check-cast v8, LX/PRT;

    check-cast v13, Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    :try_start_0
    iget-object v11, v1, LX/GYt;->A05:Ljava/lang/Object;

    check-cast v11, LX/Mod;

    iget-object v10, v1, LX/GYt;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v1, LX/GYt;->A06:Ljava/lang/String;

    iget-object v14, v1, LX/GYt;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget v3, v1, LX/GYt;->A00:I

    const/16 v21, 0x2

    new-instance v0, LX/GVp;

    move-object/from16 v16, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object v15, v0

    move/from16 v20, v3

    invoke-direct/range {v15 .. v21}, LX/GVp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v15, v1, LX/GYt;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    new-instance v9, LX/PPR;

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v18}, LX/PPR;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;LX/20w;LX/2yF;I)V

    invoke-static {v10, v8, v0, v9}, LX/Mod;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PRT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    sget-object v8, LX/1LZ;->A03:LX/1LZ;

    iget-object v7, v1, LX/GYt;->A05:Ljava/lang/Object;

    check-cast v7, LX/Mod;

    invoke-virtual {v7}, LX/Mod;->A0C()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/GYt;->A06:Ljava/lang/String;

    const-string v3, "Failed to dispatch "

    const-string v0, " group"

    invoke-static {v3, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0, v9}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v4, LX/20w;->element:Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object v2, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, v1, LX/GYt;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v5, v2, v0}, LX/Mod;->A0A(LX/Mod;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    :goto_1
    iput-boolean v3, v4, LX/20w;->element:Z

    :goto_2
    iget-object v1, v1, LX/GYt;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/20w;->element:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1
.end method
