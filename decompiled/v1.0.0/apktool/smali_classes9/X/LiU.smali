.class public final LX/LiU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Lkotlin/jvm/functions/Function3;Z)Z
    .locals 15

    move-object/from16 v8, p2

    move-object/from16 v14, p7

    if-eqz p7, :cond_0

    const v0, 0x20136

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LfW;

    invoke-virtual {v0, p0}, LX/LfW;->A01(Landroid/view/View;)V

    :cond_0
    const/16 v0, 0x53

    new-instance v1, LX/DwB;

    invoke-direct {v1, v8, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object/from16 v3, p4

    if-eqz p8, :cond_2

    invoke-static {v3}, LX/AOq;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v1

    :cond_1
    new-instance v1, LX/LAt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LAt;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/LAt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    :cond_2
    const/4 v1, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x20136

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LfW;

    move-object/from16 v13, p3

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    if-nez p7, :cond_4

    invoke-static {p0}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/LfW;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/KG2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object v2, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    const v0, 0x7f141d7a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    const v0, 0x7f144318

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    const/16 p6, 0x0

    move-object/from16 p7, p6

    move-object/from16 p2, v4

    move-object/from16 p3, v10

    invoke-static/range {p2 .. p7}, LX/LfW;->A00(LX/LAt;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object p6

    move-object/from16 p7, v9

    move-object/from16 p5, v1

    move-object/from16 p4, v3

    move-object/from16 p3, v2

    move-object/from16 p2, v8

    invoke-virtual/range {v14 .. v22}, LX/KG2;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    :goto_1
    const/4 v1, 0x1

    :cond_3
    return v1

    :cond_4
    invoke-virtual {v7, p0}, LX/LfW;->A01(Landroid/view/View;)V

    iget-object v5, v7, LX/LfW;->A07:Ljava/util/WeakHashMap;

    invoke-static {p0, v5}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    const-wide/16 v11, 0x1

    add-long/2addr v1, v11

    invoke-static {p0, v5, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v11

    invoke-static/range {p1 .. p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v5, LX/LGx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/LGx;->A00:J

    iput-object v12, v5, LX/LGx;->A07:Ljava/lang/String;

    iput-object v8, v5, LX/LGx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v5, LX/LGx;->A04:Lcom/facebook/user/model/User;

    iput-object v4, v5, LX/LGx;->A02:LX/LAt;

    iput-object v13, v5, LX/LGx;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v9, v5, LX/LGx;->A06:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    iput-object v10, v5, LX/LGx;->A05:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v11, v5, LX/LGx;->A09:Ljava/lang/ref/WeakReference;

    iput-object v0, v5, LX/LGx;->A08:Ljava/lang/ref/WeakReference;

    iput-object v14, v5, LX/LGx;->A0B:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/LfW;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/LfW;->A06:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/LfW;->A00:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    iget-object v4, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v3, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v3, :cond_6

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iget-object v0, v7, LX/LfW;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYd;

    const/4 v9, 0x2

    new-instance v8, LX/VSG;

    move-object v13, v7

    move-wide v10, v1

    move-object v12, p0

    invoke-direct/range {v8 .. v13}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v3, v8}, LX/UYd;->A03(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v5, LX/LGx;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_7
    move-object v2, v4

    goto/16 :goto_0
.end method
