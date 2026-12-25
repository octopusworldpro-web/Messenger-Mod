.class public final LX/Gsn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoAutoplaySettingsServerMigrationHelper$getAndUpdateEffectiveSettingFromServer$runnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final synthetic A02:Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/prefs/shared/FbSharedPreferences;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)V
    .locals 0

    iput-object p3, p0, LX/Gsn;->A02:Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iput-object p1, p0, LX/Gsn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Gsn;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/Gsn;->A02:Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iget-object v4, p0, LX/Gsn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GtA;

    const/4 v1, 0x0

    iget-object v0, v0, LX/GtA;->A00:LX/1Mp;

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/GtA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v3

    iget-object v2, p0, LX/Gsn;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/16 v1, 0x11

    new-instance v0, LX/GtG;

    invoke-direct {v0, v1, v2, v5, v4}, LX/GtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method
