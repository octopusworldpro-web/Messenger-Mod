.class public final LX/FdD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/FdD;->$t:I

    iput-object p1, p0, LX/FdD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 10

    iget v0, p0, LX/FdD;->$t:I

    if-nez v0, :cond_0

    iget-object v8, p0, LX/FdD;->A00:Ljava/lang/Object;

    check-cast v8, LX/E0B;

    iget-boolean v0, v8, LX/E0B;->A1H:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/E0B;->A0w:LX/F8n;

    iget-wide v1, v0, LX/F8n;->A0N:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    invoke-static {v8}, LX/E0B;->A0N(LX/E0B;)V

    :cond_2
    iget-object v9, v8, LX/E0B;->A0u:LX/F2s;

    iget-wide v2, v9, LX/F2s;->A02:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_3

    iget-wide v0, v9, LX/F2s;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v2, v9, LX/F2s;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/F2s;->A00:J

    iput-wide v6, v9, LX/F2s;->A02:J

    :cond_3
    iget-boolean v1, v8, LX/E0B;->A1L:Z

    const/16 v0, 0x15

    if-eqz v1, :cond_4

    const/16 v0, 0x16

    :cond_4
    iput v0, v8, LX/E0B;->A03:I

    invoke-static {v8}, LX/E0B;->A0K(LX/E0B;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 42

    move-object/from16 v1, p0

    iget v0, v1, LX/FdD;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v8, v1, LX/FdD;->A00:Ljava/lang/Object;

    check-cast v8, LX/E0B;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/E6y;->A0M:LX/FSo;

    if-eqz v0, :cond_0

    invoke-static {}, LX/FSo;->A00()V

    invoke-virtual {v0}, LX/FSo;->A03()V

    :cond_0
    iget-object v2, v8, LX/E0B;->A0w:LX/F8n;

    iget-object v0, v8, LX/E0B;->A0M:LX/F8y;

    iget-object v1, v0, LX/F8y;->A07:Ljava/lang/String;

    iget-wide v3, v0, LX/F8y;->A00:J

    move-wide/from16 v40, v3

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-nez v0, :cond_5

    sget-object v7, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v7, Lcom/facebook/iabeventlogging/model/IABEnterBackgroundEvent;

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/Gnn;->A00(LX/E0B;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/E0B;->A0Q:LX/FX7;

    move-object/from16 v39, v0

    check-cast v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;

    iget-object v0, v8, LX/E0B;->A0C:Landroid/os/Bundle;

    move-object/from16 v38, v0

    iget-object v0, v8, LX/E0B;->A0w:LX/F8n;

    iget-wide v0, v0, LX/F8n;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    move-wide/from16 v36, v0

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A05:J

    move-wide/from16 v33, v0

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A03:J

    move-wide/from16 v31, v0

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A04:J

    move-wide/from16 v29, v0

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0C:J

    move-wide/from16 v27, v0

    iget-wide v15, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0B:J

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0I:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0G:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-wide v13, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0A:J

    iget-wide v11, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A06:J

    iget-wide v9, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A07:J

    iget-wide v4, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A08:J

    iget-wide v2, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A09:J

    iget v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A00:I

    move/from16 v25, v0

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0H:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0E:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A01:I

    move/from16 v22, v0

    iget-boolean v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0J:Z

    move/from16 v21, v0

    iget v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A02:I

    move/from16 v20, v0

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0D:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v19, v0

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    new-instance v6, LX/E3b;

    invoke-direct {v6}, LX/ElK;-><init>()V

    iput-object v0, v6, LX/E3b;->A0G:Ljava/lang/Integer;

    move-wide/from16 v0, v36

    iput-wide v0, v6, LX/E3b;->A04:J

    move-object/from16 v0, v35

    iput-object v0, v6, LX/E3b;->A0K:Ljava/lang/String;

    move-wide/from16 v0, v33

    iput-wide v0, v6, LX/E3b;->A06:J

    move-wide/from16 v0, v31

    iput-wide v0, v6, LX/E3b;->A03:J

    move-wide/from16 v0, v29

    iput-wide v0, v6, LX/E3b;->A05:J

    move-wide/from16 v0, v27

    iput-wide v0, v6, LX/E3b;->A0D:J

    iput-wide v15, v6, LX/E3b;->A0C:J

    move-object/from16 v0, v17

    iput-object v0, v6, LX/E3b;->A0N:Ljava/util/ArrayList;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/E3b;->A0L:Ljava/lang/String;

    iput-wide v13, v6, LX/E3b;->A0B:J

    iput-wide v11, v6, LX/E3b;->A07:J

    iput-wide v9, v6, LX/E3b;->A08:J

    iput-wide v4, v6, LX/E3b;->A09:J

    iput-wide v2, v6, LX/E3b;->A0A:J

    move/from16 v0, v25

    iput v0, v6, LX/E3b;->A00:I

    move-object/from16 v0, v24

    iput-object v0, v6, LX/E3b;->A0M:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v6, LX/E3b;->A0I:Ljava/lang/Long;

    move/from16 v0, v22

    iput v0, v6, LX/E3b;->A01:I

    move/from16 v0, v21

    iput-boolean v0, v6, LX/E3b;->A0O:Z

    move/from16 v0, v20

    iput v0, v6, LX/E3b;->A02:I

    move-object/from16 v0, v19

    iput-object v0, v6, LX/E3b;->A0F:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v0, v38

    iput-object v0, v6, LX/E3b;->A0E:Landroid/os/Bundle;

    iput-object v7, v6, LX/E3b;->A0H:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/E3b;->A0J:Ljava/lang/Long;

    move-object/from16 v0, v39

    invoke-static {v0, v6}, LX/FX7;->A00(LX/FX7;LX/E3k;)V

    :goto_1
    invoke-virtual {v8}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v3

    invoke-virtual {v8}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->shouldSkipPauseTimers()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/EXI;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/E0B;->A0f()LX/Gnq;

    const/4 v1, 0x0

    :goto_2
    invoke-static {v8}, LX/E0B;->A0b(LX/E0B;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v8, v3, v2}, LX/E0B;->A0Q(LX/E0B;LX/E6y;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v8, v7}, LX/Dvz;->A13(LX/E0B;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v2, LX/F8n;->A0e:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v3, v2, LX/F8n;->A0N:J

    move-wide/from16 v38, v3

    invoke-static {v2}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v23

    iget-wide v3, v2, LX/F8n;->A0G:J

    move-wide/from16 v36, v3

    iget-wide v3, v2, LX/F8n;->A0D:J

    move-wide/from16 v34, v3

    iget-wide v3, v2, LX/F8n;->A0Q:J

    move-wide/from16 v32, v3

    iget-wide v15, v2, LX/F8n;->A0P:J

    iget-object v0, v2, LX/F8n;->A0m:Ljava/util/ArrayList;

    move-object/from16 v31, v0

    iget-object v6, v2, LX/F8n;->A0g:Ljava/lang/String;

    iget-wide v13, v2, LX/F8n;->A0I:J

    iget-wide v11, v2, LX/F8n;->A0J:J

    iget-wide v9, v2, LX/F8n;->A0K:J

    iget-wide v4, v2, LX/F8n;->A0M:J

    iget v0, v2, LX/F8n;->A03:I

    move/from16 v30, v0

    iget-object v0, v2, LX/F8n;->A0h:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/F8n;->A0Y:Ljava/lang/Long;

    move-object/from16 v28, v0

    iget v0, v2, LX/F8n;->A05:I

    move/from16 v27, v0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    iget v0, v2, LX/F8n;->A06:I

    move/from16 v26, v0

    iget-object v0, v2, LX/F8n;->A0T:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v25, v0

    const-wide/16 v2, -0x1

    invoke-static/range {v20 .. v20}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/Vlt;->A11(Ljava/lang/Object;)V

    sget-object v19, LX/EIO;->A0C:LX/EIO;

    const-string v0, "IABEnterBackgroundEvent"

    new-instance v7, Lcom/facebook/iabeventlogging/model/IABEnterBackgroundEvent;

    move-object/from16 v18, v7

    move-wide/from16 v21, v38

    invoke-direct/range {v18 .. v24}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0F:Ljava/lang/String;

    move-wide/from16 v0, v36

    iput-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A05:J

    move-wide/from16 v0, v40

    iput-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A03:J

    move-wide/from16 v0, v34

    iput-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A04:J

    move-wide/from16 v0, v32

    iput-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0C:J

    iput-wide v15, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0B:J

    move-object/from16 v0, v31

    iput-object v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0I:Ljava/util/ArrayList;

    if-nez v6, :cond_8

    const-string v6, ""

    :cond_8
    iput-object v6, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0G:Ljava/lang/String;

    iput-wide v2, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0A:J

    iput-wide v13, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A06:J

    iput-wide v11, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A07:J

    iput-wide v9, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A08:J

    iput-wide v4, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A09:J

    move/from16 v0, v30

    iput v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A00:I

    move-object/from16 v0, v29

    iput-object v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0H:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0E:Ljava/lang/Long;

    move/from16 v0, v27

    iput v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A01:I

    move/from16 v0, v17

    iput-boolean v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0J:Z

    move/from16 v0, v26

    iput v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A02:I

    move-object/from16 v0, v25

    iput-object v0, v7, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0D:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget v0, p0, LX/FdD;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/FdD;->A00:Ljava/lang/Object;

    check-cast v2, LX/E0B;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/E0B;->A0b(LX/E0B;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, LX/E6x;

    iget-object v0, v1, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_0
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iget v0, p0, LX/FdD;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v5, p0, LX/FdD;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    const/4 v4, 0x1

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/GRs;

    invoke-direct {v0, v5, v2, v1, v4}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iget v0, p0, LX/FdD;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v5, p0, LX/FdD;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    const/4 v4, 0x0

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/GRs;

    invoke-direct {v0, v5, v2, v1, v4}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
