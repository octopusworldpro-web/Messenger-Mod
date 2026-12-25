.class public final LX/Lyb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/L6p;

.field public final synthetic A03:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;


# direct methods
.method public constructor <init>(LX/13Y;LX/L6p;Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;J)V
    .locals 0

    iput-object p3, p0, LX/Lyb;->A03:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;

    iput-object p2, p0, LX/Lyb;->A02:LX/L6p;

    iput-wide p4, p0, LX/Lyb;->A00:J

    iput-object p1, p0, LX/Lyb;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    const v0, -0x385f1a9f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/Lyb;->A03:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A05:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1vj;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x10102b60000288bL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    iget-object v5, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A00:Landroid/content/Context;

    iget-object v6, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A08:Lcom/facebook/user/model/User;

    invoke-static {v2}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;->A00(Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    move-result-object v12

    iget-object v9, p0, LX/Lyb;->A02:LX/L6p;

    iget-object v2, p0, LX/Lyb;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lcb;

    iget-object v3, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-virtual {v4, v6, v2}, LX/Lcb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L6h;

    move-result-object v10

    if-eqz v3, :cond_0

    iget-object v7, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_1
    new-instance v11, LX/MEg;

    invoke-direct {v11, v0}, LX/MEg;-><init>(Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;)V

    const/4 v14, 0x0

    new-instance v4, LX/Lfl;

    invoke-direct/range {v4 .. v14}, LX/Lfl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Me7;Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;Ljava/lang/Long;Z)V

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A01:LX/0Wk;

    invoke-virtual {v4, v0, v8}, LX/Lfl;->A00(LX/0Wk;LX/8Fv;)V

    :goto_2
    const v0, -0x7a02fa8c

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    move-object v7, v8

    move-object v13, v8

    goto :goto_1

    :cond_1
    move-object v2, v8

    goto :goto_0

    :cond_2
    iget-wide v11, p0, LX/Lyb;->A00:J

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A08:Lcom/facebook/user/model/User;

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, LX/Lyb;->A02:LX/L6p;

    invoke-virtual {v2}, LX/L6p;->A02()LX/L7w;

    move-result-object v5

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_3

    iget-object v7, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_3
    const/16 v10, 0xb0

    const/4 v6, 0x0

    new-instance v4, LX/Li0;

    invoke-direct/range {v4 .. v12}, LX/Li0;-><init>(LX/L7w;LX/L7t;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;IJ)V

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrb;

    invoke-virtual {v2, v4}, LX/Lrb;->A04(LX/Li0;)V

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/hintcard/RestrictHintCardPluginImplementation;->A07:LX/6zd;

    invoke-virtual {v0}, LX/6zd;->A00()V

    goto :goto_2

    :cond_3
    move-object v7, v8

    goto :goto_3
.end method
