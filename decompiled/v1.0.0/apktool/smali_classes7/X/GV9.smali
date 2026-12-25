.class public final LX/GV9;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p12, p0, LX/GV9;->$t:I

    iput-object p3, p0, LX/GV9;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/GV9;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/GV9;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/GV9;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/GV9;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/GV9;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/GV9;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/GV9;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GV9;->A02:Ljava/lang/Object;

    iput-object p11, p0, LX/GV9;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/GV9;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/GV9;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/GV9;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v13, v0, LX/GV9;->A04:Ljava/lang/Object;

    check-cast v13, LX/Dwb;

    iget-object v6, v0, LX/GV9;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    iget-boolean v15, v6, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    iget-object v1, v0, LX/GV9;->A00:Ljava/lang/Object;

    check-cast v1, LX/FTR;

    if-eqz v1, :cond_2

    iget-object v14, v1, LX/FTR;->A0A:Ljava/lang/String;

    :goto_0
    if-eqz v15, :cond_1

    sget-object v12, LX/EIM;->A1R:LX/EIM;

    :goto_1
    const/4 v11, 0x0

    const/4 v1, 0x1

    const/16 v16, 0x0

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/FUL;->A03(LX/EIM;LX/Dwb;Ljava/lang/String;ZZZ)V

    invoke-static {v4, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/GV9;->A09:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v7, v0, LX/GV9;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/GV9;->A08:Ljava/lang/Object;

    iget-object v5, v0, LX/GV9;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/GV9;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/GV9;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/GV9;->A06:Ljava/lang/Object;

    const/16 v12, 0x8

    new-instance v2, LX/GSo;

    invoke-direct/range {v2 .. v12}, LX/GSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v12, LX/EIM;->A1T:LX/EIM;

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v6, v0, LX/GV9;->A0A:Ljava/lang/String;

    const/16 v1, 0x6b0

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "MsysTamMutationService"

    const-string v3, "send_xma_live_route_fallback"

    const v2, 0x210e3513

    const/4 v1, 0x1

    invoke-static {v3, v4, v3, v2, v1}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v2

    const-string v1, "mutation_id"

    invoke-virtual {v2, v1, v6}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reason"

    invoke-virtual {v2, v1, v5}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3wF;->report()V

    iget-object v5, v0, LX/GV9;->A01:Ljava/lang/Object;

    check-cast v5, LX/RWa;

    iget-object v3, v0, LX/GV9;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v0, LX/GV9;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/GV9;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v7, v0, LX/GV9;->A04:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v8, v0, LX/GV9;->A02:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v9, v0, LX/GV9;->A09:Ljava/lang/Object;

    check-cast v9, LX/2yF;

    iget-object v10, v0, LX/GV9;->A08:Ljava/lang/Object;

    check-cast v10, LX/2yF;

    iget-object v1, v0, LX/GV9;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/GV9;->A07:Ljava/lang/Object;

    check-cast v2, LX/6ry;

    invoke-static/range {v1 .. v10}, LX/RWa;->A02(Landroid/graphics/Bitmap;LX/6ry;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RWa;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    goto :goto_2

    :pswitch_1
    iget-object v4, v0, LX/GV9;->A03:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v3, v0, LX/GV9;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A1T:LX/EIM;

    iget-object v1, v0, LX/GV9;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v4, v3, v1}, LX/Dwb;->A0G(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v1, v0, LX/GV9;->A07:Ljava/lang/Object;

    check-cast v1, LX/ENX;

    if-nez v1, :cond_3

    :try_start_0
    iget-object v3, v0, LX/GV9;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, v0, LX/GV9;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;

    iget-object v2, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A03:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F(Ljava/lang/String;Z)LX/5Su;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v0, LX/GV9;->A09:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, v0, LX/GV9;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/GV9;->A0A:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    iget-object v1, v1, LX/ENX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/GV9;->A06:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    invoke-interface {v1}, LX/Gnp;->AVo()Z

    invoke-static {v1}, LX/Gnp;->A00(LX/Gnp;)LX/irZ;

    move-result-object v2

    iget-object v1, v0, LX/GV9;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_3
    iget-object v0, v0, LX/GV9;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
