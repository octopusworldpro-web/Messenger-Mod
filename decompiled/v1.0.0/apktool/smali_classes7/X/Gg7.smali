.class public final LX/Gg7;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $cancelInAttachmentSlot:Z

.field public final synthetic $connected$delegate:LX/igj;

.field public final synthetic $holdInput:LX/EEO;

.field public final synthetic $isSmsOtpHint:Z

.field public final synthetic $isSmsOtpHintActive:Lkotlin/jvm/functions/Function0;

.field public final synthetic $linkPreviews:LX/EhW;

.field public final synthetic $streaming:LX/EMv;

.field public final synthetic $wasComposerFocused$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/igj;LX/EMv;LX/EhW;LX/EEO;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p5, p0, LX/Gg7;->$holdInput:LX/EEO;

    iput-boolean p7, p0, LX/Gg7;->$cancelInAttachmentSlot:Z

    iput-object p4, p0, LX/Gg7;->$linkPreviews:LX/EhW;

    iput-boolean p8, p0, LX/Gg7;->$isSmsOtpHint:Z

    iput-object p6, p0, LX/Gg7;->$isSmsOtpHintActive:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/Gg7;->$streaming:LX/EMv;

    iput-object p2, p0, LX/Gg7;->$connected$delegate:LX/igj;

    iput-object p1, p0, LX/Gg7;->$wasComposerFocused$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p3

    invoke-static/range {p2 .. p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast v4, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_5

    invoke-static {v4, v3}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    invoke-static {v1}, LX/Dw3;->A1J(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_2

    const v0, 0x3a7b5742

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, p0, LX/Gg7;->$holdInput:LX/EEO;

    const/4 v8, 0x1

    if-nez v0, :cond_0

    const/4 v8, 0x0

    iget-boolean v0, p0, LX/Gg7;->$cancelInAttachmentSlot:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/FWf;->A02(LX/0Qg;LX/ipr;IIZZ)V

    :goto_1
    invoke-static {v4}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0x16e32822

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    iget-object v6, p0, LX/Gg7;->$linkPreviews:LX/EhW;

    iget-object v0, p0, LX/Gg7;->$connected$delegate:LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v11

    iget-boolean v12, p0, LX/Gg7;->$isSmsOtpHint:Z

    iget-object v7, p0, LX/Gg7;->$isSmsOtpHintActive:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gg7;->$wasComposerFocused$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    const/16 v0, 0x3c

    invoke-static {v1, v2, v0}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v8

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Gg7;->$streaming:LX/EMv;

    iget-boolean v13, v0, LX/EMv;->A02:Z

    const/high16 v9, 0x30000

    const/16 v10, 0x10

    const/4 v5, 0x0

    invoke-static/range {v4 .. v13}, LX/FUd;->A01(LX/0Qg;LX/ipr;LX/EhW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    move v1, v2

    goto :goto_0
.end method
