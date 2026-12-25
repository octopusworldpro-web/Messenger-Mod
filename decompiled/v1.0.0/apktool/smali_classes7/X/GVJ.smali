.class public final LX/GVJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/GVJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/GVJ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/GVJ;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/GVJ;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/GVJ;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/2KW;LX/2Zw;LX/NXz;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p5, p0, LX/GVJ;->$t:I

    iput-object p3, p0, LX/GVJ;->A03:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/GVJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GVJ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GVJ;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/GVJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GVJ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/GVJ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/Dwb;LX/FvH;LX/Gmp;LX/j46;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/GVJ;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p5, p5, 0xc

    .line 536870915
    .line 536870916
    if-eqz p5, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/GVJ;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/GVJ;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p3, p0, LX/GVJ;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p2, p0, LX/GVJ;->A00:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/GVJ;->A03:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p4, p0, LX/GVJ;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/GVJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/GVJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/Pko;

    sget-object v1, LX/Nrv;->A1o:LX/Nrv;

    iget-object v0, p0, LX/GVJ;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/Nrv;->A0u:LX/Nrv;

    sget-object v0, LX/Nrv;->A16:LX/Nrv;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/Nrv;->A03:LX/Nrv;

    sget-object v0, LX/Nrv;->A17:LX/Nrv;

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/util/DisplayMetrics;

    iget v1, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/P1W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/P1W;->A01:LX/Pko;

    iput-object v3, v2, LX/P1W;->A02:Ljava/util/Map;

    iput v1, v2, LX/P1W;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/PSh;

    invoke-interface {v0}, LX/PSh;->EQC()Z

    move-result v1

    new-instance v0, LX/Ofo;

    invoke-direct {v0, v2, v1}, LX/Ofo;-><init>(LX/Pko;Z)V

    return-object v0

    :pswitch_0
    iget-object v9, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v9, LX/NXz;

    iget-object v7, p0, LX/GVJ;->A02:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    sget-object v0, LX/NXz;->A08:Ljava/util/List;

    iget-object v6, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v5, p0, LX/GVJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x22

    new-instance v0, LX/Si3;

    invoke-direct {v0, v5, v4, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3, v0, v2}, LX/NXz;->A07(LX/NXz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    iget-object v9, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v9, LX/NXz;

    iget-object v0, v9, LX/NXz;->A04:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getWeekdays()[Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/NXz;->A09:Lkotlin/enums/EnumEntries;

    iget-object v7, p0, LX/GVJ;->A02:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v6, p0, LX/GVJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/NpN;

    invoke-static {v4}, LX/NXz;->A06(LX/NpN;)I

    move-result v0

    aget-object v3, v10, v0

    invoke-static {v3}, LX/Vlt;->A0o(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x1c

    new-instance v0, LX/VR2;

    invoke-direct {v0, v6, v4, v1}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3, v0, v2}, LX/NXz;->A07(LX/NXz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v9, v8}, LX/NXz;->A08(LX/NXz;Ljava/util/List;)LX/CNH;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/GVJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/Glh;

    const v0, 0x7f141efc

    invoke-static {v2, v1, v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A03(Landroid/content/Context;LX/Glh;LX/Gnf;I)V

    iget-object v1, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A0w:LX/EIM;

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gmp;

    iget-object v0, p0, LX/GVJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Fuz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fuz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gmp;->AuY(LX/Giv;)V

    iget-object v0, p0, LX/GVJ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A4r:LX/EIM;

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gmp;

    iget-object v0, p0, LX/GVJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Fv1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fv1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gmp;->AuY(LX/Giv;)V

    iget-object v0, p0, LX/GVJ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v4, LX/EHg;->A03:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v2, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A4D:LX/EIM;

    iget-object v5, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static/range {v0 .. v5}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v4, LX/EHg;->A03:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v2, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A4O:LX/EIM;

    iget-object v5, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static/range {v0 .. v5}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v2, p0, LX/GVJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v1, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    sget-object v0, LX/EIM;->A1J:LX/EIM;

    invoke-static {v0, v2, v1}, LX/Dwb;->A0J(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v1, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/irZ;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v4, p0, LX/GVJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A2q:LX/EIM;

    sget-object v2, LX/Edx;->A00:Ljava/util/Map;

    sget-object v0, LX/EIL;->A0A:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v1, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gmp;

    iget-object v0, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/FvN;

    invoke-interface {v1, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v1, p0, LX/GVJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    iget-object v0, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/Dwb;

    invoke-static {v0}, LX/Dwb;->A0O(LX/Dwb;)V

    iget-object v2, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gmp;

    iget-object v0, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Fv5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fv5;->A00:Lcom/meta/hatch/model/FlightRowData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, p0, LX/GVJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    iget-object v0, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/Dwb;

    invoke-static {v0}, LX/Dwb;->A0O(LX/Dwb;)V

    iget-object v1, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gmp;

    iget-object v0, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Giv;

    invoke-interface {v1, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_4

    :pswitch_b
    iget-object v4, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A2E:LX/EIM;

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/EHq;

    iget-object v0, v1, LX/EHq;->wireValue:Ljava/lang/String;

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    sget-object v0, LX/EHq;->A05:LX/EHq;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/GVJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, LX/GVJ;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v4, LX/EHg;->A0B:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A12:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A5c:LX/EIM;

    iget-object v5, p0, LX/GVJ;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    iget-object v1, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gmp;

    iget-object v0, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/FvH;

    invoke-interface {v1, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v3, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v6, LX/EHg;->A0B:LX/EHg;

    iget-object v0, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/FM2;

    iget-object v4, v0, LX/FM2;->A01:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v2, v0, LX/FM2;->A00:LX/EIM;

    iget-object v1, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v7, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    if-nez v7, :cond_2

    iget-object v7, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    :cond_2
    iget-object v9, v0, LX/FM2;->A02:LX/j46;

    const/4 v5, 0x0

    move-object v8, v5

    invoke-static/range {v2 .. v9}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVJ;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v1, p0, LX/GVJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v4, LX/EHg;->A0B:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A12:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A5c:LX/EIM;

    iget-object v5, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    iget-object v1, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gmp;

    iget-object v0, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/FvH;

    invoke-interface {v1, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v1, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/EIM;->A4O:LX/EIM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/F8u;

    invoke-virtual {v1}, LX/F8u;->A02()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v2, v1, LX/F8u;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/F8u;->A02:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFilePublishSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFilePublishSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFilePublishSheetKey;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v4}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, LX/GVJ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v1, p0, LX/GVJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    iget-object v4, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0a:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A4O:LX/EIM;

    iget-object v5, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/EME;

    iget-object v0, v0, LX/EME;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_11
    iget-object v6, p0, LX/GVJ;->A02:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v5, LX/EIM;->A23:LX/EIM;

    iget-object v4, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    sget-object v0, LX/EIL;->A0X:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v3, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v0, LX/EIL;->A02:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v1, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gmp;

    new-instance v0, LX/FvI;

    invoke-direct {v0, v3}, LX/FvI;-><init>(Lcom/meta/hatch/model/IdeaWidgetData;)V

    invoke-interface {v1, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_4

    :pswitch_12
    iget-object v6, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v4, LX/EIM;->A24:LX/EIM;

    iget-object v3, p0, LX/GVJ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    sget-object v0, LX/EIL;->A0X:LX/EIL;

    iget-object v2, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v6, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v4, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/E1U;

    iget-object v3, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetItemData;

    iget-object v0, v0, Lcom/meta/hatch/model/IdeaWidgetItemData;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    sget-object v0, LX/EET;->A02:LX/EET;

    invoke-virtual {v4, v0, v3, v5, v1}, LX/E1U;->A03(LX/EET;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_13
    iget-object v4, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A4O:LX/EIM;

    iget-object v2, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    sget-object v0, LX/EIL;->A0X:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/EME;

    iget-object v0, v0, LX/EME;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :pswitch_14
    iget-object v5, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A2Y:LX/EIM;

    sget-object v0, LX/EIL;->A0k:LX/EIL;

    iget-object v2, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, p0, LX/GVJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/EUY;

    iget-object v0, v1, LX/EUY;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "image"

    :goto_3
    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v5, v4, v0}, LX/Dwb;->A0G(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0c(LX/EUY;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/EO6;

    iget-object v0, v0, LX/EO6;->A05:LX/j4H;

    invoke-static {v2, v0, v1}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_4

    :pswitch_15
    const-string v0, "audio"

    goto :goto_3

    :pswitch_16
    const-string v0, "video"

    goto :goto_3

    :pswitch_17
    iget-object v1, p0, LX/GVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    iget-object v2, p0, LX/GVJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/Go7;

    invoke-interface {v2}, LX/Go7;->Byp()F

    move-result v1

    const/high16 v0, 0x43340000    # 180.0f

    add-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/Go7;->GKv(F)V

    iget-object v4, p0, LX/GVJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A08:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0O:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0r:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A2l:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    iget-object v0, p0, LX/GVJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_17
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
