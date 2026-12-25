.class public final Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:J

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/4EW;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0T4;

.field public final A08:LX/25J;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v2, p4

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v4, v2, v0, v1}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A02:Landroid/content/Context;

    iput-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A08:LX/25J;

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A05:LX/4EW;

    iput-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A04:LX/13Y;

    sget-object v5, LX/L42;->A04:LX/L42;

    const-string v7, ""

    const/4 v15, 0x5

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/DOj;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v4 .. v17}, LX/DOj;-><init>(LX/L42;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A00:Ljava/util/List;

    iget-object v0, v2, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A01:J

    iget-object v0, v2, LX/25J;->A07:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A06:Ljava/lang/String;

    const/16 v0, 0x31

    invoke-static {v3, v0}, LX/KDB;->A15(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A07:LX/0T4;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
