.class public final Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.aistudio.home.data.AiStudioHomeDataRepository$fetchHomeData$3$2"
    f = "AiStudioHomeDataRepository.kt"
    l = {
        0xc8,
        0xd1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $entryPoint:Ljava/lang/String;

.field public final synthetic $fetchCount:Ljava/lang/Integer;

.field public final synthetic $fetchCountForFeatured:I

.field public final synthetic $forceRefresh:Z

.field public final synthetic $homeData:LX/J87;

.field public final synthetic $homeLayout:LX/Ii0;

.field public final synthetic $isPrefetch:Z

.field public final synthetic $source:LX/Ihw;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/JBD;


# direct methods
.method public constructor <init>(LX/JBD;LX/Ii0;LX/Ihw;LX/J87;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;IZZ)V
    .locals 1

    iput-object p2, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$homeLayout:LX/Ii0;

    iput-object p4, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$homeData:LX/J87;

    iput-object p1, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->this$0:LX/JBD;

    iput p8, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$fetchCountForFeatured:I

    iput-object p6, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$entryPoint:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$forceRefresh:Z

    iput-boolean p10, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$isPrefetch:Z

    iput-object p3, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$source:LX/Ihw;

    iput-object p5, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$fetchCount:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v2, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$homeLayout:LX/Ii0;

    iget-object v4, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$homeData:LX/J87;

    iget-object v1, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->this$0:LX/JBD;

    iget v8, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$fetchCountForFeatured:I

    iget-object v6, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$entryPoint:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$forceRefresh:Z

    iget-boolean v10, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$isPrefetch:Z

    iget-object v3, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$source:LX/Ihw;

    iget-object v5, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$fetchCount:Ljava/lang/Integer;

    new-instance v0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;-><init>(LX/JBD;LX/Ii0;LX/Ihw;LX/J87;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;IZZ)V

    iput-object p1, v0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$0:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v5, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->label:I

    const/4 v4, 0x1

    const/4 v2, 0x2

    if-eqz v5, :cond_0

    if-eq v5, v4, :cond_2

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$homeLayout:LX/Ii0;

    sget-object v5, LX/Ii0;->A04:LX/Ii0;

    if-ne v6, v5, :cond_1

    iget-object v6, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->this$0:LX/JBD;

    iget v9, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$fetchCountForFeatured:I

    iget-object v7, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$entryPoint:Ljava/lang/String;

    iget-boolean v10, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$forceRefresh:Z

    iget-boolean v11, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$isPrefetch:Z

    const/4 v8, 0x0

    new-instance v5, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2$1;

    invoke-direct/range {v5 .. v11}, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2$1;-><init>(LX/JBD;Ljava/lang/String;LX/4I3;IZZ)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    iget-object v5, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$homeData:LX/J87;

    iget-object v5, v5, LX/J87;->A02:LX/j46;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$homeData:LX/J87;

    iget-object v5, v5, LX/J87;->A02:LX/j46;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$homeLayout:LX/Ii0;

    iget-object v7, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$fetchCount:Ljava/lang/Integer;

    iget-object v12, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->this$0:LX/JBD;

    iget-object v15, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$entryPoint:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->$isPrefetch:Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_0

    :cond_2
    iget-boolean v8, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->Z$0:Z

    iget-object v5, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v15, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v12, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$4:Ljava/lang/Object;

    check-cast v12, LX/JBD;

    iget-object v7, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v6, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$2:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-static {v9}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/J9g;

    sget-object v9, LX/Ii0;->A05:LX/Ii0;

    if-ne v6, v9, :cond_6

    iget-object v10, v11, LX/J9g;->A00:LX/Ijy;

    sget-object v9, LX/Ijy;->A04:LX/Ijy;

    if-ne v10, v9, :cond_6

    const/16 v9, 0x9

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1
    iget-object v10, v11, LX/J9g;->A00:LX/Ijy;

    sget-object v9, LX/Ijy;->A03:LX/Ijy;

    if-ne v10, v9, :cond_4

    iput-object v0, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$0:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$4:Ljava/lang/Object;

    iput-object v15, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$6:Ljava/lang/Object;

    iput-object v9, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$7:Ljava/lang/Object;

    iput-object v9, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$8:Ljava/lang/Object;

    iput-object v9, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$9:Ljava/lang/Object;

    iput-object v9, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$10:Ljava/lang/Object;

    iput-boolean v8, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->Z$0:Z

    iput v4, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->label:I

    move-object v13, v7

    move-object/from16 v16, v1

    move/from16 v17, v8

    invoke-static/range {v12 .. v17}, LX/JBD;->A03(LX/JBD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v9

    :goto_2
    if-ne v9, v3, :cond_3

    return-object v3

    :cond_4
    iget-object v10, v11, LX/J9g;->A00:LX/Ijy;

    sget-object v9, LX/Ijy;->A08:LX/Ijy;

    if-ne v10, v9, :cond_5

    iput-object v0, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$0:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$4:Ljava/lang/Object;

    iput-object v15, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$6:Ljava/lang/Object;

    iput-object v9, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$7:Ljava/lang/Object;

    iput-object v9, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$8:Ljava/lang/Object;

    iput-object v9, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$9:Ljava/lang/Object;

    iput-object v9, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->L$10:Ljava/lang/Object;

    iput-boolean v8, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->Z$0:Z

    iput v2, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;->label:I

    move-object v13, v7

    move-object/from16 v16, v1

    move/from16 v17, v8

    invoke-static/range {v12 .. v17}, LX/JBD;->A04(LX/JBD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v9

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    const/16 v17, 0x5

    new-instance v11, LX/Dmm;

    move/from16 v18, v8

    invoke-direct/range {v11 .. v18}, LX/Dmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v11, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_6
    move-object v13, v7

    goto :goto_1

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
