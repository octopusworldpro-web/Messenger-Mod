.class public abstract Lcom/facebook/messaging/threadsettings/intent/ThreadSettingsActivityIntent$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final context:Landroid/content/Context;

.field public forceExplicitIntent:Z

.field public quitOnBack:Z

.field public startupFragmentIdentifier:I

.field public surfaceArgs:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public final threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public threadViewSessionId:Ljava/lang/String;

.field public threadViewSource:Ljava/lang/String;

.field public visitId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract build()Landroid/content/Intent;
.end method

.method public abstract forceExplicitIntent()Lcom/facebook/messaging/threadsettings/intent/ThreadSettingsActivityIntent$Builder;
.end method

.method public abstract getForceExplicitIntent()Z
.end method

.method public abstract getQuitOnBack()Z
.end method

.method public abstract getStartupFragmentIdentifier()I
.end method

.method public abstract getSurfaceArgs()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;
.end method

.method public abstract getThreadViewSessionId()Ljava/lang/String;
.end method

.method public abstract getThreadViewSource()Ljava/lang/String;
.end method

.method public abstract getVisitId()Ljava/lang/String;
.end method

.method public abstract quitOnBack(Z)Lcom/facebook/messaging/threadsettings/intent/ThreadSettingsActivityIntent$Builder;
.end method

.method public abstract startupFragmentIdentifier(I)Lcom/facebook/messaging/threadsettings/intent/ThreadSettingsActivityIntent$Builder;
.end method

.method public abstract surfaceArgs(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/threadsettings/intent/ThreadSettingsActivityIntent$Builder;
.end method

.method public abstract threadViewSessionId(Ljava/lang/String;)Lcom/facebook/messaging/threadsettings/intent/ThreadSettingsActivityIntent$Builder;
.end method

.method public abstract threadViewSource(Ljava/lang/String;)Lcom/facebook/messaging/threadsettings/intent/ThreadSettingsActivityIntent$Builder;
.end method

.method public abstract visitId(Ljava/lang/String;)Lcom/facebook/messaging/threadsettings/intent/ThreadSettingsActivityIntent$Builder;
.end method
