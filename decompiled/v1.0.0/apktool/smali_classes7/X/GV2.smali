.class public final LX/GV2;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/GV2;->$t:I

    iput-object p5, p0, LX/GV2;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/GV2;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/GV2;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/GV2;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/GV2;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GV2;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/GV2;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/GV2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/GV2;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/GV2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    invoke-static {v3}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "ArenaMarketBottomSheetFragment"

    invoke-virtual {v3, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/GV2;->A04:Ljava/lang/Object;

    check-cast v0, LX/Ugz;

    :try_start_0
    iget-object v0, v0, LX/Ugz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PUA;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    iget-object v7, p0, LX/GV2;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/GV2;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/GV2;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/GV2;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;

    iget-object v4, p0, LX/GV2;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/GV2;->A05:Ljava/lang/String;

    invoke-interface/range {v2 .. v9}, LX/PUA;->Gaw(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/GV2;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v2, LX/GWL;

    invoke-direct {v2, v1, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/GV2;->A03:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/GV2;->A06:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EEI;

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/GV2;->A04:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, p0, LX/GV2;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/GV2;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/GV2;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v2, p0, LX/GV2;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x68

    new-instance v0, LX/Slr;

    invoke-direct {v0, v2, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/Gnp;->FvO(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, p0, LX/GV2;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A2q:LX/EIM;

    iget-object v1, p0, LX/GV2;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v0, p0, LX/GV2;->A00:Ljava/lang/Object;

    check-cast v0, LX/FT7;

    const/4 v8, 0x0

    invoke-static {v2, v3, v1, v0}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    iget-object v6, p0, LX/GV2;->A04:Ljava/lang/Object;

    check-cast v6, LX/Gmp;

    iget-object v7, p0, LX/GV2;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/GV2;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/GV2;->A03:Ljava/lang/Object;

    check-cast v0, LX/ETo;

    iget v1, v0, LX/ETo;->A01:I

    iget v0, v0, LX/ETo;->A00:I

    new-instance v5, Lcom/meta/hatch/model/BrowserTaskScreenshot;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    iput v1, v5, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    iput v0, v5, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/GV2;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecution;->A03:[LX/0T4;

    sget-object v1, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A05:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    new-instance v0, Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-direct {v0, v1, v8, v8}, Lcom/meta/hatch/model/BrowserTaskExecution;-><init>(Lcom/meta/hatch/model/BrowserTaskExecutionKind;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0D:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0A:Ljava/lang/String;

    iput v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01:I

    iput-object v8, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04:Ljava/lang/Integer;

    iput-boolean v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0G:Z

    iput v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00:I

    iput-object v8, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A06:Ljava/lang/Long;

    iput-object v8, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A05:Ljava/lang/Long;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0E:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    iput-boolean v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0H:Z

    iput-object v4, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0C:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0B:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A09:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/FvN;

    invoke-direct {v0, v1, v3, v3}, LX/FvN;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    invoke-interface {v6, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/GV2;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/EIM;->A1M:LX/EIM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/GV2;->A03:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    iget-object v4, p0, LX/GV2;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/GV2;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/GV2;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/GV2;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/GV2;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/GV2;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v1, LX/PG9;

    invoke-direct/range {v1 .. v9}, LX/PG9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
