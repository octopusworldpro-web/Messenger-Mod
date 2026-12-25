.class public final LX/GUq;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/GUq;->$t:I

    iput-object p5, p0, LX/GUq;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/GUq;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GUq;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/GUq;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GUq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/GUq;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v4, LX/SiU;

    iget-object v3, v4, LX/SiU;->A0D:LX/UVn;

    iget-object v2, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v2, LX/Urc;

    iget-object v1, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v1, LX/TrL;

    invoke-virtual {v3, v1, v2}, LX/UVn;->A02(LX/TrL;LX/Urc;)V

    iget-object v3, v0, LX/GUq;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/SiU;->A01:Landroid/content/Context;

    const v0, 0x7f141af3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/SiU;->A00(Landroid/view/View;LX/SiU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v4, LX/SiU;

    iget-object v3, v4, LX/SiU;->A0C:LX/Vbv;

    iget-object v2, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v2, LX/Urd;

    iget-object v1, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v1, LX/Trc;

    invoke-interface {v3, v1, v2}, LX/Vbv;->Glt(LX/Trc;LX/Urd;)V

    goto :goto_2

    :pswitch_2
    iget-object v4, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v4, LX/SiU;

    iget-object v3, v4, LX/SiU;->A0D:LX/UVn;

    iget-object v2, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v2, LX/Urc;

    iget-object v1, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v1, LX/TrL;

    invoke-virtual {v3, v1, v2}, LX/UVn;->A02(LX/TrL;LX/Urc;)V

    :goto_2
    iget-object v3, v0, LX/GUq;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/SiU;->A01:Landroid/content/Context;

    const v0, 0x7f144ecc

    goto :goto_0

    :pswitch_3
    iget-object v6, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-virtual {v6}, LX/2Zw;->A00()V

    iget-object v5, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v5, LX/NU8;

    iget-boolean v1, v5, LX/NU8;->A03:Z

    iget-object v4, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v4, LX/OW4;

    if-nez v1, :cond_1

    const-string v3, "sign_up_button_clicked"

    const-string v2, ""

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, LX/OW4;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    iget-object v3, v0, LX/GUq;->A03:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v2, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v2, LX/OSk;

    const/16 v0, 0xa5

    new-instance v1, LX/SkV;

    invoke-direct {v1, v6, v0}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/NU8;->A02:Ljava/lang/String;

    invoke-static {v3, v5, v2, v0, v1}, LX/NU8;->A06(LX/VlT;LX/NU8;LX/OSk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    const-string v1, "aymh_create_new_account"

    invoke-static {v1}, LX/OW4;->A01(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4
    iget-object v4, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A2q:LX/EIM;

    iget-object v2, v0, LX/GUq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v1, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v1, LX/FT7;

    const/4 v6, 0x0

    invoke-static {v3, v4, v2, v1}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    iget-object v5, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v5, LX/Gmp;

    iget-object v0, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v0, LX/GiV;

    check-cast v0, LX/Fsk;

    iget-object v4, v0, LX/Fsk;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecution;->A03:[LX/0T4;

    sget-object v1, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A05:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    new-instance v0, Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-direct {v0, v1, v6, v6}, Lcom/meta/hatch/model/BrowserTaskExecution;-><init>(Lcom/meta/hatch/model/BrowserTaskExecutionKind;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0D:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0A:Ljava/lang/String;

    iput v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01:I

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04:Ljava/lang/Integer;

    iput-boolean v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0G:Z

    iput v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00:I

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A06:Ljava/lang/Long;

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A05:Ljava/lang/Long;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0E:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    iput-boolean v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0H:Z

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0C:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0B:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A09:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/FvN;

    invoke-direct {v0, v1, v3, v3}, LX/FvN;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    invoke-interface {v5, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v4, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchScreen;

    if-eqz v4, :cond_2

    iget-object v3, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A1m:LX/EIM;

    iget-object v1, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v1, LX/FT7;

    invoke-static {v2, v3, v4, v1}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    :cond_2
    iget-object v1, v0, LX/GUq;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v0, LX/EQa;

    iget-object v0, v0, LX/EQa;->A01:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_6
    iget-object v3, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A2p:LX/EIM;

    iget-object v4, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v6, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v6, LX/FT7;

    iget-object v1, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v5, 0x0

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v8

    move-object v7, v5

    invoke-static/range {v2 .. v9}, LX/DxF;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/ESI;LX/FT7;Ljava/util/List;Ljava/util/Map;I)V

    iget-object v2, v0, LX/GUq;->A03:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v6, LX/FT7;->A0G:Ljava/lang/String;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/4 v5, 0x1

    invoke-interface {v1, v5}, LX/Gjb;->FuW(I)V

    iget-object v4, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/FWD;->A02:LX/GjU;

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/GUq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    iget-object v1, v0, LX/GUq;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, LX/GUq;->A03:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A3A:LX/EIM;

    sget-object v0, LX/EIL;->A0b:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "true"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/Dwb;->A0J(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v6, v0, LX/GUq;->A03:Ljava/lang/Object;

    check-cast v6, LX/EGR;

    iget-object v1, v0, LX/GUq;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v6, v1, :cond_4

    iget-object v2, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gjb;

    const/16 v1, 0x1a

    invoke-interface {v2, v1}, LX/Gjb;->FuW(I)V

    :cond_4
    iget-object v7, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v7, LX/Dwb;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A03:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A07:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A0d:LX/EIM;

    sget-object v1, LX/EIL;->A05:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v6}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v7, v4, v5, v1}, LX/Dwb;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V

    iget-object v2, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_1

    :cond_5
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A18:Z

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0o:LX/BqS;

    invoke-interface {v0, v6}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/DxS;

    const/16 v0, 0x2a

    invoke-static {v6, v2, v1, v0}, LX/DwJ;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v7, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v7, LX/EDj;

    iget-object v1, v0, LX/GUq;->A02:Ljava/lang/Object;

    if-eq v7, v1, :cond_6

    iget-object v2, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gjb;

    const/16 v1, 0x1a

    invoke-interface {v2, v1}, LX/Gjb;->FuW(I)V

    :cond_6
    iget-object v6, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A03:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A07:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A0N:LX/EIM;

    sget-object v1, LX/EIL;->A05:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v7}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v6, v4, v5, v1}, LX/Dwb;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V

    iget-object v0, v0, LX/GUq;->A03:Ljava/lang/Object;

    check-cast v0, LX/E0M;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/E0M;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    iget-object v7, v0, LX/GUq;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v1, LX/FTG;

    iget-object v1, v1, LX/FTG;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v2, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gjb;

    const/16 v1, 0x1a

    invoke-interface {v2, v1}, LX/Gjb;->FuW(I)V

    :cond_7
    iget-object v6, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A03:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A07:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A15:LX/EIM;

    sget-object v1, LX/EIL;->A1M:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v6, v4, v5, v1}, LX/Dwb;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V

    iget-object v3, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/ViewModel;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v3, v2, v1, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/EIM;->A1R:LX/EIM;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v5, LX/Gnp;

    iget-object v1, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v1, LX/F8u;

    iget-object v4, v1, LX/F8u;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/F8u;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v2, v1, Lcom/meta/hatch/analytics/HatchScreen;->value:Ljava/lang/String;

    iget-object v0, v0, LX/GUq;->A03:Ljava/lang/Object;

    check-cast v0, LX/ENX;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/ENX;->A01:Ljava/lang/String;

    :cond_8
    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A03:Ljava/lang/String;

    iput-object v3, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Gnp;->A01(LX/irZ;LX/Gnp;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, v0, LX/GUq;->A03:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v5, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v5, LX/EHg;

    iget-object v4, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0a:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A5L:LX/EIM;

    iget-object v6, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static/range {v1 .. v6}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    iget-object v4, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x1

    :goto_4
    invoke-static {v4, v5}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v1, v0, LX/GUq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    iget-boolean v4, v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    iget-object v1, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v1, LX/FTR;

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/FTR;->A0A:Ljava/lang/String;

    :goto_5
    iget-object v1, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v1, LX/EIM;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/FUL;->A03(LX/EIM;LX/Dwb;Ljava/lang/String;ZZZ)V

    iget-object v0, v0, LX/GUq;->A04:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_e
    iget-object v1, v0, LX/GUq;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ESr;

    iget-boolean v1, v1, LX/ESr;->A01:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v1, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    iget-boolean v4, v1, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A01:Z

    iget-object v1, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v1, LX/FTR;

    if-eqz v1, :cond_a

    iget-object v3, v1, LX/FTR;->A0A:Ljava/lang/String;

    :goto_6
    sget-object v1, LX/EIM;->A3c:LX/EIM;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/FUL;->A03(LX/EIM;LX/Dwb;Ljava/lang/String;ZZZ)V

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_f
    iget-object v5, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v5, LX/FL5;

    iget-object v4, v0, LX/GUq;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/GUq;->A04:Ljava/lang/Object;

    const/16 v2, 0x40

    new-instance v1, LX/MnW;

    invoke-direct {v1, v3, v4, v2}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/FL5;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/GUq;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/GUq;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/VXK;

    invoke-direct {v0, v2, v3, v1}, LX/VXK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/FL5;->A04:LX/1RQ;

    goto/16 :goto_1

    :pswitch_10
    iget-object v5, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-object v4, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/EIM;->A2r:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    const-string v1, "messenger"

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v5, v3, v4, v1}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v5, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-string v4, "com.facebook.orca"

    const/16 v1, 0x15e

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x46

    new-instance v1, LX/VVh;

    invoke-direct {v1, v2}, LX/VVh;-><init>(I)V

    invoke-static {v5, v4, v3, v1}, LX/FXT;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/j4H;)V

    :goto_7
    iget-object v0, v0, LX/GUq;->A03:Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v7, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v7, LX/EOP;

    iget-object v1, v7, LX/EOP;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0U(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v7, LX/EOP;->A00:LX/EFW;

    sget-object v1, LX/EFW;->A03:LX/EFW;

    iget-object v6, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0e:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A1K:Lcom/meta/hatch/analytics/HatchScreen;

    if-ne v2, v1, :cond_b

    sget-object v3, LX/EIM;->A4m:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v7, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v6, v4, v5, v1}, LX/Dwb;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V

    iget-object v1, v0, LX/GUq;->A03:Ljava/lang/Object;

    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/EOP;->A08:Ljava/lang/String;

    :goto_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    sget-object v3, LX/EIM;->A1C:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v7, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v6, v4, v5, v1}, LX/Dwb;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V

    iget-object v1, v0, LX/GUq;->A02:Ljava/lang/Object;

    goto :goto_9

    :pswitch_12
    iget-object v5, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, LX/EIM;->A1T:LX/EIM;

    iget-object v3, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v3, LX/F7b;

    if-eqz v3, :cond_c

    sget-object v1, LX/EIL;->A16:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v3}, LX/F7b;->A00(LX/F7b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_b
    invoke-static {v4, v5, v1}, LX/Dwb;->A0M(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v4, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    invoke-virtual {v4}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A08()V

    iget-object v1, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;

    iget-object v3, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x38

    invoke-static {v4, v3, v2, v1}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    iget-object v1, v0, LX/GUq;->A03:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Gnp;->FvQ(I)V

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_13
    iget-object v1, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v1, LX/O5Z;

    iget-boolean v1, v1, LX/O5Z;->A02:Z

    if-eqz v1, :cond_d

    iget-object v2, v0, LX/GUq;->A04:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v14, LX/PNH;

    invoke-direct {v14, v2, v1}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    :goto_c
    iget-object v3, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f144994

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f141d13

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f140987

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Wa;

    iget-object v5, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v5, LX/OLY;

    iget-object v1, v0, LX/GUq;->A03:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v9, LX/PMs;

    invoke-direct {v9, v1, v3, v0}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v10, LX/PKZ;

    invoke-direct {v10, v3, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v0, 0x70

    new-instance v15, LX/PNP;

    invoke-direct {v15, v0}, LX/PNP;-><init>(I)V

    const v19, 0x800033

    move-object v12, v11

    move-object v13, v11

    move/from16 v18, v17

    invoke-static/range {v4 .. v19}, LX/UZL;->A00(LX/1Wa;LX/OLY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIII)V

    goto/16 :goto_1

    :cond_d
    const/4 v14, 0x0

    goto :goto_c

    :pswitch_14
    iget-object v2, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const-string v1, ""

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v1, LX/CLn;

    iget-boolean v1, v1, LX/CLn;->A0A:Z

    goto :goto_d

    :pswitch_15
    iget-object v2, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const-string v1, ""

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v1, LX/CL4;

    iget-boolean v1, v1, LX/CL4;->A06:Z

    goto :goto_d

    :pswitch_16
    iget-object v2, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const-string v1, ""

    invoke-virtual {v2, v1}, LX/2Zw;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v1, LX/CQy;

    iget-boolean v1, v1, LX/CQy;->A0D:Z

    :goto_d
    if-eqz v1, :cond_e

    iget-object v2, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, LX/GUq;->A03:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/GUq;->A02:Ljava/lang/Object;

    goto :goto_e

    :pswitch_17
    iget-object v2, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const-string v1, ""

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v1, LX/CPq;

    iget-boolean v1, v1, LX/CPq;->A07:Z

    if-eqz v1, :cond_e

    iget-object v2, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, LX/GUq;->A03:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/GUq;->A01:Ljava/lang/Object;

    :goto_e
    check-cast v0, LX/1X4;

    invoke-static {v1, v0}, LX/Kri;->A09(LX/1Wa;LX/1X4;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v9, v0, LX/GUq;->A03:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    iget-object v8, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1X4;

    iget-object v6, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v6, [I

    iget-object v5, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v5, LX/Kor;

    iget-object v4, v5, LX/Kor;->A04:LX/LIy;

    const/4 v2, 0x0

    if-eqz v4, :cond_10

    const/4 v1, 0x6

    new-instance v3, LX/St3;

    invoke-direct {v3, v4, v9, v1}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_f
    iget-boolean v1, v5, LX/Kor;->A0T:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/GUq;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v2, LX/VUS;

    invoke-direct {v2, v1, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    :cond_f
    invoke-static {v8, v7, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/SxP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/SxP;->A02:LX/1Wa;

    iput-object v7, v1, LX/SxP;->A03:LX/1X4;

    iput-object v6, v1, LX/SxP;->A07:[I

    iput-object v3, v1, LX/SxP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/SxP;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, v1, LX/SxP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    move-object v3, v2

    goto :goto_f

    :pswitch_19
    iget-object v3, v0, LX/GUq;->A03:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    new-instance v6, Ljava/util/Timer;

    invoke-direct {v6}, Ljava/util/Timer;-><init>()V

    iget-object v5, v0, LX/GUq;->A04:Ljava/lang/Object;

    check-cast v5, LX/COk;

    iget-object v2, v0, LX/GUq;->A02:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v4, v0, LX/GUq;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v1, v0, LX/GUq;->A00:Ljava/lang/Object;

    check-cast v1, LX/13Y;

    new-instance v0, LX/GOM;

    invoke-direct/range {v0 .. v5}, LX/GOM;-><init>(LX/13Y;LX/2KW;LX/2qU;LX/2Zw;LX/COk;)V

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x3e8

    move-object v7, v0

    invoke-virtual/range {v6 .. v11}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    invoke-virtual {v3, v6}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x49

    new-instance v1, LX/Shr;

    invoke-direct {v1, v3, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_19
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
    .end packed-switch
.end method
