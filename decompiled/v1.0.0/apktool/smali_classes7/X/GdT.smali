.class public final LX/GdT;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/FMs;II)V
    .locals 1

    iput p3, p0, LX/GdT;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput p2, p0, LX/GdT;->A00:I

    iput-object p1, p0, LX/GdT;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/GdT;->A01:Ljava/lang/Object;

    iput p2, p0, LX/GdT;->A00:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/GdT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GdT;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/GdT;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/GdT;)I
    .locals 0

    iget p0, p0, LX/GdT;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/F9E;->A01(I)I

    move-result p0

    return p0
.end method

.method public static A01(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/GdT;

    invoke-direct {v0, p2, p0, p1}, LX/GdT;-><init>(Ljava/lang/Object;II)V

    check-cast p3, LX/hnd;

    iput-object v0, p3, LX/hnd;->A06:LX/j4H;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    iget v0, v6, LX/GdT;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    iget v0, v6, LX/GdT;->A00:I

    invoke-static {v10, v5, v1, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FW8;->A02(LX/0Qg;Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FW8;->A01(LX/0Qg;Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FBQ;->A00(LX/0Qg;Lcom/meta/hatch/ui/status/browser/DesktopViewModel;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FBI;->A01(LX/0Qg;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_4
    check-cast v10, LX/0Qg;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v15, 0x0

    invoke-static {v0}, LX/Dw2;->A1E(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v3, LX/ERS;

    iget-object v0, v3, LX/ERS;->A00:LX/ESw;

    iget-object v2, v0, LX/ESw;->A00:LX/EHQ;

    sget-object v1, LX/EHQ;->A05:LX/EHQ;

    const v0, 0x7f140481

    if-ne v2, v1, :cond_1

    const v0, 0x7f140480

    :cond_1
    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, LX/ERS;->A00:LX/ESw;

    iget-object v12, v0, LX/ESw;->A01:Ljava/lang/String;

    if-nez v12, :cond_2

    move-object v12, v13

    :cond_2
    iget v0, v6, LX/GdT;->A00:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v16

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v11

    const/16 v14, 0xc00

    invoke-static/range {v10 .. v16}, LX/FZW;->A0C(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FVt;->A04(LX/0Qg;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/GlD;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/FUP;->A00(LX/GlD;LX/0Qg;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FZV;->A0C(LX/0Qg;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FZV;->A0B(LX/0Qg;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FZV;->A0A(LX/0Qg;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FZV;->A09(LX/0Qg;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FZV;->A08(LX/0Qg;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/EGA;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FZV;->A0D(LX/0Qg;LX/EGA;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FVq;->A04(LX/0Qg;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FQb;->A02(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FZQ;->A0E(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FCe;->A00(LX/0Qg;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FXg;->A05(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/Ebx;->A00(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/Ebt;->A00(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/EEX;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/navigation/BottomSheetSceneStrategyKt;->A01(LX/0Qg;LX/EEX;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/FdV;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FdV;->A00(LX/0Qg;LX/FdV;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FB6;->A01(LX/0Qg;Lcom/facebook/secure/securewebview/SecureWebView;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FXe;->A05(LX/0Qg;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FXQ;->A06(LX/0Qg;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/NavigationWidgetData;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FZc;->A0P(LX/0Qg;Lcom/meta/hatch/model/NavigationWidgetData;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FAl;->A01(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/TpE;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FAj;->A00(LX/0Qg;LX/TpE;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FVj;->A04(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/ECF;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FVj;->A02(LX/0Qg;LX/ECF;I)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/ECG;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FVj;->A01(LX/0Qg;LX/ECG;I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FXO;->A06(LX/0Qg;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/irZ;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FAe;->A01(LX/0Qg;LX/irZ;I)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FAZ;->A01(LX/0Qg;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;I)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/hL2;->A00(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v10, LX/0Qg;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/Dxe;->A01:LX/Dzx;

    iget-object v8, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget v7, v6, LX/GdT;->A00:I

    invoke-static {v9}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v6

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v10, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v10, v8, v9}, LX/Dw2;->A15(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FWe;->A04(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/ENt;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/Ead;->A00(LX/0Qg;LX/ENt;I)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FQH;->A02(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;->A02(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FYH;->A08(LX/0Qg;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;I)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FZf;->A0T(LX/0Qg;LX/DsM;I)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FZf;->A0S(LX/0Qg;LX/DsM;I)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/j43;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FXM;->A06(LX/0Qg;LX/j43;I)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FXM;->A03(LX/0Qg;Ljava/lang/Long;I)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/EQQ;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FZ4;->A0B(LX/0Qg;LX/EQQ;I)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fsr;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FVd;->A03(LX/0Qg;LX/Fsr;I)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/ESJ;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FVd;->A01(LX/0Qg;LX/ESJ;I)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fsr;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FVd;->A02(LX/0Qg;LX/Fsr;I)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FVd;->A04(LX/0Qg;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fso;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FXL;->A06(LX/0Qg;LX/Fso;I)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialApprovalSheetKey;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/EaF;->A00(LX/0Qg;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialApprovalSheetKey;I)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FAC;->A01(LX/0Qg;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;I)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/irZ;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FQ2;->A02(LX/0Qg;LX/irZ;I)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FWx;->A04(LX/0Qg;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;I)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FY0;->A06(LX/0Qg;LX/DsM;I)V

    goto/16 :goto_0

    :pswitch_38
    check-cast v10, LX/O1p;

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v5, LX/OIU;

    iget-boolean v0, v5, LX/OIU;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/OIU;->A03:Z

    if-nez v0, :cond_0

    iget v0, v5, LX/OIU;->A00:I

    iget v4, v6, LX/GdT;->A00:I

    if-ne v0, v4, :cond_0

    iget-object v0, v5, LX/OIU;->A01:LX/OZX;

    invoke-virtual {v0, v4}, LX/OZX;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/O1p;->A02:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/OIU;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/OIU;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, v5, LX/OIU;->A01:LX/OZX;

    iget v0, v5, LX/OIU;->A00:I

    invoke-virtual {v3, v0}, LX/OZX;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/OIU;->A02:Z

    :cond_4
    iget-object v0, v5, LX/OIU;->A01:LX/OZX;

    invoke-virtual {v0, v10, v4, v1, v2}, LX/OZX;->A03(LX/O1p;IJ)V

    goto/16 :goto_0

    :pswitch_39
    check-cast v5, LX/8qF;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v2, LX/TaA;

    iget v1, v6, LX/GdT;->A00:I

    iget-object v0, v5, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v0, v2, LX/TaA;->A05:LX/2GR;

    iget-object v8, v0, LX/2GR;->A02:Ljava/lang/String;

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    int-to-long v11, v1

    const v0, 0x10447

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v6, v2, LX/TaA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x5c

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v6 .. v12}, LX/8qR;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v5, LX/2d7;->A03:LX/2d7;

    sget-object v2, LX/2dB;->A0X:LX/2dB;

    sget-object v3, LX/2dE;->A16:LX/2dE;

    sget-object v4, LX/2dM;->A0o:LX/2dM;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v0, 0x0

    move-object v1, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    invoke-static/range {v0 .. v12}, LX/8qR;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/j43;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/EYc;->A00(LX/0Qg;LX/j43;I)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fmv;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/Fmv;->A4Y(LX/0Qg;I)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/FNg;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FTn;->A03(LX/0Qg;LX/FNg;I)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/FNg;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FTn;->A02(LX/0Qg;LX/FNg;I)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/FMs;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FXq;->A05(LX/0Qg;LX/FMs;I)V

    goto/16 :goto_0

    :pswitch_3f
    check-cast v10, LX/0Qg;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v6, LX/GdT;->A00:I

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v12, LX/FMs;

    iget-wide v0, v12, LX/FMs;->A02:J

    sget-object v3, LX/ipr;->A00:LX/hoA;

    const-string v2, "place_actions_call_glyph_fallback"

    invoke-static {v3, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v11

    const/16 v14, 0xc00

    move-wide/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/FXq;->A03(LX/0Qg;LX/ipr;LX/FMs;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_40
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/FMs;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FXq;->A04(LX/0Qg;LX/FMs;I)V

    goto/16 :goto_0

    :pswitch_41
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/fh9;

    goto :goto_1

    :pswitch_42
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/fh9;

    goto :goto_1

    :pswitch_43
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/fh9;

    goto :goto_1

    :pswitch_44
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/hHl;->A01(LX/0Qg;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_45
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/fh9;

    :goto_1
    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/fh9;->A06(LX/0Qg;I)V

    goto/16 :goto_0

    :pswitch_46
    invoke-static {v10, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/4aF;

    invoke-static {v6}, LX/GdT;->A00(LX/GdT;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/FRe;->A01(LX/0Qg;LX/4aF;I)V

    goto/16 :goto_0

    :pswitch_47
    check-cast v5, LX/Bxf;

    invoke-static {v10, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v3, LX/BxG;

    iget v1, v3, LX/BxG;->A00:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget v0, v6, LX/GdT;->A00:I

    int-to-float v2, v0

    iget-object v1, v5, LX/Bxf;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-boolean v4, v5, LX/Bxf;->A01:Z

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    iget-object v1, v3, LX/BxG;->A01:LX/DJT;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Bxf;->A00:LX/DJT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, v5, LX/Bxf;->A00:LX/DJT;

    iput-boolean v4, v5, LX/Bxf;->A01:Z

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    const/16 v0, 0x2bc

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    goto :goto_3

    :pswitch_48
    check-cast v5, LX/ThT;

    invoke-static {v10, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v2, LX/Tcl;

    invoke-static {v2, v5}, LX/Tcl;->A07(LX/Tcl;LX/ThT;)V

    iget v1, v2, LX/Tcl;->A00:I

    iget-object v0, v2, LX/Tcl;->A05:Landroid/graphics/ColorFilter;

    invoke-virtual {v5, v0, v1}, LX/ThT;->A0J(Landroid/graphics/ColorFilter;I)V

    iget v1, v6, LX/GdT;->A00:I

    iget-boolean v0, v2, LX/Tcl;->A0O:Z

    if-eqz v0, :cond_9

    iput-boolean v3, v5, LX/ThT;->A0b:Z

    div-int/lit8 v0, v1, 0x8

    iput v0, v5, LX/ThT;->A04:I

    iget v0, v2, LX/Tcl;->A02:I

    :goto_2
    iput v0, v5, LX/ThT;->A0C:I

    const/4 v0, 0x0

    invoke-static {v0, v2, v5, v1}, LX/Tcl;->A05(LX/GkY;LX/Tcl;LX/ThT;I)V

    const/16 v1, 0x29

    new-instance v0, LX/Sj1;

    invoke-direct {v0, v5, v1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    :goto_3
    new-instance v1, LX/2cv;

    invoke-direct {v1, v0}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/ThT;->A0b:Z

    goto :goto_2

    :pswitch_49
    check-cast v5, LX/219;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v6, LX/GdT;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/219;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget v0, v6, LX/GdT;->A00:I

    invoke-static {v1, v0}, LX/D6d;->A00(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_0
    .end packed-switch
.end method
