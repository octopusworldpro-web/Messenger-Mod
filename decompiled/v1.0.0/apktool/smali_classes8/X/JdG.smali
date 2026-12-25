.class public final LX/JdG;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/IiF;LX/PTU;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/JdG;->$t:I

    .line 805306370
    .line 805306371
    iput-object p3, p0, LX/JdG;->A04:Ljava/lang/String;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/JdG;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/JdG;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(LX/PTU;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/JdG;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/JdG;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/JdG;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/JdG;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/JdG;->A03:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/JdG;->A04:Ljava/lang/String;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p6, p0, LX/JdG;->$t:I

    iput-object p1, p0, LX/JdG;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/JdG;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/JdG;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/JdG;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/JdG;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/JdG;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/JdG;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/JdG;->A04:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/JdG;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/JdG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/JdG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/JdG;->A04:Ljava/lang/String;

    const/16 v9, 0xa

    :goto_0
    new-instance v3, LX/JdG;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/JdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/JdG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/JdG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/JdG;->A04:Ljava/lang/String;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/JdG;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/JdG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/JdG;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/JdG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/JdG;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/JdG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/JdG;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v4, p0, LX/JdG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/JdG;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/JdG;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/JdG;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/JdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v0, p0, LX/JdG;->A04:Ljava/lang/String;

    new-instance v3, LX/JdG;

    invoke-direct {v3, v1, v0, p2}, LX/JdG;-><init>(LX/PTU;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v3, LX/JdG;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/JdG;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/JdG;->A02:Ljava/lang/Object;

    check-cast v1, LX/IiF;

    iget-object v0, p0, LX/JdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    new-instance v3, LX/JdG;

    invoke-direct {v3, v1, v0, v2, p2}, LX/JdG;-><init>(LX/IiF;LX/PTU;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :pswitch_6
    iget-object v5, p0, LX/JdG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/JdG;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/JdG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/JdG;->A02:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v1, p0, LX/JdG;->A04:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v1, p0, LX/JdG;->A04:Ljava/lang/String;

    const/4 v0, 0x7

    :goto_1
    new-instance v3, LX/JdG;

    invoke-direct {v3, v2, v1, p2, v0}, LX/JdG;-><init>(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_9
    iget-object v5, p0, LX/JdG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/JdG;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/JdG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/JdG;->A02:Ljava/lang/Object;

    const/16 v9, 0x8

    :goto_2
    new-instance v3, LX/JdG;

    invoke-direct/range {v3 .. v9}, LX/JdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/JdG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/JdG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/JdG;->$t:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/JdG;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_5

    iget-object v5, v0, LX/JdG;->A02:Ljava/lang/Object;

    check-cast v5, LX/JmL;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v1, LX/FzB;

    check-cast v5, LX/JVy;

    iget-object v8, v0, LX/JdG;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/FzB;->A00:Landroid/content/Context;

    new-instance v4, LX/08I;

    invoke-direct {v4, v9}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v3, v4, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v3}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    const-string v6, "hatch_downloads"

    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, v6, v8, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    iget-object v10, v5, LX/JVy;->A00:Landroid/net/Uri;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v5, LX/JVy;->A02:Ljava/lang/String;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const v0, 0x10080001

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/FzB;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "android.intent.action.VIEW_DOWNLOADS"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v1, LX/FzB;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_1
    new-instance v1, LX/0JO;

    invoke-direct {v1, v9, v6}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f1c0315

    invoke-virtual {v1, v0}, LX/0JO;->A0A(I)V

    invoke-virtual {v1, v8}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/JVy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    :cond_0
    invoke-virtual {v1, v7}, LX/0JO;->A0M(Z)V

    invoke-virtual {v1}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v1}, LX/08I;->A00(Ljava/lang/String;ILandroid/app/Notification;)V

    :cond_1
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v2

    :cond_3
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v1, LX/095;

    invoke-direct {v1}, LX/095;-><init>()V

    invoke-virtual {v1, v2}, LX/095;->A0C(Landroid/content/Intent;)V

    const/high16 v0, 0x44000000    # 512.0f

    invoke-virtual {v1, v9, v3, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v1, LX/FzB;

    iget-object v9, v1, LX/FzB;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v1, LX/FzB;

    iget-object v6, v1, LX/FzB;->A01:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v5, v1, LX/FzB;->A02:LX/3F1;

    iget-object v4, v0, LX/JdG;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iput v7, v0, LX/JdG;->A00:I

    const/4 v3, 0x0

    new-instance v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;

    invoke-direct {v1, v9, v4, v6, v3}, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/network/HatchNetworkClient;LX/4I3;)V

    invoke-static {v0, v5, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/JmL;

    instance-of v3, v1, LX/JVy;

    if-eqz v3, :cond_7

    iget-object v3, v0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v3, LX/FzB;

    iget-object v4, v3, LX/FzB;->A06:LX/BqS;

    sget-object v3, LX/FyG;->A00:LX/FyG;

    invoke-interface {v4, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v3, v0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v3, LX/FzB;

    iget-object v3, v3, LX/FzB;->A05:LX/Gph;

    iput-object v1, v0, LX/JdG;->A02:Ljava/lang/Object;

    iput v8, v0, LX/JdG;->A00:I

    invoke-interface {v3, v1, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_2

    move-object v5, v1

    goto/16 :goto_0

    :cond_7
    instance-of v1, v1, LX/JVx;

    if-eqz v1, :cond_f

    iget-object v0, v0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v0, LX/FzB;

    iget-object v1, v0, LX/FzB;->A06:LX/BqS;

    sget-object v0, LX/FyF;->A00:LX/FyF;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/JdG;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v5, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v6, v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0D:Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;

    iget-object v7, v0, LX/JdG;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/JdG;->A01:Ljava/lang/Object;

    check-cast v4, LX/RP6;

    iget-object v8, v4, LX/RP6;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/JdG;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/16 v3, 0x12

    goto/16 :goto_5

    :pswitch_1
    move-object v2, v1

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/JdG;->A00:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_9

    if-ne v4, v3, :cond_36

    iget-object v10, v0, LX/JdG;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v0, LX/JdG;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;

    goto :goto_3

    :cond_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v9, v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0C:Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;

    iget-object v10, v0, LX/JdG;->A04:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0F:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    const-string v1, "*"

    invoke-static {v10, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v9, v0, LX/JdG;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/JdG;->A02:Ljava/lang/Object;

    iput v3, v0, LX/JdG;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;->GDN(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a

    goto/16 :goto_d

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LX/JdG;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/JdG;->A04:Ljava/lang/String;

    const/16 v1, 0x21

    new-instance v5, LX/VVJ;

    invoke-direct {v5, v3, v6, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v3, 0x42

    new-instance v1, LX/JdI;

    invoke-direct {v1, v6, v4, v3}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, v0, LX/JdG;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/JdG;->A02:Ljava/lang/Object;

    iput v8, v0, LX/JdG;->A00:I

    move-object v11, v2

    move-object v12, v0

    move-object v13, v5

    move-object v14, v1

    invoke-virtual/range {v9 .. v14}, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;->A00(Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    goto/16 :goto_e
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_2
    move-object v2, v1

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/JdG;->A00:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_b

    if-ne v4, v3, :cond_36

    iget-object v10, v0, LX/JdG;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v0, LX/JdG;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;

    goto :goto_4

    :cond_b
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v9, v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0C:Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;

    iget-object v10, v0, LX/JdG;->A04:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0F:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    const-string v1, "*"

    invoke-static {v10, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v9, v0, LX/JdG;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/JdG;->A02:Ljava/lang/Object;

    iput v3, v0, LX/JdG;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;->GDN(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_c

    goto/16 :goto_f

    :goto_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LX/JdG;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/JdG;->A04:Ljava/lang/String;

    const/16 v1, 0x25

    new-instance v5, LX/VVJ;

    invoke-direct {v5, v3, v6, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v3, 0x43

    new-instance v1, LX/JdI;

    invoke-direct {v1, v6, v4, v3}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, v0, LX/JdG;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/JdG;->A02:Ljava/lang/Object;

    iput v8, v0, LX/JdG;->A00:I

    move-object v11, v2

    move-object v12, v0

    move-object v13, v5

    move-object v14, v1

    invoke-virtual/range {v9 .. v14}, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;->A00(Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    goto/16 :goto_10
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/JdG;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    if-eq v3, v5, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v1, LX/JOp;

    iget-object v6, v1, LX/JOp;->A0B:Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;

    iget-object v7, v0, LX/JdG;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/JdG;->A01:Ljava/lang/Object;

    check-cast v4, LX/RP6;

    iget-object v8, v4, LX/RP6;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/JdG;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/16 v3, 0x14

    :goto_5
    new-instance v1, LX/Mor;

    invoke-direct {v1, v7, v4, v3}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v5, v0, LX/JdG;->A00:I

    move-object v10, v0

    move-object v11, v1

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v2, v0, LX/JdG;->A00:I

    if-nez v2, :cond_17

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v10, LX/JAi;

    iget-object v4, v10, LX/JAi;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/JdG;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/JdG;->A01:Ljava/lang/Object;

    check-cast v13, [B

    iget-object v12, v0, LX/JdG;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    monitor-enter v4

    const/4 v2, 0x0

    :try_start_2
    iget-object v11, v10, LX/JAi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v10}, LX/JAi;->A03(LX/JAi;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    if-eqz v0, :cond_16

    invoke-static {v10}, LX/JAi;->A04(LX/JAi;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v10, LX/JAi;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0, v5, v2}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_16

    iget-object v0, v10, LX/JAi;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7, v3, v13}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-array v1, v8, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v7

    invoke-static {v6, v1, v7}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const-string v15, "Invalid client grant envelope"

    if-ne v1, v0, :cond_15

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6, v8}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x2

    invoke-static {v0, v14}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    invoke-static {v6, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    array-length v1, v9

    const/16 v0, 0xc

    if-ne v1, v0, :cond_14

    array-length v1, v8

    const/16 v0, 0x10

    if-lt v1, v0, :cond_14

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v0, v3, v2}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v1

    instance-of v0, v1, Ljava/security/KeyStore$SecretKeyEntry;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/security/KeyStore$SecretKeyEntry;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v6

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    const/16 v1, 0x80

    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v0, v1, v9}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v3, v14, v6, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v3, v13}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v3, v8}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v10}, LX/JAi;->A04(LX/JAi;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_6

    :cond_12
    move-object v1, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    array-length v0, v3

    invoke-static {v3, v7, v0, v7}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_5
    array-length v0, v3

    invoke-static {v3, v7, v0, v7}, Ljava/util/Arrays;->fill([BIIB)V

    throw v1

    :cond_13
    const-string v0, "Client grant key unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    const-string v3, "FbHatchEncryptedClientTokenStore"

    const-string v1, "credentials: unreadable %s %s"

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :goto_7
    move-object v2, v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_16
    :goto_8
    monitor-exit v4

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/JdG;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_19

    if-ne v3, v4, :cond_1a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, LX/IwF;

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget-object v6, v0, LX/JdG;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "video_id"

    invoke-virtual {v5, v2, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/IMy;

    sget-object v11, LX/JlQ;->A00:LX/JlQ;

    const v12, -0x5c3212b1

    const-wide v14, 0xdea3cfb8L

    const/16 v13, 0x600

    const-string v8, "VideoXMADeidentifiedQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v3

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6, v3}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v6

    iget-object v2, v1, LX/IwF;->A00:LX/3a4;

    invoke-virtual {v6, v2}, LX/1K5;->A0G(LX/3a4;)V

    iget-object v1, v1, LX/IwF;->A01:LX/3Zu;

    invoke-virtual {v6, v1}, LX/1K5;->A0H(LX/3Zu;)V

    iget-object v5, v0, LX/JdG;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/JdG;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v2, LX/JVq;

    invoke-direct {v2, v5, v3, v1}, LX/JVq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/JdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v6, v0, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    sget-object v0, LX/ItS;->A00:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/JdG;->A01:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iput v4, v0, LX/JdG;->A00:I

    invoke-static {v0, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v7

    const v1, 0x10022

    invoke-static {v3, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/fbk;

    new-instance v5, LX/JIM;

    invoke-direct {v5, v7, v4}, LX/JIM;-><init>(LX/4N2;I)V

    const/4 v3, 0x0

    const-string v1, "MG_PrivateSharingMetadata"

    invoke-virtual {v6, v5, v3, v3, v1}, LX/fbk;->A02(LX/ilN;LX/ioC;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_18

    return-object v2

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v8, v0, LX/JdG;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/JdG;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_1c

    if-eq v3, v7, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v6, v0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v6, LX/O3Z;

    goto :goto_9

    :cond_1c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/JdG;->A01:Ljava/lang/Object;

    check-cast v10, LX/PTU;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/JKB;

    invoke-direct {v6}, LX/JKB;-><init>()V

    iget-object v5, v0, LX/JdG;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v1, "thread_id"

    invoke-static {v3, v5, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    iget-object v3, v6, LX/JKB;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v1, "input"

    invoke-static {v4, v3, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const/16 v3, 0x8

    new-instance v1, LX/YqZ;

    invoke-direct {v1, v3}, LX/YqZ;-><init>(I)V

    invoke-static {v6, v10, v9, v1}, LX/O9r;->A00(LX/c56;LX/PTU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/O3Z;

    move-result-object v6

    :try_start_7
    invoke-virtual {v6}, LX/O3Z;->A00()LX/1nS;

    move-result-object v4

    new-instance v3, LX/Jbj;

    invoke-direct {v3, v5, v8, v7}, LX/Jbj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/JdG;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/JdG;->A03:Ljava/lang/Object;

    iput v7, v0, LX/JdG;->A00:I

    invoke-virtual {v4, v3, v0}, LX/1nS;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    return-object v2

    :goto_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v6}, LX/O3Z;->A01()V

    throw v0

    :pswitch_7
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/JdG;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_21

    if-ne v4, v3, :cond_24

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jwc;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/Jwc;->E7G()LX/Jwb;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/Jwb;->DV8()LX/IjU;

    move-result-object v1

    :goto_a
    sget-object v0, LX/IjU;->A02:LX/IjU;

    if-eq v1, v0, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v1, 0x0

    goto :goto_a

    :cond_21
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget-object v7, v0, LX/JdG;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/JdG;->A02:Ljava/lang/Object;

    check-cast v1, LX/IiF;

    iget-object v1, v1, LX/IiF;->serverValue:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v4, 0x9d

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v7, v6, v4}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v1, v5}, LX/Gq0;->A1J(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    const-class v7, LX/I9g;

    sget-object v12, LX/Jj2;->A00:LX/Jj2;

    const v13, -0xcbdf140

    const-wide/32 v15, 0x1aab09d5

    const/4 v14, 0x0

    const-string v8, "OpaliteUpdateClientSignalsMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    iget-object v1, v0, LX/JdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v1

    iput-object v9, v0, LX/JdG;->A03:Ljava/lang/Object;

    iput v3, v0, LX/JdG;->A00:I

    invoke-static {v1, v4, v0}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1e

    return-object v2

    :cond_22
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_23

    check-cast v1, LX/NgN;

    iget-object v2, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "OpaliteService"

    const-string v0, "OpaliteUpdateClientSignalsMutation failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_23
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/JdG;->A00:I

    const/4 v10, 0x1

    if-eqz v3, :cond_2e

    if-ne v3, v10, :cond_31

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, LX/jr8;

    iget-object v2, v0, LX/JdG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v2, :cond_32

    iget-object v2, v0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_32

    const-string v3, "CountdownChallengeReader"

    if-nez v1, :cond_27

    const-wide/32 v0, 0x9c40

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Challenge responses read timed out after %d ms"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_26
    :goto_b
    sget-object v2, LX/JOb;->A00:LX/JOb;

    return-object v2

    :cond_27
    instance-of v2, v1, LX/6PY;

    if-eqz v2, :cond_2d

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JxF;

    if-nez v1, :cond_28

    const-string v0, "Challenge responses read returned null GraphQL result"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_28
    iget-object v0, v0, LX/JdG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-interface {v1}, LX/JxF;->BPp()LX/KBI;

    move-result-object v2

    if-nez v2, :cond_29

    sget-object v2, LX/JOa;->A00:LX/JOa;

    return-object v2

    :cond_29
    invoke-interface {v2}, LX/KBI;->BQ1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_26

    invoke-interface {v2}, LX/KBI;->EIi()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, LX/KBI;->Dca()I

    move-result v0

    if-lez v0, :cond_26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2a
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v2, LX/JOd;->A00:LX/JOd;

    return-object v2

    :cond_2b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, LX/KBI;->DGO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_2c
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/K7Y;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_2f

    invoke-interface {v2}, LX/K7Y;->Cy0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    invoke-interface {v2}, LX/K7Y;->DJt()I

    move-result v0

    if-ltz v0, :cond_26

    invoke-interface {v2}, LX/K7Y;->DJt()I

    move-result v0

    int-to-long v2, v0

    new-instance v1, LX/Imm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Imm;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/Imm;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2d
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_30

    check-cast v1, LX/NgN;

    iget-object v1, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "Challenge responses read GraphQL failure"

    invoke-static {v3, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_32

    iget-object v1, v0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_32

    iget-object v1, v0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/JdG;->A01:Ljava/lang/Object;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v0, LX/JdG;->A03:Ljava/lang/Object;

    const-wide/32 v3, 0x9c40

    iget-object v8, v0, LX/JdG;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v5, LX/Jcu;

    invoke-direct/range {v5 .. v10}, LX/Jcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v9, v0, LX/JdG;->A02:Ljava/lang/Object;

    iput v10, v0, LX/JdG;->A00:I

    invoke-static {v0, v5, v3, v4}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_25

    return-object v2

    :cond_2f
    new-instance v2, LX/JOZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/JOZ;->A00:Ljava/lang/Integer;

    iput-object v6, v2, LX/JOZ;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_30
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    sget-object v2, LX/JOc;->A00:LX/JOc;

    return-object v2

    :pswitch_9
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/JdG;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_34

    if-ne v3, v5, :cond_35

    iget-object v4, v0, LX/JdG;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_34
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/JdG;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    iget-object v1, v0, LX/JdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/BZH;

    iput-object v4, v0, LX/JdG;->A02:Ljava/lang/Object;

    iput v5, v0, LX/JdG;->A00:I

    invoke-static {v1, v3, v0, v5}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A01(LX/BZH;Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_33

    return-object v2

    :cond_35
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_d
    return-object v7

    :goto_e
    return-object v7

    :cond_36
    :try_start_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2

    :goto_f
    return-object v7

    :goto_10
    return-object v7
    :try_end_8
    .catch Landroid/database/SQLException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v0, LX/JdG;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v1}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A02(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/GwM;

    move-result-object v1

    iget-object v0, v0, LX/JdG;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/GwM;->A01(ILjava/lang/Exception;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
    .end packed-switch
.end method
