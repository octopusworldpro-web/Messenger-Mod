.class public final LX/MUQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileBottomSheetHeaderUnitSection$render$1$1"


# instance fields
.field public final synthetic A00:LX/2KW;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/Klj;


# direct methods
.method public constructor <init>(LX/2KW;LX/2Zw;LX/2Zw;LX/Klj;)V
    .locals 0

    iput-object p4, p0, LX/MUQ;->A03:LX/Klj;

    iput-object p1, p0, LX/MUQ;->A00:LX/2KW;

    iput-object p2, p0, LX/MUQ;->A02:LX/2Zw;

    iput-object p3, p0, LX/MUQ;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v1, p0

    iget-object v2, v1, LX/MUQ;->A03:LX/Klj;

    iget-object v9, v1, LX/MUQ;->A00:LX/2KW;

    iget-object v5, v2, LX/Klj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Klj;->A09:Lcom/facebook/user/model/User;

    iget-object v11, v2, LX/Klj;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v2, LX/Klj;->A0A:LX/1Cr;

    iget-object v7, v2, LX/Klj;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v4, v2, LX/Klj;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v15, v1, LX/MUQ;->A02:LX/2Zw;

    invoke-static {v11, v8, v7}, LX/Ljz;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)J

    move-result-wide v18

    invoke-static {v11, v8, v7}, LX/Ljz;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Ljava/lang/Long;

    move-result-object v17

    new-instance v20, LX/LcX;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v24

    if-eqz v11, :cond_0

    iget-object v3, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    move-object/from16 v21, v5

    move-object/from16 v22, v17

    invoke-virtual/range {v20 .. v25}, LX/LcX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;J)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    new-instance v12, LX/Lzv;

    move-object v13, v5

    move-object v14, v9

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v19}, LX/Lzv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Long;J)V

    invoke-virtual {v0, v4, v12}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v10, v1, LX/MUQ;->A01:LX/2Zw;

    const v0, 0x200d2

    const/4 v4, 0x1

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lp0;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    iput-object v6, v0, LX/Lp0;->A01:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/Lzz;

    invoke-direct/range {v3 .. v11}, LX/Lzz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
