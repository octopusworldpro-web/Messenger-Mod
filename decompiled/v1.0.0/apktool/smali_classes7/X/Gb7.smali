.class public final LX/Gb7;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/igj;LX/Fzs;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/Fyi;LX/E1U;LX/Gnp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/1RS;I)V
    .locals 1

    iput p12, p0, LX/Gb7;->$t:I

    iput-object p3, p0, LX/Gb7;->A04:Ljava/lang/Object;

    if-eqz p12, :cond_0

    iput-object p1, p0, LX/Gb7;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/Gb7;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/Gb7;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/Gb7;->A09:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/Gb7;->A01:Ljava/lang/Object;

    iput-object p11, p0, LX/Gb7;->A0A:Ljava/lang/Object;

    iput-object p6, p0, LX/Gb7;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/Gb7;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Gb7;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/Gb7;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p8, p0, LX/Gb7;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/Gb7;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/Gb7;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/Gb7;->A05:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v3, v0, LX/Gb7;->$t:I

    check-cast v4, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    packed-switch v3, :pswitch_data_0

    if-eqz v1, :cond_8

    iget-object v8, v0, LX/Gb7;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0a:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A16:LX/Dvv;

    invoke-interface {v4, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    move-object v5, v4

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_0

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    :cond_0
    const/16 v1, 0x65

    invoke-static {v5, v8, v1}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v1

    :cond_1
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/Gb7;->A05:Ljava/lang/Object;

    check-cast v6, LX/igj;

    iget-object v13, v0, LX/Gb7;->A07:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/Gb7;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v12, v0, LX/Gb7;->A09:Ljava/lang/Object;

    check-cast v12, LX/Gnp;

    iget-object v10, v0, LX/Gb7;->A01:Ljava/lang/Object;

    check-cast v10, LX/Fyi;

    iget-object v2, v0, LX/Gb7;->A0A:Ljava/lang/Object;

    check-cast v2, LX/1RS;

    iget-object v11, v0, LX/Gb7;->A08:Ljava/lang/Object;

    check-cast v11, LX/E1U;

    iget-object v14, v0, LX/Gb7;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/Gb7;->A00:Ljava/lang/Object;

    check-cast v7, LX/Fzs;

    iget-object v15, v0, LX/Gb7;->A06:Ljava/lang/Object;

    check-cast v15, LX/j4H;

    const/16 v17, 0x1

    new-instance v5, LX/Gb7;

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v17}, LX/Gb7;-><init>(LX/igj;LX/Fzs;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/Fyi;LX/E1U;LX/Gnp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/1RS;I)V

    const v0, 0x1bd50ed4

    invoke-static {v4, v5, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v20

    const/16 v22, 0xc00

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v22}, LX/FCg;->A00(LX/0Qg;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Lkotlin/jvm/functions/Function0;LX/j4H;LX/Dvv;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    if-eqz v1, :cond_8

    iget-object v10, v0, LX/Gb7;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v1, v0, LX/Gb7;->A05:Ljava/lang/Object;

    check-cast v1, LX/igj;

    invoke-static {v1}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v23

    invoke-interface {v4, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v6, v4

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    :cond_2
    const/16 v1, 0x3a

    invoke-static {v6, v10, v1}, LX/GWL;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWL;

    move-result-object v3

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/Gb7;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/Gb7;->A03:Ljava/lang/Object;

    invoke-interface {v4, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/16 v1, 0x2d

    new-instance v2, LX/Vn8;

    invoke-direct {v2, v5, v1}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/Gb7;->A09:Ljava/lang/Object;

    invoke-interface {v4, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_6

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_7

    :cond_6
    const/16 v1, 0x66

    invoke-static {v6, v7, v1}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v1

    :cond_7
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/Gb7;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/Gb7;->A0A:Ljava/lang/Object;

    iget-object v11, v0, LX/Gb7;->A08:Ljava/lang/Object;

    iget-object v14, v0, LX/Gb7;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/Gb7;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/Gb7;->A06:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v5, LX/Mbi;

    invoke-direct/range {v5 .. v15}, LX/Mbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x328bbe04

    invoke-static {v4, v5, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v21

    const/high16 v22, 0x180000

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object v15, v4

    invoke-static/range {v15 .. v23}, LX/FW8;->A03(LX/0Qg;Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;IZ)V

    goto/16 :goto_0

    :pswitch_1
    if-eqz v1, :cond_8

    iget-object v8, v0, LX/Gb7;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0O:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v6, v0, LX/Gb7;->A05:Ljava/lang/Object;

    check-cast v6, LX/igj;

    invoke-static {v6}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v22

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:LX/EMk;

    iget-object v13, v0, LX/Gb7;->A07:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/Gb7;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v12, v0, LX/Gb7;->A09:Ljava/lang/Object;

    check-cast v12, LX/Gnp;

    iget-object v10, v0, LX/Gb7;->A01:Ljava/lang/Object;

    check-cast v10, LX/Fyi;

    iget-object v1, v0, LX/Gb7;->A0A:Ljava/lang/Object;

    check-cast v1, LX/1RS;

    iget-object v11, v0, LX/Gb7;->A08:Ljava/lang/Object;

    check-cast v11, LX/E1U;

    iget-object v14, v0, LX/Gb7;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/Gb7;->A00:Ljava/lang/Object;

    check-cast v7, LX/Fzs;

    iget-object v15, v0, LX/Gb7;->A06:Ljava/lang/Object;

    check-cast v15, LX/j4H;

    const/16 v17, 0x0

    new-instance v5, LX/Gb7;

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v17}, LX/Gb7;-><init>(LX/igj;LX/Fzs;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/Fyi;LX/E1U;LX/Gnp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/1RS;I)V

    const v0, 0x6ee70eab

    invoke-static {v4, v5, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v19

    const/16 v20, 0xc00

    move/from16 v21, v17

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v22}, LX/FUj;->A00(LX/0Qg;LX/EMk;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/j4H;IIZ)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
