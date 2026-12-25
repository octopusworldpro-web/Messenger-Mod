.class public final LX/Gdb;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 1

    iput p7, p0, LX/Gdb;->$t:I

    iput-object p2, p0, LX/Gdb;->A05:Ljava/lang/String;

    rsub-int/lit8 p7, p7, 0x1

    if-eqz p7, :cond_0

    iput-boolean p8, p0, LX/Gdb;->A06:Z

    iput-object p3, p0, LX/Gdb;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Gdb;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/Gdb;->A02:Ljava/lang/Object;

    iput p5, p0, LX/Gdb;->A00:I

    iput p6, p0, LX/Gdb;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/Gdb;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Gdb;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/Gdb;->A06:Z

    goto :goto_0
.end method

.method public constructor <init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 536870912
    const/16 v0, 0xe

    .line 536870913
    .line 536870914
    iput v0, p0, LX/Gdb;->$t:I

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    iput-boolean v0, p0, LX/Gdb;->A06:Z

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/Gdb;->A05:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/Gdb;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/Gdb;->A04:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p1, p0, LX/Gdb;->A02:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput p5, p0, LX/Gdb;->A00:I

    .line 536870928
    .line 536870929
    iput p6, p0, LX/Gdb;->A01:I

    .line 536870930
    .line 536870931
    const/4 v0, 0x2

    .line 536870932
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void
.end method

