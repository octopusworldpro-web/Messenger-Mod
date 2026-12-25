.class public final Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsrow/RestrictThreadSettingsRow;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)LX/MDN;
    .locals 15

    move-object v5, p0

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v1, p6

    invoke-static {p0, v9, v1, v7}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v0, 0x200f5

    invoke-static {v7, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v8

    const-class v0, LX/LKn;

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LKn;

    const/16 v0, 0x48e1

    invoke-static {v0}, LX/KDA;->A0j(I)V

    if-eqz v1, :cond_2

    iget-boolean v12, v1, LX/LKn;->A01:Z

    iget-boolean v4, v1, LX/LKn;->A00:Z

    const/4 v0, 0x1

    if-ne v12, v0, :cond_3

    const v0, 0x7f145c20

    if-eqz v4, :cond_0

    const v0, 0x7f145c21

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1qG;->A1o:LX/1qG;

    new-instance v3, LX/Lgd;

    invoke-direct {v3, v0, v14}, LX/Lgd;-><init>(LX/1qG;LX/2Km;)V

    invoke-static {v1}, LX/Ltu;->A01(Ljava/lang/CharSequence;)LX/Ltu;

    move-result-object v2

    sget-object v0, LX/L6q;->A20:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0x3de072d1

    iput-wide v0, v2, LX/Ltu;->A00:J

    iput-object v3, v2, LX/Ltu;->A05:LX/Lgd;

    sget-object p1, LX/1pt;->A4d:LX/1pt;

    new-instance v13, LX/LoN;

    move-object p0, v14

    move-object/from16 p2, v14

    move-object/from16 p3, v14

    invoke-direct/range {v13 .. v18}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v13, v2, LX/Ltu;->A06:LX/LoN;

    invoke-static {v4}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/Ltu;->A0D:Ljava/lang/Boolean;

    const-string v1, "isEnabled"

    iget-object v0, v2, LX/Ltu;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/Ltu;->A0H:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/Ltu;->A0H:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v4, LX/Lyw;

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v4 .. v12}, LX/Lyw;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Z)V

    invoke-static {v4, v2}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v12, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x7f145bff

    if-nez v4, :cond_0

    :goto_1
    const v0, 0x7f145bfe

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Lrb;Lcom/facebook/user/model/User;Z)V
    .locals 9

    sget-object v1, LX/L7w;->A0d:LX/L7w;

    invoke-static {p3}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v7

    invoke-virtual {p3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_1

    iget-object v4, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_0
    const/16 v6, 0xb0

    const/4 v2, 0x0

    new-instance v0, LX/Li0;

    move-object v3, p0

    invoke-direct/range {v0 .. v8}, LX/Li0;-><init>(LX/L7w;LX/L7t;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;IJ)V

    if-eqz p4, :cond_0

    invoke-virtual {p2, v0}, LX/Lrb;->A04(LX/Li0;)V

    :goto_1
    const/16 v0, 0x46d3

    invoke-static {v0}, LX/KDA;->A0j(I)V

    return-void

    :cond_0
    invoke-virtual {p2, v2, v0}, LX/Lrb;->A03(Landroid/view/View;LX/Li0;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 2

    invoke-static {p1, p0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x55

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    :cond_0
    return v1
.end method
