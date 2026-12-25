.class public final LX/GZv;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $aspectRatio:F

.field public final synthetic $file:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $key:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

.field public final synthetic $missing:Z

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $sharedKey:Ljava/lang/String;

.field public final synthetic $showsPlayIcon:Z

.field public final synthetic $sourceAspectRatio$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $videoVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/Gnp;Ljava/lang/String;Ljava/lang/String;FZZ)V
    .locals 1

    iput-boolean p9, p0, LX/GZv;->$missing:Z

    iput-object p2, p0, LX/GZv;->$interactionLogger:LX/Dwb;

    iput-object p5, p0, LX/GZv;->$navigator:LX/Gnp;

    iput-object p4, p0, LX/GZv;->$key:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iput p8, p0, LX/GZv;->$aspectRatio:F

    iput-object p3, p0, LX/GZv;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p6, p0, LX/GZv;->$videoVersion:Ljava/lang/String;

    iput-object p7, p0, LX/GZv;->$sharedKey:Ljava/lang/String;

    iput-object p1, p0, LX/GZv;->$sourceAspectRatio$delegate:Landroidx/compose/runtime/MutableState;

    iput-boolean p10, p0, LX/GZv;->$showsPlayIcon:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0}, LX/Dw2;->A1E(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/ipr;->A00:LX/hoA;

    invoke-static {v3, v6}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v0, LX/FYQ;->A02:LX/fiu;

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/igx;

    if-nez v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    :cond_0
    invoke-static {v4, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v12

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/GZv;->$missing:Z

    xor-int/lit8 v11, v0, 0x1

    invoke-static {v2}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v10

    iget-object v0, v8, LX/GZv;->$interactionLogger:LX/Dwb;

    invoke-interface {v3, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v8, LX/GZv;->$navigator:LX/Gnp;

    invoke-static {v3, v0, v4}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v0, v8, LX/GZv;->$key:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-static {v3, v0, v4}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, v8, LX/GZv;->$interactionLogger:LX/Dwb;

    iget-object v7, v8, LX/GZv;->$navigator:LX/Gnp;

    iget-object v4, v8, LX/GZv;->$key:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v0, 0x8

    invoke-static {v1, v9, v7, v4, v0}, LX/GVE;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVE;

    move-result-object v5

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v12, v10, v4, v5, v11}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v5

    sget-object v7, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    iget-boolean v12, v8, LX/GZv;->$missing:Z

    iget v11, v8, LX/GZv;->$aspectRatio:F

    iget-object v0, v8, LX/GZv;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/GZv;->$videoVersion:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v10, v8, LX/GZv;->$sharedKey:Ljava/lang/String;

    iget-object v9, v8, LX/GZv;->$sourceAspectRatio$delegate:Landroidx/compose/runtime/MutableState;

    iget-boolean v8, v8, LX/GZv;->$showsPlayIcon:Z

    invoke-static {v7, v2}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v3, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v5, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    invoke-static {v3, v1, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v7, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/FbU;->A00:LX/FbU;

    if-eqz v12, :cond_5

    const v0, -0x630b67fc

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v11}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v3, v0, v2, v2}, LX/FAa;->A01(LX/0Qg;LX/ipr;II)V

    :goto_0
    invoke-static {v1, v2}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x19f93d6

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v11}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v11

    invoke-static {v3, v10, v9}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/16 v0, 0x1d

    invoke-static {v1, v9, v10, v0}, LX/Dw5;->A0y(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/Sjt;

    move-result-object v5

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    const/16 v16, 0x8

    const/16 v17, 0x4

    move-object/from16 v13, v18

    move-object v14, v4

    move-object v15, v5

    move-object v10, v3

    move-object/from16 v12, v19

    invoke-static/range {v10 .. v17}, LX/FQK;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    if-eqz v8, :cond_9

    const v0, 0x1a487b0

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    iget-object v5, v12, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/Long;

    if-nez v5, :cond_8

    const v0, 0x1a4ef95

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v0}, LX/FYQ;->A00(LX/0Qg;LX/ipr;II)V

    :goto_3
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_0

    :cond_8
    const v0, 0x1a4ef96

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v7, v6}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v6

    move-object v5, v3

    move v7, v2

    move v8, v2

    invoke-static/range {v5 .. v10}, LX/FYQ;->A02(LX/0Qg;LX/ipr;IIJ)V

    goto :goto_2

    :cond_9
    const v0, 0x1a66fb2

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3
.end method
