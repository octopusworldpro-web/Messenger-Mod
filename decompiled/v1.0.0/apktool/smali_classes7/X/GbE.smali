.class public final LX/GbE;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $actions:LX/Fzs;

.field public final synthetic $artifacts:Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

.field public final synthetic $browser:LX/Fyi;

.field public final synthetic $chat:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $client:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final synthetic $connected$delegate:LX/igj;

.field public final synthetic $content:LX/j4H;

.field public final synthetic $editPrompt:Lkotlin/jvm/functions/Function1;

.field public final synthetic $ideasModel:LX/E1U;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $openFile:LX/1RS;

.field public final synthetic $openSpaceLink:Lkotlin/jvm/functions/Function1;

.field public final synthetic $recordFileText:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/igj;LX/Fzs;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;LX/Fyi;LX/E1U;LX/Gnp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/1RS;)V
    .locals 1

    iput-object p3, p0, LX/GbE;->$client:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object p2, p0, LX/GbE;->$actions:LX/Fzs;

    iput-object p13, p0, LX/GbE;->$openFile:LX/1RS;

    iput-object p5, p0, LX/GbE;->$artifacts:Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    iput-object p8, p0, LX/GbE;->$navigator:LX/Gnp;

    iput-object p12, p0, LX/GbE;->$recordFileText:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/GbE;->$connected$delegate:LX/igj;

    iput-object p9, p0, LX/GbE;->$editPrompt:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/GbE;->$chat:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p6, p0, LX/GbE;->$browser:LX/Fyi;

    iput-object p7, p0, LX/GbE;->$ideasModel:LX/E1U;

    iput-object p10, p0, LX/GbE;->$openSpaceLink:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/GbE;->$content:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v11, p1

    check-cast v11, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v14, 0x2

    invoke-static {v0, v14}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, p0

    iget-object v1, v0, LX/GbE;->$client:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0a:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v1, v0, LX/GbE;->$actions:LX/Fzs;

    invoke-interface {v11, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/GbE;->$actions:LX/Fzs;

    move-object v3, v11

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_0

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_1

    :cond_0
    const/16 v1, 0x39

    invoke-static {v3, v2, v1}, LX/GWL;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWL;

    move-result-object v10

    :cond_1
    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/GbE;->$openFile:LX/1RS;

    invoke-interface {v11, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/GbE;->$openFile:LX/1RS;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_3

    :cond_2
    const/16 v1, 0xe

    new-instance v9, LX/PNT;

    invoke-direct {v9, v2, v1}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/GbE;->$openFile:LX/1RS;

    invoke-interface {v11, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/GbE;->$openFile:LX/1RS;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_5

    :cond_4
    const/16 v1, 0xf

    new-instance v8, LX/PNT;

    invoke-direct {v8, v2, v1}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/GbE;->$artifacts:Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    move-object/from16 v30, v1

    iget-object v2, v0, LX/GbE;->$navigator:LX/Gnp;

    invoke-interface {v11, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_7

    :cond_6
    const/16 v1, 0x64

    invoke-static {v3, v2, v1}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v7

    :cond_7
    check-cast v7, LX/j4Q;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/GbE;->$recordFileText:Lkotlin/jvm/functions/Function3;

    move-object/from16 v34, v1

    iget-object v13, v0, LX/GbE;->$client:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H:LX/FOh;

    move-object/from16 v29, v1

    iget-object v1, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:LX/EMk;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/GbE;->$connected$delegate:LX/igj;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/GbE;->$editPrompt:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/GbE;->$chat:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v12, v0, LX/GbE;->$navigator:LX/Gnp;

    iget-object v6, v0, LX/GbE;->$browser:LX/Fyi;

    iget-object v5, v0, LX/GbE;->$openFile:LX/1RS;

    iget-object v4, v0, LX/GbE;->$ideasModel:LX/E1U;

    iget-object v3, v0, LX/GbE;->$openSpaceLink:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/GbE;->$actions:LX/Fzs;

    iget-object v1, v0, LX/GbE;->$content:LX/j4H;

    new-instance v0, LX/Gb7;

    move-object/from16 v22, v16

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move/from16 v26, v14

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object v14, v0

    move-object/from16 v15, v28

    invoke-direct/range {v14 .. v26}, LX/Gb7;-><init>(LX/igj;LX/Fzs;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/Fyi;LX/E1U;LX/Gnp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/1RS;I)V

    const v1, -0x7bb279a4

    invoke-static {v11, v0, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v33

    const/high16 v35, 0x30000000

    const/16 v36, 0x0

    move-object/from16 v26, v30

    move-object/from16 v28, v29

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v37

    invoke-static/range {v24 .. v36}, LX/FRj;->A00(LX/0Qg;LX/EMk;LX/GmE;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/FOh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
