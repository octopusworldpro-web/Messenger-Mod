.class public final Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:J


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A07:J

    return-void
.end method

.method public static final A00(LX/LKM;Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;Ljava/lang/String;J)LX/ANY;
    .locals 10

    iget-object v0, p0, LX/LKM;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    move-object v9, p2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/LKM;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    iget-object p0, p0, LX/LKM;->A02:Ljava/lang/String;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v0, LX/ANY;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v10}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, p0, LX/LKM;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    iget-object p0, p0, LX/LKM;->A02:Ljava/lang/String;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/ANY;

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v10}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;LX/j4H;Z)Z
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {p0, v1, v0, p2, p4}, LX/dWt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;Z)Z

    move-result v1

    if-eqz p3, :cond_0

    const-string v0, "photo_bucket_moments"

    invoke-static {v0, p3, v1}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    return v1
.end method


# virtual methods
.method public final A02()LX/MDM;
    .locals 10

    sget-wide v4, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A07:J

    iget-object v9, p0, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A05:Ljava/util/List;

    move-object v1, v9

    if-nez v9, :cond_0

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_0
    iget-object v8, p0, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, p0, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A06:Z

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    const/16 v0, 0x9

    new-instance v6, LX/MaW;

    invoke-direct {v6, p0, v0}, LX/MaW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/PNQ;

    invoke-direct {v3, p0, v0}, LX/PNQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/fcI;

    invoke-direct {v0, p0, v1}, LX/fcI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/8mW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/8mW;->A00:J

    iput-object v9, v2, LX/8mW;->A02:Ljava/util/List;

    iput-boolean v7, v2, LX/8mW;->A06:Z

    iput-object v8, v2, LX/8mW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v2, LX/8mW;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/8mW;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/8mW;->A05:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/L6q;->A2Q:LX/L6q;

    new-instance v0, LX/MDM;

    invoke-direct {v0, v2, v1}, LX/MDM;-><init>(LX/BSJ;LX/L6q;)V

    return-object v0
.end method
