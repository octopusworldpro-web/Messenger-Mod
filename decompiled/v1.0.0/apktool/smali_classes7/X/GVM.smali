.class public final LX/GVM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/GVM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/GVM;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/GVM;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/GVM;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/Dwb;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/GVM;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p4, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p1, p0, LX/GVM;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/GVM;->A00:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/GVM;->A02:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    :goto_0
    const/4 v0, 0x0

    .line 805306380
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :pswitch_1
    iput-object p1, p0, LX/GVM;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    iput-object p2, p0, LX/GVM;->A02:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    iput-object p3, p0, LX/GVM;->A00:Ljava/lang/Object;

    .line 805306389
    .line 805306390
    goto :goto_0

    .line 805306391
    :pswitch_2
    iput-object p1, p0, LX/GVM;->A00:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    iput-object p2, p0, LX/GVM;->A02:Ljava/lang/Object;

    .line 805306394
    .line 805306395
    iput-object p3, p0, LX/GVM;->A01:Ljava/lang/Object;

    .line 805306396
    .line 805306397
    goto :goto_0

    .line 805306398
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/Gjb;LX/Dwb;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/GVM;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p4, p4, 0x12

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/GVM;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/GVM;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    iput-object p3, p0, LX/GVM;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p1, p0, LX/GVM;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/GVM;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Ljava/util/Map;I)V
    .locals 1

    iput p4, p0, LX/GVM;->$t:I

    iput-object p2, p0, LX/GVM;->A01:Ljava/lang/Object;

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p3, p0, LX/GVM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/GVM;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p3, p0, LX/GVM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/GVM;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;
    .locals 1

    new-instance v0, LX/GVM;

    invoke-direct {v0, p4, p1, p2, p3}, LX/GVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GVM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A50:LX/EIM;

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/Dwb;->A0N(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    :goto_0
    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v5, LX/TU1;

    iget-object v0, v5, LX/TU1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v4, LX/8qF;

    iget-object v3, v4, LX/8qF;->A0C:Ljava/lang/String;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x2

    new-instance v0, LX/PNV;

    invoke-direct {v0, v4, v1}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/TU1;->A01:LX/Vdj;

    invoke-interface {v0, v3}, LX/Vdj;->A8E(Ljava/lang/String;)V

    iget-object v0, v5, LX/TU1;->A02:LX/Vdk;

    invoke-interface {v0, v3}, LX/Vdk;->Gbf(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v0, LX/TU1;

    iget-object v1, v0, LX/TU1;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v3, LX/8qF;

    iget-object v0, v3, LX/8qF;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x3

    new-instance v0, LX/PNV;

    invoke-direct {v0, v3, v1}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v0, LX/OQx;

    iget-object v1, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/OQx;->A01:LX/OEz;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/OEz;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_4
    iget-object v2, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xfc

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xff

    :goto_3
    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v1, [Z

    const/4 v0, 0x0

    aput-boolean v0, v1, v0

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v0, LX/TbF;

    iget-object v0, v0, LX/TbF;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, p0, LX/GVM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ERz;

    iget-object v0, v0, LX/ERz;->A01:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_7
    iget-object v2, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A1B:LX/EIM;

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/Dwb;->A0N(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVM;->A01:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_8
    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dwb;

    sget-object v4, LX/EHg;->A03:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0B:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A0y:LX/EIM;

    iget-object v6, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const/4 v3, 0x0

    move-object v5, v3

    invoke-virtual/range {v0 .. v6}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVM;->A01:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_9
    iget-object v2, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A0y:LX/EIM;

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/Dwb;->A0N(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVM;->A01:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_a
    iget-object v2, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A5I:LX/EIM;

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/Dwb;->A0N(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T()V

    goto/16 :goto_2

    :pswitch_b
    iget-object v3, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0B:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A18:LX/EIM;

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v3, v2, v0}, LX/Dwb;->A0H(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_c
    iget-object v2, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A3o:LX/EIM;

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/Dwb;->A0N(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_d
    iget-object v1, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A0T:LX/EIM;

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/Dwb;->A00(LX/EIM;LX/Dwb;)V

    iget-object v2, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v2, LX/Fzs;

    iget-object v1, p0, LX/GVM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v1, v2, v3, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v0

    invoke-static {v2, v0}, LX/Fzs;->A08(LX/Fzs;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v3, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v6, LX/EHg;->A0E:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A08:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A5m:LX/EIM;

    iget-object v1, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v7, v1, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    iget-object v0, p0, LX/GVM;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    iget-object v0, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dwb;

    invoke-static {v0}, LX/Dwb;->A0O(LX/Dwb;)V

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_10
    iget-object v2, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v3, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v8, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    sget-object v1, LX/EIM;->A1B:LX/EIM;

    goto :goto_4

    :pswitch_11
    iget-object v2, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v3, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v8, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    sget-object v1, LX/EIM;->A0y:LX/EIM;

    :goto_4
    sget-object v5, LX/EHg;->A03:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A08:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v0, LX/EIM;->A2b:LX/EIM;

    iget-object v6, v0, LX/EIM;->value:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v0, LX/EMv;

    iget-boolean v0, v0, LX/EMv;->A00:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FWD;->A02:LX/GjU;

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A03:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A08:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A0V:LX/EIM;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/Dwb;->A0Q(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    iget-object v2, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v2, LX/Go6;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/Go6;->GOe(J)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v0, LX/GnP;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/GnP;->AcN(Z)V

    iget-object v4, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A0D:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0G:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A4x:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    iget-object v2, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsScreenKey;

    goto :goto_5

    :pswitch_15
    iget-object v4, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A03:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0G:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A0f:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/GnP;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_16
    iget-object v4, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A03:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0G:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A5E:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/GnP;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_17
    iget-object v1, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A3n:LX/EIM;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/Dwb;->A00(LX/EIM;LX/Dwb;)V

    iget-object v3, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, p0, LX/GVM;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v3, v1, v2, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v0

    goto :goto_6

    :pswitch_18
    iget-object v1, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A3W:LX/EIM;

    invoke-static {v0, v1}, LX/Dwb;->A00(LX/EIM;LX/Dwb;)V

    iget-object v1, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_19
    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchReactionPickerKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchReactionPickerKey;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v2, v1, v5}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v3, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0D:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/GVM;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v1, v3, v2, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0W(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_2
    iget-object v3, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchUnsendNuxKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchUnsendNuxKey;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_1b
    iget-object v0, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-boolean v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0D:Z

    iget-object v2, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v2, LX/E0u;

    const/4 v1, 0x0

    const/16 v0, 0x2d

    invoke-static {v2, v1, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    invoke-static {v2, v0}, LX/E0u;->A00(LX/E0u;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A2C:LX/EIM;

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v1, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v3, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0T:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A1s:LX/EIM;

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v3, v2, v0}, LX/Dwb;->A0G(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_1e
    iget-object v3, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EHg;->A05:LX/EHg;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0T:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A2u:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A0E(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOK;

    iget-object v1, v0, LX/EOK;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_1f
    iget-object v1, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v4, LX/EHg;->A05:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0F:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0T:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A5L:LX/EIM;

    iget-object v5, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static/range {v0 .. v5}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_20
    iget-object v4, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v0, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;->A01:Ljava/lang/String;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A13:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A3P:LX/EIM;

    const/4 v0, 0x1

    invoke-static {v1, v4, v2, v3, v0}, LX/FYg;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v3, LX/FzZ;

    iget-object v2, v3, LX/FzZ;->A0D:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-object v1, v0, LX/FNS;->A00:LX/EG9;

    sget-object v0, LX/EG9;->A03:LX/EG9;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-boolean v0, v0, LX/FNS;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/FzZ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/FzZ;->A03(LX/FzZ;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_21
    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-boolean v0, v0, LX/FNS;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v0, LX/FzZ;

    invoke-virtual {v0}, LX/FzZ;->A06()V

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_22
    iget-object v4, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A15:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A18:LX/EIM;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/FYg;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_23
    iget-object v4, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0Z:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A4O:LX/EIM;

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v0, LX/FOp;

    iget-object v1, v0, LX/FOp;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/FQW;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v3, v0}, LX/Dwb;->A0F(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v0, LX/EME;

    iget-object v0, v0, LX/EME;->A00:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_24
    iget-object v1, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/EIM;->A09:LX/EIM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_25
    iget-object v2, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v5, LX/EHg;->A08:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A0Q:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0w:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A2o:LX/EIM;

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v0, LX/EU7;

    iget-object v6, v0, LX/EU7;->A04:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    iget-object v1, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/EU7;->A04:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_26
    iget-object v3, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v6, LX/EHg;->A09:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A09:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A4C:LX/EIM;

    iget-object v1, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v1, LX/ERR;

    iget-object v0, v1, LX/ERR;->A00:LX/ERQ;

    iget-object v7, v0, LX/ERQ;->A00:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    iget-object v3, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v0, v1, LX/ERR;->A00:LX/ERQ;

    iget-object v0, v0, LX/ERQ;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;->A00:Ljava/lang/String;

    :goto_8
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_2

    :pswitch_27
    iget-object v3, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v3, LX/E1L;

    iget-object v2, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v2, LX/EKZ;

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A03:Ljava/lang/String;

    :goto_9
    iget-object v0, v3, LX/E1L;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOm;

    iget-boolean v0, v1, LX/FOm;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/FOm;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/FOm;->A00:LX/EOP;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/FYA;->A01(LX/EKZ;)LX/ERy;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "disconnect_confirmed"

    invoke-virtual {v1, v0}, LX/ERy;->A00(Ljava/lang/String;)V

    const-string v0, "mutation_sent"

    invoke-virtual {v1, v0}, LX/ERy;->A00(Ljava/lang/String;)V

    :cond_3
    const/4 v5, 0x0

    const/16 v6, 0x11

    new-instance v1, LX/GQQ;

    invoke-direct/range {v1 .. v6}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v5, v1}, LX/E1L;->A00(LX/E1L;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_9

    :pswitch_28
    iget-object v3, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v1, LX/EIM;->A3n:LX/EIM;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVM;->A01:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_29
    iget-object v3, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v1, LX/EIM;->A18:LX/EIM;

    goto :goto_a

    :pswitch_2a
    iget-object v4, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v3, v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->surface:LX/EHg;

    iget-object v2, v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->subsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v1, v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->screen:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A0y:LX/EIM;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/Dwb;->A0Q(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    goto/16 :goto_d

    :pswitch_2b
    iget-object v3, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v1, LX/EIM;->A0y:LX/EIM;

    :goto_a
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    goto/16 :goto_d

    :pswitch_2c
    iget-object v3, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A09:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A3u:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    iget-object v1, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v0, LX/hW8;

    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V

    goto/16 :goto_2

    :pswitch_2d
    iget-object v4, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v4, LX/FVR;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A1C:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A1R:LX/EIM;

    const/4 v5, 0x0

    sget-object v3, LX/EHg;->A09:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0U:Lcom/meta/hatch/analytics/HatchSubsurface;

    move-object v6, v5

    invoke-static/range {v0 .. v6}, LX/FVR;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/FVR;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Gnp;->A01(LX/irZ;LX/Gnp;)V

    goto/16 :goto_2

    :pswitch_2e
    iget-object v2, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v2, LX/FVR;

    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EIM;->A48:LX/EIM;

    invoke-virtual {v2, v0, v1}, LX/FVR;->A03(LX/EIM;Ljava/lang/String;)V

    iget-object v1, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_2

    :pswitch_2f
    iget-object v2, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v2, LX/FVR;

    iget-object v4, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v1, v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EIM;->A1R:LX/EIM;

    invoke-virtual {v2, v0, v1}, LX/FVR;->A03(LX/EIM;Ljava/lang/String;)V

    iget-object v3, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v2, v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Gnp;->A01(LX/irZ;LX/Gnp;)V

    goto/16 :goto_2

    :pswitch_30
    iget-object v3, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0I:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0c:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A5X:LX/EIM;

    const/4 v5, 0x0

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v0, LX/E0X;

    iget-object v4, v0, LX/E0X;->A04:LX/BqS;

    :cond_5
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/FSi;

    iget-object v2, v0, LX/FSi;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/FSi;->A03:Z

    iget-object v0, v0, LX/FSi;->A01:LX/GjE;

    invoke-static {v5, v0, v2, v1}, LX/FSi;->A00(LX/EFi;LX/GjE;Ljava/lang/String;Z)LX/FSi;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/GVM;->A01:Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_31
    iget-object v3, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0L:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A1R:LX/EIM;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/FYu;->A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;)V

    iget-object v1, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    :goto_c
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_32
    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dwb;

    sget-object v4, LX/EHg;->A0D:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A05:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A1S:LX/EIM;

    iget-object v6, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_d

    :pswitch_33
    iget-object v2, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A1S:LX/EIM;

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/Dwb;->A0M(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    :goto_d
    iget-object v0, p0, LX/GVM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_34
    iget-object v1, p0, LX/GVM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v0, LX/NzG;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/NzG;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    :cond_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    iget-object v4, p0, LX/GVM;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/GVM;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/GVM;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/Mv0;

    invoke-direct {v0, v1, v3, v2, v4}, LX/Mv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/GVM;->A01:Ljava/lang/Object;

    check-cast v0, LX/hW8;

    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V

    :cond_8
    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/GVM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP2;

    iget-object v0, v0, LX/FP2;->A0B:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/GVM;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget v0, v0, LX/hpS;->A05:I

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/GVM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_34
        :pswitch_35
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_36
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_37
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
