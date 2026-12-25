.class public final Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;->A01:LX/0Wk;

    iput-object p3, p0, Lcom/facebook/messaging/integrity/frx/plugins/reportinthreadsettings/actionbutton/ReportActionButton;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 11

    const/4 v5, 0x0

    invoke-static {v5, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/16 v10, 0x414c

    iget-wide v2, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_1

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    cmp-long v7, v0, v8

    if-lez v7, :cond_1

    cmp-long v7, v2, v0

    if-nez v7, :cond_2

    :cond_0
    return v5

    :cond_1
    if-eqz p2, :cond_2

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-static {v1}, LX/KDC;->A0y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    :try_start_0
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, p0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81088b00363cf3L    # 3.0320406799551E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    return v4

    :cond_3
    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v6}, LX/9wH;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01()LX/LoW;
    .locals 2

    new-instance v1, LX/Lc3;

    invoke-direct {v1}, LX/Lc3;-><init>()V

    const/16 v0, 0x5d

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    iput-object v0, v1, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1pt;->A1h:LX/1pt;

    iput-object v0, v1, LX/Lc3;->A04:LX/1pt;

    sget-object v0, LX/L6q;->A13:LX/L6q;

    iput-object v0, v1, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f1430e0

    iput v0, v1, LX/Lc3;->A01:I

    const v0, 0x7f144ef2

    invoke-static {v1, v0}, LX/LoW;->A00(LX/Lc3;I)LX/LoW;

    move-result-object v0

    return-object v0
.end method
