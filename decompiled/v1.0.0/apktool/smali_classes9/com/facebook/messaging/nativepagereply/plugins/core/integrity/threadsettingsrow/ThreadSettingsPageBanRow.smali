.class public final Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/threadsettingsrow/ThreadSettingsPageBanRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/threadsettingsrow/ThreadSettingsPageBanRow;->A00:Landroid/content/Context;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/KDd;->A04(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/threadsettingsrow/ThreadSettingsPageBanRow;->A02:LX/0T4;

    const v0, 0x2004d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/threadsettingsrow/ThreadSettingsPageBanRow;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/MDN;
    .locals 17

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p1

    invoke-static {v4, v7, v6}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x200f3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    move-object/from16 v10, p5

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/threadsettingsrow/ThreadSettingsPageBanRow;->A01:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v10}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    move-object/from16 v9, p4

    invoke-static {v9, v10}, LX/LOp;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f145b56    # 1.9719999E38f

    if-eqz v3, :cond_2

    :cond_1
    const v0, 0x7f145c1a

    :cond_2
    invoke-static {v4, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A0O:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const/4 v12, 0x0

    sget-object v14, LX/1pt;->A18:LX/1pt;

    new-instance v11, LX/LoN;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v16}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v11, v2, LX/Ltu;->A06:LX/LoN;

    const-wide/32 v0, -0x6ed6d085

    iput-wide v0, v2, LX/Ltu;->A00:J

    const/4 v4, 0x5

    new-instance v3, LX/Lys;

    invoke-direct/range {v3 .. v10}, LX/Lys;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0
.end method
