.class public final LX/MTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProactiveWarningThreadViewBanner$BusEventSubscriber$onDataLoaded$1"


# instance fields
.field public final synthetic A00:LX/M4l;

.field public final synthetic A01:LX/M4p;

.field public final synthetic A02:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;


# direct methods
.method public constructor <init>(LX/M4l;LX/M4p;Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;)V
    .locals 0

    iput-object p3, p0, LX/MTm;->A02:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;

    iput-object p1, p0, LX/MTm;->A00:LX/M4l;

    iput-object p2, p0, LX/MTm;->A01:LX/M4p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v4, v0, LX/MTm;->A02:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;

    iget-object v2, v0, LX/MTm;->A00:LX/M4l;

    iget-object v0, v0, LX/MTm;->A01:LX/M4p;

    iget-object v5, v0, LX/M4p;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, v0, LX/M4p;->A01:LX/Mg4;

    iget-object v1, v2, LX/M4l;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/M4l;->A00:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    iget v0, v1, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A00:I

    if-nez v0, :cond_3

    const/16 v0, 0x15

    new-instance v7, LX/MaE;

    invoke-direct {v7, v0, v5, v10, v4}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    const-string v0, "updateHandler"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A08:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A07:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->imageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;->uri:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const/16 v0, 0x424

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v9, v1, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A06:Ljava/lang/String;

    const/16 v16, 0xd

    new-instance v8, LX/Lyj;

    move-object v15, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/Lyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v9, :cond_5

    const/4 v12, 0x0

    :goto_0
    iget-object v9, v1, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A04:Ljava/lang/String;

    const/16 v16, 0xe

    new-instance v8, LX/Lyj;

    move-object v15, v8

    invoke-direct/range {v15 .. v20}, LX/Lyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v9, :cond_4

    const/4 v13, 0x0

    :goto_1
    new-instance v11, LX/MDb;

    invoke-direct {v11, v1, v5, v4, v7}, LX/MDb;-><init>(Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/71w;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v20}, LX/71w;-><init>(LX/Mg4;LX/DrZ;LX/LZZ;LX/LZZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A09:LX/13Y;

    const/4 v6, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lt1;

    iget-object v2, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A02:Ljava/lang/String;

    sget-object v0, LX/9zB;->A0H:LX/9zB;

    invoke-virtual {v3, v2, v5, v0, v1}, LX/Lt1;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/String;)V

    invoke-interface {v10, v9}, LX/Mg4;->Fvg(LX/8OK;)V

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A02:LX/AMu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/AMu;->A02()V

    :cond_2
    iput-boolean v6, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A0I:Z

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v13, LX/LZZ;

    invoke-direct {v13, v8, v9, v0}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v12, LX/LZZ;

    invoke-direct {v12, v8, v9, v0}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    goto :goto_0
.end method
