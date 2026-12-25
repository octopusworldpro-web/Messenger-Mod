.class public final Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3Ap;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    const/16 v0, 0x4395

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010485000a3de3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010485000d3de6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v3
.end method


# virtual methods
.method public final A01()LX/MDN;
    .locals 11

    iget-object v0, p0, Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v10, :cond_3

    iget-object v9, p0, Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30073

    invoke-static {v9, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Xaf;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/Xaf;->A03(Ljava/lang/String;)LX/X0k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/X0k;->A00:Ljava/lang/Long;

    invoke-interface {v6}, LX/0qM;->now()J

    move-result-wide v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v3, v0, v1, v2}, LX/LNW;->A00(Landroid/content/Context;Ljava/lang/Long;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const v1, 0x2010a

    iget-object v0, p0, Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;->A02:LX/3Ap;

    invoke-static {v0, v1}, LX/2FP;->A00(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LVC;

    iget-object v3, v5, LX/LVC;->A00:LX/Wx5;

    if-nez v3, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/Wx5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/Wx5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v3, LX/Wx5;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v3, LX/Wx5;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v3, LX/Wx5;->A04:LX/Xaf;

    iput-object v6, v3, LX/Wx5;->A02:LX/0qM;

    iput-object v0, v3, LX/Wx5;->A0B:LX/DxS;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Wx5;->A09:Ljava/lang/String;

    iget-wide v1, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/Wx5;->A0A:Ljava/lang/String;

    const v0, 0x4009d

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Wx5;->A03:LX/13Y;

    invoke-static {v6}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/Wx5;->A0D:LX/BqS;

    const/4 v1, 0x4

    new-instance v0, LX/SlK;

    invoke-direct {v0, v3, v1}, LX/SlK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/XSv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XSv;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Wx5;->A06:LX/XSv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/LVC;->A00:LX/Wx5;

    :cond_1
    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f141bd7

    invoke-static {v1, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A15:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, -0x27d2f74c

    iput-wide v0, v2, LX/Ltu;->A00:J

    iput-object v4, v2, LX/Ltu;->A0F:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    sget-object v7, LX/1pt;->A6Z:LX/1pt;

    new-instance v4, LX/LoN;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v4, v2, LX/Ltu;->A06:LX/LoN;

    const/16 v1, 0x2f

    new-instance v0, LX/XkI;

    invoke-direct {v0, v3, v1}, LX/XkI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
