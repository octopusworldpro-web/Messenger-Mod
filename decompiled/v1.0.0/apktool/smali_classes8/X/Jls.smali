.class public final LX/Jls;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $deviceId:Ljava/lang/String;

.field public final synthetic $dispatchNormally:LX/20w;

.field public final synthetic $registration:LX/5fF;

.field public final synthetic $request:LX/2yF;

.field public final synthetic $selectorReturn:LX/Il2;

.field public final synthetic $session:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic this$0:Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;LX/20w;LX/5fF;LX/2yF;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p5, p0, LX/Jls;->$registration:LX/5fF;

    iput-object p2, p0, LX/Jls;->this$0:Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iput-object p1, p0, LX/Jls;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Jls;->$deviceId:Ljava/lang/String;

    iput-object v0, p0, LX/Jls;->$selectorReturn:LX/Il2;

    iput-object p6, p0, LX/Jls;->$request:LX/2yF;

    iput-object p4, p0, LX/Jls;->$dispatchNormally:LX/20w;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/Jls;->$registration:LX/5fF;

    iget-wide v5, v0, LX/5fF;->element:J

    iget-object v4, p0, LX/Jls;->this$0:Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iget-wide v1, v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A01:J

    const/4 v3, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_b

    iget-object v1, p0, LX/Jls;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Jls;->$deviceId:Ljava/lang/String;

    invoke-static {v1, v4, v0}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/Jls;->this$0:Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iput-object v3, v1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A03:LX/7rH;

    iget-object v0, v1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/Jls;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v3, v0, :cond_a

    iget-object v1, v1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/Jls;->$deviceId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/Jls;->$request:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/7rH;

    iget-boolean v0, v0, LX/7rH;->A04:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Jls;->this$0:Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iget-boolean v0, v1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0A:Z

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0N:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iget-object v0, p0, LX/Jls;->this$0:Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iget-object v0, v0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A06:LX/0Cn;

    if-eqz v0, :cond_a

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v3, p0, LX/Jls;->this$0:Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iget-object v0, p0, LX/Jls;->$request:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/7rH;

    iget-boolean v0, v0, LX/7rH;->A03:Z

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    iget-boolean v0, v3, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A07:Z

    if-eqz v0, :cond_7

    :cond_3
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v3, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A07:Z

    iget-object v0, p0, LX/Jls;->$dispatchNormally:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_6

    iget-boolean v0, v3, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0B:Z

    if-eqz v0, :cond_6

    :cond_4
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v3, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0B:Z

    iget-object v1, p0, LX/Jls;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A05:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, LX/Jls;->this$0:Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iget-object v0, p0, LX/Jls;->$deviceId:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0A:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A08:Z

    iget-object v0, p0, LX/Jls;->$request:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/7rH;

    iget v1, v0, LX/7rH;->A00:I

    if-eqz v2, :cond_5

    iget v0, v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_5
    iput v1, v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A00:I

    iget-wide v2, v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Int;

    iget-boolean v0, v0, LX/Int;->A02:Z

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_a
    const/4 v2, 0x0

    iget-object v0, p0, LX/Jls;->this$0:Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iput-boolean v2, v0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A09:Z

    goto :goto_1

    :cond_b
    iget-object v2, p0, LX/Jls;->this$0:Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iget-object v1, v2, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A03:LX/7rH;

    iget-object v0, p0, LX/Jls;->$request:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    iput-object v3, v2, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A03:LX/7rH;

    return-object v3

    :cond_c
    return-object v3
.end method
