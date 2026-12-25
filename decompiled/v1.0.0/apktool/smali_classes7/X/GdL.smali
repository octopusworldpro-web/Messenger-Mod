.class public final LX/GdL;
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


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/GdL;->$t:I

    iput-object p4, p0, LX/GdL;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/GdL;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/GdL;->A02:Ljava/lang/Object;

    iput p1, p0, LX/GdL;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/GdL;)I
    .locals 0

    iget p0, p0, LX/GdL;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/F9E;->A01(I)I

    move-result p0

    return p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;
    .locals 3

    new-instance v0, LX/GdL;

    move v1, p3

    move v2, p4

    invoke-direct/range {v0 .. v5}, LX/GdL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    iget v1, v0, LX/GdL;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/FK2;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gj7;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/FK2;->A00(LX/0Qg;LX/ipr;LX/Gj7;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/FUk;->A01(LX/0Qg;Lcom/meta/hatch/ui/status/email/data/EmailRepository;LX/j4H;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_0

    :pswitch_2
    check-cast v12, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v5, LX/EUL;

    iget-object v7, v0, LX/GdL;->A01:Ljava/lang/Object;

    invoke-interface {v12, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget v3, v0, LX/GdL;->A00:I

    invoke-static {v12, v3, v1}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v1

    iget-object v6, v0, LX/GdL;->A02:Ljava/lang/Object;

    invoke-static {v12, v6, v5, v1}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v1, v12

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    :cond_0
    const/16 v4, 0x1f

    new-instance v2, LX/VQz;

    invoke-direct/range {v2 .. v7}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v13, 0x0

    move-object v14, v5

    move-object v15, v2

    invoke-static/range {v12 .. v17}, LX/EcY;->A00(LX/0Qg;LX/ipr;LX/EUL;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :cond_2
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_3
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/E0W;

    iget-object v2, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v1, LX/4aF;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/FBI;->A00(LX/0Qg;LX/E0W;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/GlD;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, LX/EW5;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, LX/EUa;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/FQa;->A00(LX/GlD;LX/0Qg;LX/EW5;LX/EUa;I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v2, LX/FOt;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/FZT;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/FOt;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/FT2;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, LX/FSy;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/FUy;->A02(LX/0Qg;LX/FSy;LX/FT2;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/F2T;

    iget-object v2, v0, LX/GdL;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/F2T;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v1, LX/1RQ;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/FVo;->A03(LX/0Qg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1RQ;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v2, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v1, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/FZR;->A0E(LX/0Qg;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, LX/Fzs;

    iget-object v1, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/FCR;->A00(LX/0Qg;LX/Fzs;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v3, LX/Dwl;

    iget-object v2, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v2, LX/ESj;

    iget-object v1, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/FZE;->A0B(LX/0Qg;LX/Dwl;LX/ESj;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v3, LX/Dwl;

    iget-object v2, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v2, LX/fie;

    iget-object v1, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v2, v4, v3, v1, v0}, LX/FZE;->A03(LX/fie;LX/0Qg;LX/Dwl;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, LX/Fzs;

    iget-object v1, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/Ean;->A00(LX/0Qg;LX/Fzs;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/FvT;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, LX/j43;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/FvT;->A4z(LX/0Qg;LX/ipr;LX/j43;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/FvT;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, LX/j43;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/FvT;->A4y(LX/0Qg;LX/ipr;LX/j43;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/FvT;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/FvT;->A4x(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/FvT;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/FvT;->A4w(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/FvT;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/FvT;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/FvT;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, LX/j43;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/FvT;->A4j(LX/0Qg;LX/ipr;LX/j43;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/FvT;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/FvT;->A4d(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/FvT;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/FvT;->A4c(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/FvT;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/AvatarSharePresentationData;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/FvT;->A4W(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/AvatarSharePresentationData;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/FvT;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/FvT;->A4U(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/FWe;->A03(LX/0Qg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v3, LX/FOI;

    iget-object v2, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v2, LX/FZH;

    iget-object v1, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/FQH;->A01(LX/0Qg;LX/FOI;LX/FZH;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/FK6;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, LX/ENr;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/FK6;->A00(LX/0Qg;LX/ipr;LX/ENr;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/FT8;

    iget-object v2, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v1, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v1, LX/F3Z;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/FT8;->A02(LX/0Qg;LX/Dwb;LX/F3Z;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/FY9;

    iget-object v2, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v2, LX/E1j;

    iget-object v1, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/FXt;->A05(LX/0Qg;LX/FY9;LX/E1j;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0I(LX/0Qg;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gmc;

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, LX/FOI;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/FY0;->A04(LX/0Qg;LX/Gmc;LX/FOI;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v2, LX/EHg;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v3, v4, v1, v2, v0}, LX/EZ6;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v3, LX/ETi;

    iget-object v2, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v2, LX/FNw;

    iget-object v1, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v1, LX/Glb;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/FPS;->A01(LX/0Qg;LX/Glb;LX/ETi;LX/FNw;I)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v12, Ljava/lang/Boolean;

    iget-object v4, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v4, LX/EPL;

    iget v8, v0, LX/GdL;->A00:I

    iget-object v7, v0, LX/GdL;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/GdL;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, LX/EPL;->A05:Ljava/lang/Boolean;

    iget v0, v4, LX/EPL;->A00:I

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-ne v0, v8, :cond_3

    const/4 v1, 0x1

    iput-object v12, v4, LX/EPL;->A05:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, v4, LX/EPL;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_6

    :cond_5
    iget-object v1, v4, LX/EPL;->A01:Landroid/os/Handler;

    new-instance v0, LX/V3V;

    invoke-direct {v0, v4}, LX/V3V;-><init>(LX/EPL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v12, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v3, LX/iqv;

    iget-object v2, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v2, LX/Gje;

    iget-object v1, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v0}, LX/GdL;->A00(LX/GdL;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/hYW;->A01(LX/0Qg;LX/iqv;LX/Gje;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v2, LX/2aN;

    iget-wide v4, v2, LX/2aN;->A00:J

    iget-object v2, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v2, LX/TbH;

    iget-boolean v1, v2, LX/TbH;->A0L:Z

    iget-boolean v2, v2, LX/TbH;->A0N:Z

    if-eqz v1, :cond_9

    const/16 v1, 0xde

    :cond_7
    :goto_1
    int-to-float v2, v1

    iget-object v1, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    float-to-int v3, v2

    invoke-static {v4, v5}, LX/2aN;->A07(J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4, v5}, LX/2aN;->A01(J)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_8
    iget-object v2, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget v0, v0, LX/GdL;->A00:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    const/16 v1, 0xa8

    if-eqz v2, :cond_7

    const/16 v1, 0xea

    goto :goto_1

    :pswitch_24
    check-cast v12, LX/1TN;

    check-cast v2, LX/PzS;

    const/4 v13, 0x0

    invoke-static {v13, v12, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v4, LX/Tbx;

    iget-object v6, v4, LX/Tbx;->A03:LX/DeG;

    invoke-virtual {v12}, LX/1TN;->A00()Landroid/content/Context;

    move-result-object v5

    iget-boolean v3, v4, LX/Tbx;->A04:Z

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v1, v3}, LX/DeG;->DAU(Landroid/content/Context;Ljava/lang/Integer;Z)I

    move-result v3

    iget-object v1, v2, LX/PzS;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/PzS;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v12}, LX/1TN;->A00()Landroid/content/Context;

    iget-object v1, v2, LX/PzS;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v3, v4, LX/Tbx;->A02:Lcom/facebook/messaging/model/messages/ReactionMetaData;

    iget-object v5, v3, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    if-ne v5, v1, :cond_d

    iget-object v5, v4, LX/Tbx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/PzS;->A0J:LX/UNx;

    invoke-virtual {v1, v5, v3}, LX/UNx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v2, LX/PzS;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v2, LX/PzS;->A02:I

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_a
    iget-object v4, v4, LX/Tbx;->A00:Landroid/animation/Animator$AnimatorListener;

    iget-object v3, v2, LX/PzS;->A0A:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v4, :cond_b

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_b
    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_c
    iget-object v3, v0, LX/GdL;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    new-instance v1, LX/ShX;

    invoke-direct {v1, v3, v2, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_d
    iget-object v3, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v3, LX/PzX;

    iget-object v1, v4, LX/Tbx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v12}, LX/1TN;->A00()Landroid/content/Context;

    move-result-object v8

    iget v11, v0, LX/GdL;->A00:I

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v4, LX/Tbx;->A02:Lcom/facebook/messaging/model/messages/ReactionMetaData;

    iget-object v6, v6, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/PzX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v3, LX/PzX;->A02:Landroid/content/Context;

    iget-object v7, v3, LX/PzX;->A07:LX/2uX;

    sget-object v10, LX/2ue;->A0C:LX/2ue;

    sget v15, LX/2uX;->A0Q:I

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v12

    invoke-virtual/range {v7 .. v16}, LX/2uX;->A0B(Landroid/content/Context;ZLX/2ue;ILandroid/graphics/drawable/Drawable;ZFILX/2vT;)V

    invoke-static {v5}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/2uX;->A0D(LX/2uU;)V

    new-instance v5, LX/RyL;

    invoke-direct {v5, v3, v9}, LX/RyL;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v7, LX/2uX;->A08:LX/4G0;

    iget-object v5, v3, LX/PzX;->A02:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/high16 v5, 0x7f1a0000

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v3, LX/PzX;->A00:I

    iget-object v5, v3, LX/PzX;->A02:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f1a000a

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v3, LX/PzX;->A01:I

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v3, LX/PzX;->A03:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v5, v3, LX/PzX;->A03:Landroid/graphics/Paint;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v7, v3, LX/PzX;->A03:Landroid/graphics/Paint;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v5, -0x1

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v3, LX/PzX;->A03:Landroid/graphics/Paint;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v5, v3, LX/PzX;->A00:I

    int-to-float v5, v5

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v5, v3, LX/PzX;->A06:LX/UNx;

    invoke-virtual {v5, v1, v6}, LX/UNx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v3, LX/PzX;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, LX/PzX;->Eua()V

    iput-object v3, v2, LX/PzS;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto/16 :goto_2

    :pswitch_25
    check-cast v12, LX/2KW;

    check-cast v2, LX/2aN;

    iget-wide v2, v2, LX/2aN;->A00:J

    const/16 v18, 0x0

    move/from16 v1, v18

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/2aN;->A01(J)I

    move-result v1

    div-int/lit8 v3, v1, 0x2

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v1

    invoke-static {v12, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    sub-int/2addr v3, v1

    int-to-long v1, v3

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v1, v3

    sget-object v55, LX/2Dz;->A03:LX/2Dz;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v31

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v32

    iget-object v9, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v9, LX/6jN;

    iget-object v1, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v1, LX/TOw;

    iget v15, v0, LX/GdL;->A00:I

    iget-object v14, v0, LX/GdL;->A02:Ljava/lang/Object;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    sget-object v19, LX/6jY;->A0T:LX/Vm4;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    iget-object v4, v12, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v2, LX/04Z;->A06:LX/4u7;

    move-object/from16 v35, v0

    iget-boolean v0, v2, LX/04Z;->A0U:Z

    move/from16 v34, v0

    iget-boolean v0, v2, LX/04Z;->A0r:Z

    move/from16 v33, v0

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/6jP;

    invoke-direct {v3, v4}, LX/6jP;-><init>(LX/1Wa;)V

    iget-object v0, v1, LX/TOw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v5, 0x1

    if-gez v5, :cond_e

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/dOV;

    iget-object v13, v1, LX/dOV;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Typeface;

    invoke-static {v5, v15}, LX/002;->A0y(II)Z

    move-result v2

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v26, LX/2LP;->A02:LX/2LP;

    const/16 v0, 0x40

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    const/16 v1, 0x1f

    new-instance v0, LX/SgA;

    invoke-direct {v0, v14, v5, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v7, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/6jP;->A00:LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1c0450

    if-eqz v2, :cond_f

    const v0, 0x7f1c0452

    :cond_f
    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v44, 0x0

    const/16 v51, 0x1

    invoke-static {v0, v1}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v49, -0x1

    if-eqz v2, :cond_10

    const/high16 v49, -0x1000000

    :cond_10
    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v53

    sget-object v47, LX/2a0;->A02:LX/2a0;

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v46

    const-string v48, "Aa"

    const v52, -0x100430

    move-object/from16 v43, v6

    move-object/from16 v45, v3

    move/from16 v50, v18

    invoke-static/range {v43 .. v54}, LX/9jK;->A06(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v44

    move-object/from16 v23, v44

    move-object/from16 v24, v44

    move-object/from16 v25, v12

    move-object/from16 v27, v44

    move-object/from16 v28, v44

    move-object/from16 v29, v5

    move/from16 v30, v18

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0, v13}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v5, v16

    goto/16 :goto_3

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v4, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v10, v11}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v57

    const/16 v20, 0x0

    const v56, 0x7ffffffe

    move-object/from16 v52, v20

    move-object/from16 v54, v35

    move/from16 v58, v34

    move/from16 v59, v33

    move-object/from16 v53, v4

    invoke-static/range {v52 .. v59}, LX/6jU;->A04(LX/4un;LX/1Wa;LX/4u7;LX/2Dz;IIZZ)LX/6jV;

    move-result-object v27

    iget-object v1, v3, LX/6jP;->A01:LX/6jQ;

    const/16 v48, 0x1

    new-instance v0, LX/6jW;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v8

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    move-object/from16 v30, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v37, v36

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v52}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v0

    :pswitch_26
    check-cast v2, LX/219;

    invoke-static {v12, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget v9, v2, LX/219;->A00:I

    iget-object v8, v2, LX/219;->A01:Ljava/lang/Object;

    check-cast v8, LX/Qy7;

    iget-object v1, v0, LX/GdL;->A02:Ljava/lang/Object;

    check-cast v1, LX/1Yw;

    invoke-static {v1, v10}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v18

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    sget-object v24, LX/2LP;->A02:LX/2LP;

    iget-object v1, v0, LX/GdL;->A03:Ljava/lang/Object;

    check-cast v1, LX/QRG;

    iget v3, v0, LX/GdL;->A00:I

    iget-object v2, v0, LX/GdL;->A01:Ljava/lang/Object;

    check-cast v2, LX/Qy6;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v11, v1, LX/QRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/QRG;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, LX/QRG;->A0C:Ljava/util/List;

    const/16 v19, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0, v9}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    :goto_4
    iget-object v0, v1, LX/QRG;->A0A:Ljava/lang/Long;

    move-object/from16 v25, v0

    int-to-float v0, v3

    move/from16 v22, v0

    iget v0, v2, LX/Qy6;->A00:F

    move/from16 v21, v0

    iget v0, v2, LX/Qy6;->A06:I

    int-to-float v0, v0

    move/from16 v20, v0

    iget-object v0, v1, LX/QRG;->A03:LX/fK9;

    move-object/from16 v17, v0

    iget-boolean v15, v1, LX/QRG;->A0G:Z

    iget-object v14, v1, LX/QRG;->A06:LX/9C4;

    iget-object v13, v1, LX/QRG;->A08:LX/AuC;

    iget-object v12, v1, LX/QRG;->A07:LX/9jc;

    iget-object v5, v1, LX/QRG;->A09:LX/PUW;

    iget-object v4, v1, LX/QRG;->A0B:Ljava/lang/Long;

    iget-object v3, v1, LX/QRG;->A0E:LX/j4H;

    iget-object v0, v1, LX/QRG;->A0D:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0, v9}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HM;

    :goto_5
    iget-boolean v1, v1, LX/QRG;->A0F:Z

    invoke-static {v10, v11, v7, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/QRI;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v11, v0, LX/QRI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput v9, v0, LX/QRI;->A03:I

    iput-object v7, v0, LX/QRI;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v0, LX/QRI;->A07:LX/Qy7;

    iput-object v6, v0, LX/QRI;->A08:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-object/from16 v6, v25

    iput-object v6, v0, LX/QRI;->A0E:Ljava/lang/Long;

    move/from16 v6, v22

    iput v6, v0, LX/QRI;->A02:F

    move/from16 v6, v21

    iput v6, v0, LX/QRI;->A00:F

    move/from16 v6, v20

    iput v6, v0, LX/QRI;->A01:F

    move-object/from16 v6, v17

    iput-object v6, v0, LX/QRI;->A06:LX/fK9;

    iput-boolean v15, v0, LX/QRI;->A0I:Z

    iput-object v14, v0, LX/QRI;->A0A:LX/9C4;

    iput-object v13, v0, LX/QRI;->A0C:LX/AuC;

    iput-object v12, v0, LX/QRI;->A0B:LX/9jc;

    iput-object v5, v0, LX/QRI;->A0D:LX/PUW;

    iput-object v4, v0, LX/QRI;->A0F:Ljava/lang/Long;

    iput-object v3, v0, LX/QRI;->A0G:LX/j4H;

    iput-object v2, v0, LX/QRI;->A05:LX/1HM;

    iput-boolean v1, v0, LX/QRI;->A0H:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v1

    move/from16 v28, v10

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_13
    move-object/from16 v2, v19

    goto :goto_5

    :cond_14
    move-object/from16 v6, v19

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
