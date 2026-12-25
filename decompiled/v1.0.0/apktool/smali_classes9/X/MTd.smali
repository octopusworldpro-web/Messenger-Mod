.class public final LX/MTd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadActionsMenuListComponent$render$2$1"


# instance fields
.field public final synthetic A00:LX/2KW;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/KoX;


# direct methods
.method public constructor <init>(LX/2KW;LX/2Zw;LX/KoX;)V
    .locals 0

    iput-object p3, p0, LX/MTd;->A02:LX/KoX;

    iput-object p1, p0, LX/MTd;->A00:LX/2KW;

    iput-object p2, p0, LX/MTd;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/MTd;->A02:LX/KoX;

    iget-object v8, v0, LX/MTd;->A00:LX/2KW;

    iget-object v1, v4, LX/KoX;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/KoX;->A08:Lcom/facebook/user/model/User;

    iget-object v6, v4, LX/KoX;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v4, LX/KoX;->A0A:LX/1Cr;

    iget-object v2, v4, LX/KoX;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v3, v0, LX/MTd;->A01:LX/2Zw;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v15

    const v0, 0x200d2

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Lp0;

    const/4 v0, 0x0

    new-instance v1, LX/Lad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v5, v1, LX/Lad;->A03:LX/1Cr;

    iput-object v2, v1, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v0, v1, LX/Lad;->A00:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    iput-object v0, v1, LX/Lad;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v13

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Lp9;->A00(LX/Lad;)J

    move-result-wide v5

    invoke-static {v1}, LX/Lp9;->A01(LX/Lad;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual/range {v9 .. v16}, LX/Lp0;->A04(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;JJ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/Lzp;

    invoke-direct {v0, v1, v3, v2, v4}, LX/Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-instance v1, LX/LBu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/LBu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method
