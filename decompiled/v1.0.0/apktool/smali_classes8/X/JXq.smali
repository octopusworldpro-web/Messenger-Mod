.class public final LX/JXq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaBandwidthManager$initializeWithUserSession$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/JAH;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JAH;)V
    .locals 0

    iput-object p2, p0, LX/JXq;->A01:LX/JAH;

    iput-object p1, p0, LX/JXq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v6, p0, LX/JXq;->A01:LX/JAH;

    iget-object v1, p0, LX/JXq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x1

    new-instance v0, LX/JSb;

    invoke-direct {v0, v1, v6}, LX/JSb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JAH;)V

    const/4 v8, 0x0

    filled-new-array {v0}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/0FO;

    invoke-direct {v0, v1}, LX/0FO;-><init>([LX/0qY;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    iget-object v5, v6, LX/JAH;->A00:Landroid/content/Context;

    invoke-static {v5, v0}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/4 v0, 0x7

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rsub-int/lit8 v1, v0, 0x9

    const/4 v0, 0x5

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->add(II)V

    const/16 v0, 0xa

    invoke-virtual {v4, v0, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v4, v0, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v4, v0, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v4, v0, v8}, Ljava/util/Calendar;->set(II)V

    const-string v0, "com.facebook.orca.media.bandwidth.ACTION_PURGE_NETWORKS_IN_SHARED_PREFS"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    new-instance v3, LX/095;

    invoke-direct {v3}, LX/095;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v3, LX/095;->A00:LX/04b;

    invoke-virtual {v3}, LX/095;->A0B()V

    invoke-virtual {v3}, LX/095;->A0A()V

    iget-object v0, v6, LX/JAH;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const/16 v0, 0x17a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4bf;

    invoke-direct {v0, v2, v1}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    iput-object v0, v3, LX/0Ha;->A08:LX/14z;

    const/high16 v0, 0x8000000

    invoke-virtual {v3, v5, v7, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v13

    iget-object v3, v6, LX/JAH;->A01:LX/6bI;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    const-wide/32 v11, 0x240c8400

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    const-string v0, "The alarm trigger time must be > 0"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iget-object v0, v3, LX/6bI;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/AlarmManager;

    invoke-virtual/range {v7 .. v13}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    return-void
.end method
