.class public final LX/Gcm;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/FMu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Gcm;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/Gcm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Gcm;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/Gcm;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Gcm;->A02:Ljava/lang/Object;

    iput p4, p0, LX/Gcm;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/Gcm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Gcm;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/Gcm;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Gcm;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/Gcm;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/Gcm;->A00:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Gcm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/Gcm;->A02:Ljava/lang/Object;

    check-cast v2, LX/hcM;

    iget-object v4, p0, LX/Gcm;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/Gcm;->A01:Ljava/lang/Object;

    check-cast v3, LX/gVn;

    iget-object v5, p0, LX/Gcm;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/Gcm;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/FWa;->A03(LX/0Qg;LX/hcM;LX/gVn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/Gcm;->A03:Ljava/lang/Object;

    check-cast v2, LX/FMs;

    iget-object v3, p0, LX/Gcm;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/Gcm;->A02:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v5, p0, LX/Gcm;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/Gcm;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/FXq;->A07(LX/0Qg;LX/FMs;Ljava/lang/String;LX/j4H;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, p0, LX/Gcm;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/Gcm;->A03:Ljava/lang/Object;

    check-cast v2, LX/FMu;

    iget-object v1, p0, LX/Gcm;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/Gcm;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/F9f;->A01(LX/0Qg;LX/FMu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, p0, LX/Gcm;->A03:Ljava/lang/Object;

    check-cast v5, LX/Dvv;

    iget-object v3, p0, LX/Gcm;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/Gcm;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gcm;->A04:Ljava/lang/String;

    iget v0, p0, LX/Gcm;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/EYn;->A00(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/Gcm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v3, p0, LX/Gcm;->A02:Ljava/lang/Object;

    check-cast v3, LX/Dwl;

    iget-object v5, p0, LX/Gcm;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/Gcm;->A04:Ljava/lang/String;

    iget v0, p0, LX/Gcm;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/FZP;->A0B(LX/0Qg;Lcom/meta/hatch/model/HatchAttachmentFile;LX/Dwl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/Gcm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;

    iget-object v4, p0, LX/Gcm;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/Gcm;->A03:Ljava/lang/Object;

    check-cast v3, LX/DwQ;

    iget-object v5, p0, LX/Gcm;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/Gcm;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/FUu;->A02(LX/0Qg;Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;LX/DwQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/Gcm;->A03:Ljava/lang/Object;

    check-cast v2, LX/ElA;

    iget-object v3, p0, LX/Gcm;->A02:Ljava/lang/Object;

    check-cast v3, LX/FpR;

    iget-object v4, p0, LX/Gcm;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/Gcm;->A01:Ljava/lang/Object;

    check-cast v5, LX/4aF;

    iget v0, p0, LX/Gcm;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/Ebr;->A00(LX/0Qg;LX/ElA;LX/FpR;Ljava/lang/String;LX/4aF;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/Gcm;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/Gcm;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/Gcm;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/Gcm;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/Gcm;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/FXU;->A06(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/Gcm;->A01:Ljava/lang/Object;

    check-cast v2, LX/P0M;

    iget-object v3, p0, LX/Gcm;->A03:Ljava/lang/Object;

    check-cast v3, LX/Pko;

    iget-object v4, p0, LX/Gcm;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/Gcm;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/Gcm;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/FVv;->A03(LX/0Qg;LX/P0M;LX/Pko;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
