.class public final LX/GW9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $contentScale:LX/GnU;

.field public final synthetic $currentPage$delegate:LX/igj;

.field public final synthetic $decodedAspectRatios:LX/iKQ;

.field public final synthetic $maxPageWidth:F

.field public final synthetic $onImageClick:LX/j4H;

.field public final synthetic $onLoadFailed:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pageHeight:F

.field public final synthetic $productName:Ljava/lang/String;

.field public final synthetic $pullStretch:LX/FcB;

.field public final synthetic $sharedElementKey:Lkotlin/jvm/functions/Function0;

.field public final synthetic $shownImageUrls:LX/j43;

.field public final synthetic $this_BoxWithConstraints:LX/Go4;

.field public final synthetic $viewerSharedElementProductKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Go4;LX/igj;LX/iKQ;LX/GnU;LX/FcB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;FF)V
    .locals 1

    iput-object p11, p0, LX/GW9;->$shownImageUrls:LX/j43;

    iput-object p3, p0, LX/GW9;->$decodedAspectRatios:LX/iKQ;

    iput-object p1, p0, LX/GW9;->$this_BoxWithConstraints:LX/Go4;

    iput-object p6, p0, LX/GW9;->$productName:Ljava/lang/String;

    iput p12, p0, LX/GW9;->$pageHeight:F

    iput-object p10, p0, LX/GW9;->$onImageClick:LX/j4H;

    iput-object p8, p0, LX/GW9;->$sharedElementKey:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/GW9;->$viewerSharedElementProductKey:Ljava/lang/String;

    iput-object p2, p0, LX/GW9;->$currentPage$delegate:LX/igj;

    iput-object p9, p0, LX/GW9;->$onLoadFailed:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/GW9;->$contentScale:LX/GnU;

    iput-object p5, p0, LX/GW9;->$pullStretch:LX/FcB;

    iput p13, p0, LX/GW9;->$maxPageWidth:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v11, p1

    check-cast v11, LX/Gne;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v14, v1, LX/GW9;->$shownImageUrls:LX/j43;

    iget-object v0, v1, LX/GW9;->$decodedAspectRatios:LX/iKQ;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/GW9;->$this_BoxWithConstraints:LX/Go4;

    iget-object v13, v1, LX/GW9;->$productName:Ljava/lang/String;

    iget v12, v1, LX/GW9;->$pageHeight:F

    iget-object v10, v1, LX/GW9;->$onImageClick:LX/j4H;

    iget-object v9, v1, LX/GW9;->$sharedElementKey:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/GW9;->$viewerSharedElementProductKey:Ljava/lang/String;

    iget-object v7, v1, LX/GW9;->$currentPage$delegate:LX/igj;

    iget-object v6, v1, LX/GW9;->$onLoadFailed:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/GW9;->$contentScale:LX/GnU;

    iget-object v4, v1, LX/GW9;->$pullStretch:LX/FcB;

    iget v0, v1, LX/GW9;->$maxPageWidth:F

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    const/16 v1, 0x1f

    new-instance v2, LX/G5o;

    invoke-direct {v2, v14, v1}, LX/G5o;-><init>(Ljava/util/List;I)V

    new-instance v1, LX/G6r;

    move-object/from16 v26, v14

    move/from16 v27, v12

    move/from16 v28, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v16, v7

    move-object v14, v1

    invoke-direct/range {v14 .. v28}, LX/G6r;-><init>(LX/Go4;LX/igj;LX/iKQ;LX/GnU;LX/FcB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;FF)V

    const v0, 0x799532c4

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v11, v0, v2, v1, v3}, LX/Gne;->Ecv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
