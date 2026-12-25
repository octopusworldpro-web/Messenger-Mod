.class public final Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:LX/Mex;

.field public A04:LX/1tz;


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tz;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v1, "event_list"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cr;->A06()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A01()LX/MDN;
    .locals 19

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;->A00:Landroid/content/Context;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;->A04:LX/1tz;

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0, v5, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v12

    const-string v0, "event_list"

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v14}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LKa;

    iget-object v0, v3, LX/LKa;->A06:Ljava/lang/Long;

    const-wide/16 v6, 0x0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v0, v3, LX/LKa;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_1
    cmp-long v0, v1, v12

    if-gtz v0, :cond_2

    cmp-long v0, v12, v6

    if-gez v0, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    cmp-long v0, v12, v1

    if-gez v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    if-lez v9, :cond_6

    if-lez v8, :cond_4

    const v1, 0x7f144114

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    const v0, 0x7f1418b4

    invoke-static {v5, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A11:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0x2a1b1814

    iput-wide v0, v2, LX/Ltu;->A00:J

    sget-object v0, LX/1qG;->A0T:LX/1qG;

    invoke-static {v0, v14, v2}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v16, LX/1pt;->A1U:LX/1pt;

    new-instance v13, LX/LoN;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v18}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v13, v2, LX/Ltu;->A06:LX/LoN;

    iput-object v3, v2, LX/Ltu;->A0F:Ljava/lang/CharSequence;

    invoke-static {v4, v2}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_4
    if-le v9, v10, :cond_5

    const v1, 0x7f144113

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    const v0, 0x7f1418b2

    goto :goto_4

    :cond_6
    if-le v8, v10, :cond_7

    const v1, 0x7f144115

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    if-ne v8, v10, :cond_8

    const v0, 0x7f1418b3

    :goto_4
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_8
    const-string v3, ""

    goto :goto_2

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
