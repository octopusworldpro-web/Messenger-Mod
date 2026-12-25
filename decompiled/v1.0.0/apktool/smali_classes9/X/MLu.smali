.class public final LX/MLu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeJ;


# instance fields
.field public A00:LX/Mg2;

.field public A01:LX/juo;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Mg2;LX/juo;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/MLu;->A01:LX/juo;

    iput-object p3, p0, LX/MLu;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/MLu;->A00:LX/Mg2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(LX/LoZ;)LX/MMz;
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/LoZ;->A09:LX/Lgk;

    iget-object v13, v0, LX/Lgk;->A01:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v4, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    :goto_0
    move-object/from16 v10, p0

    iget-object v12, v10, LX/MLu;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v0, v10, LX/MLu;->A01:LX/juo;

    iget-object v1, v0, LX/juo;->A00:Landroid/content/Context;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v1, v1, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/juo;->A02:LX/0Wk;

    move-object/from16 v30, v1

    iget-object v1, v2, LX/LoZ;->A04:Lcom/facebook/user/model/User;

    move-object/from16 v16, v1

    sget-object v17, LX/QlM;->A02:LX/QlM;

    iget-object v1, v2, LX/LoZ;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v18, v1

    iget-object v15, v2, LX/LoZ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v14, v2, LX/LoZ;->A08:LX/1tz;

    iget-object v11, v0, LX/juo;->A06:LX/MfN;

    iget-object v7, v10, LX/MLu;->A00:LX/Mg2;

    iget-object v6, v0, LX/juo;->A09:LX/Mex;

    iget-object v3, v0, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v3

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/juo;->A07:LX/Mew;

    iget-object v0, v0, LX/juo;->A01:LX/0Pl;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v28, v13

    move-object/from16 v29, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v13, v32

    move-object/from16 v14, v31

    move-object/from16 v15, v30

    filled-new-array/range {v13 .. v29}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8de

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v12, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LTb;

    new-instance v6, LX/LAT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/LAT;->A00:LX/LTb;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/LTb;->A00:LX/MfT;

    invoke-interface {v0}, LX/MfT;->Ceu()[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v7, v5, v2

    iget-object v0, v6, LX/LAT;->A00:LX/LTb;

    iget-object v0, v0, LX/LTb;->A00:LX/MfT;

    invoke-interface {v0, v7}, LX/MfT;->E0x(Ljava/lang/String;)LX/LKX;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v11, v13, LX/LKX;->A03:LX/Mcp;

    instance-of v0, v11, LX/9EX;

    if-eqz v0, :cond_3

    new-instance v1, LX/Lc3;

    invoke-direct {v1}, LX/Lc3;-><init>()V

    const/16 v17, 0x4

    new-instance v12, LX/Lyk;

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v12, v1, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    check-cast v11, LX/9EX;

    iget-object v0, v11, LX/9EX;->A00:LX/1pt;

    iput-object v0, v1, LX/Lc3;->A04:LX/1pt;

    iget-object v0, v13, LX/LKX;->A02:LX/L6q;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Lc3;->A05:LX/L6q;

    iget v0, v13, LX/LKX;->A00:I

    iput v0, v1, LX/Lc3;->A00:I

    iget v0, v13, LX/LKX;->A01:I

    iput v0, v1, LX/Lc3;->A01:I

    iget-object v0, v13, LX/LKX;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/Lc3;->A08:Ljava/lang/String;

    iget-object v0, v13, LX/LKX;->A05:LX/2LQ;

    iput-object v0, v1, LX/Lc3;->A06:LX/2LQ;

    iput-boolean v9, v1, LX/Lc3;->A0A:Z

    :goto_2
    new-instance v0, LX/LoW;

    invoke-direct {v0, v1}, LX/LoW;-><init>(LX/Lc3;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v6, LX/LAT;->A00:LX/LTb;

    iget-object v0, v0, LX/LTb;->A00:LX/MfT;

    invoke-interface {v0, v7}, LX/MfT;->B2F(Ljava/lang/String;)LX/LoW;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v1, LX/Lc3;

    invoke-direct {v1}, LX/Lc3;-><init>()V

    iget-object v0, v7, LX/LoW;->A06:LX/2LQ;

    iput-object v0, v1, LX/Lc3;->A06:LX/2LQ;

    iget-object v0, v7, LX/LoW;->A03:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    iget v0, v7, LX/LoW;->A00:I

    iput v0, v1, LX/Lc3;->A00:I

    iget-object v0, v7, LX/LoW;->A02:Landroid/net/Uri;

    iput-object v0, v1, LX/Lc3;->A02:Landroid/net/Uri;

    iget-boolean v0, v7, LX/LoW;->A09:Z

    iput-boolean v0, v1, LX/Lc3;->A09:Z

    iget-boolean v0, v7, LX/LoW;->A0A:Z

    iput-boolean v0, v1, LX/Lc3;->A0A:Z

    iget-object v0, v7, LX/LoW;->A04:LX/1pt;

    iput-object v0, v1, LX/Lc3;->A04:LX/1pt;

    iget-object v0, v7, LX/LoW;->A07:Ljava/lang/Runnable;

    iput-object v0, v1, LX/Lc3;->A07:Ljava/lang/Runnable;

    iget-boolean v0, v7, LX/LoW;->A0B:Z

    iput-boolean v0, v1, LX/Lc3;->A0B:Z

    iget v0, v7, LX/LoW;->A01:I

    iput v0, v1, LX/Lc3;->A01:I

    iget-object v0, v7, LX/LoW;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/Lc3;->A08:Ljava/lang/String;

    iget-object v0, v7, LX/LoW;->A05:LX/L6q;

    iput-object v0, v1, LX/Lc3;->A05:LX/L6q;

    const/16 v0, 0x36

    invoke-static {v7, v10, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    iput-object v0, v1, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    goto :goto_2

    :cond_2
    const-wide/16 v4, -0x1

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v8, LX/MMz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/MMz;->A01:Ljava/util/List;

    const-string v0, "ActionButtons"

    iput-object v0, v8, LX/MMz;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object v8
.end method

.method public bridge synthetic A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/LoZ;

    invoke-virtual {p0, p1}, LX/MLu;->A00(LX/LoZ;)LX/MMz;

    move-result-object v0

    return-object v0
.end method