.method public constructor <init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/Gdb;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p8, p0, LX/Gdb;->A06:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Gdb;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    rsub-int/lit8 p7, p7, 0xa

    .line 268435463
    .line 268435464
    if-eqz p7, :cond_0

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/Gdb;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/Gdb;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    :goto_0
    iput-object p1, p0, LX/Gdb;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput p5, p0, LX/Gdb;->A00:I

    .line 268435473
    .line 268435474
    iput p6, p0, LX/Gdb;->A01:I

    .line 268435475
    .line 268435476
    const/4 v0, 0x2

    .line 268435477
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void

    .line 268435481
    :cond_0
    iput-object p4, p0, LX/Gdb;->A03:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    iput-object p3, p0, LX/Gdb;->A04:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V
    .locals 1

    .line 807934035
    iput p7, p0, LX/Gdb;->$t:I

    .line 807934036
    iput-object p1, p0, LX/Gdb;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Gdb;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/Gdb;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/Gdb;->A06:Z

    iput-object p3, p0, LX/Gdb;->A02:Ljava/lang/Object;

    iput p5, p0, LX/Gdb;->A00:I

    iput p6, p0, LX/Gdb;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Gdb;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gdb;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/Gdb;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/Gdb;->A04:Ljava/lang/Object;

    check-cast v3, LX/EHx;

    iget-boolean v8, p0, LX/Gdb;->A06:Z

    iget-object v5, p0, LX/Gdb;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/Gdb;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gdb;->A01:I

    invoke-static/range {v1 .. v8}, LX/F9g;->A01(LX/0Qg;LX/ipr;LX/EHx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gdb;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/Gdb;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/Gdb;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/Gdb;->A06:Z

    iget-object v2, p0, LX/Gdb;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gdb;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gdb;->A01:I

    invoke-static/range {v1 .. v8}, LX/FYN;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, p0, LX/Gdb;->A02:Ljava/lang/Object;

    check-cast v5, LX/j43;

    iget-object v3, p0, LX/Gdb;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/Gdb;->A06:Z

    iget-object v4, p0, LX/Gdb;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gdb;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gdb;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gdb;->A01:I

    invoke-static/range {v1 .. v8}, LX/FYX;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gdb;->A04:Ljava/lang/Object;

    check-cast v3, LX/hGw;

    iget-object v4, p0, LX/Gdb;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/Gdb;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gdb;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v8, p0, LX/Gdb;->A06:Z

    iget v0, p0, LX/Gdb;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gdb;->A01:I

    invoke-static/range {v1 .. v8}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A06(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-boolean v8, p0, LX/Gdb;->A06:Z

    iget-object v4, p0, LX/Gdb;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/Gdb;->A04:Ljava/lang/Object;

    check-cast v3, LX/EQd;

    iget-object v5, p0, LX/Gdb;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gdb;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gdb;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gdb;->A01:I

    invoke-static/range {v1 .. v8}, LX/FYZ;->A05(LX/0Qg;LX/ipr;LX/EQd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gdb;->A02:Ljava/lang/Object;

    check-cast v4, LX/FT7;

    iget-boolean v8, p0, LX/Gdb;->A06:Z

    iget-object v2, p0, LX/Gdb;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, p0, LX/Gdb;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/Gdb;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget v0, p0, LX/Gdb;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gdb;->A01:I

    invoke-static/range {v1 .. v8}, LX/FZf;->A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gdb;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, p0, LX/Gdb;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, p0, LX/Gdb;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/Gdb;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/Gdb;->A06:Z

    iget v0, p0, LX/Gdb;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gdb;->A01:I

    invoke-static/range {v1 .. v8}, LX/FY1;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gdb;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/Gdb;->A02:Ljava/lang/Object;

    check-cast v3, LX/EIF;

    iget-object v5, p0, LX/Gdb;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gdb;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v8, p0, LX/Gdb;->A06:Z

    iget v0, p0, LX/Gdb;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gdb;->A01:I

    invoke-static/range {v1 .. v8}, LX/FVh;->A02(LX/0Qg;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gdb;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, p0, LX/Gdb;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v8, p0, LX/Gdb;->A06:Z

    iget-object v4, p0, LX/Gdb;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/Gdb;->A04:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget v0, p0, LX/Gdb;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gdb;->A01:I

    invoke-static/range {v1 .. v8}, LX/FYQ;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;LX/j4H;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-boolean v8, p0, LX/Gdb;->A06:Z

    iget-object v3, p0, LX/Gdb;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/Gdb;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/Gdb;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gdb;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gdb;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gdb;->A01:I

    invoke-static/range {v1 .. v8}, LX/FXO;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/Gdb;->A04:Ljava/lang/Object;

    check-cast v1, LX/GlD;

    iget-object v4, p0, LX/Gdb;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/Gdb;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-boolean v8, p0, LX/Gdb;->A06:Z

    iget-object v5, p0, LX/Gdb;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/Gdb;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gdb;->A01:I

    invoke-static/range {v1 .. v8}, LX/FZG;->A00(LX/GlD;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-boolean v8, p0, LX/Gdb;->A06:Z

    iget-object v3, p0, LX/Gdb;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/Gdb;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gdb;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, p0, LX/Gdb;->A02:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget v0, p0, LX/Gdb;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gdb;->A01:I

    invoke-static/range {v1 .. v8}, LX/FYd;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;IIZ)V

    goto :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gdb;->A02:Ljava/lang/Object;

    check-cast v4, LX/Gj1;

    iget-object v2, p0, LX/Gdb;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v8, p0, LX/Gdb;->A06:Z

    iget-object v3, p0, LX/Gdb;->A03:Ljava/lang/Object;

    check-cast v3, LX/igx;

    iget-object v5, p0, LX/Gdb;->A05:Ljava/lang/String;

    iget v0, p0, LX/Gdb;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gdb;->A01:I

    invoke-static/range {v1 .. v8}, LX/FQS;->A00(LX/0Qg;LX/ipr;LX/igx;LX/Gj1;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-boolean v8, p0, LX/Gdb;->A06:Z

    iget-object v3, p0, LX/Gdb;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/Gdb;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/Gdb;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gdb;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gdb;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gdb;->A01:I

    invoke-static/range {v1 .. v8}, LX/EcE;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gdb;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/Gdb;->A06:Z

    iget-object v4, p0, LX/Gdb;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/Gdb;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gdb;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gdb;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gdb;->A01:I

    invoke-static/range {v1 .. v8}, LX/FUR;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
