.class public Lcom/facebook/msys/mcp/devicebackupplugin/MsysDeviceBackupPluginSessionless;
.super Lcom/facebook/msys/mcp/devicebackupplugin/Sessionless;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "MsysDeviceBackupPluginSessionless"


# instance fields
.field public final mDeviceBackup:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x28191

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/msys/mcp/devicebackupplugin/MsysDeviceBackupPluginSessionless;->mDeviceBackup:LX/13X;

    return-void
.end method


# virtual methods
.method public MsysDeviceBackupImpl_MsysDeviceBackupCreateContentHash(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public MsysDeviceBackupImpl_MsysDeviceBackupFileToDevice(Landroid/net/Uri;Ljava/lang/String;I)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/msys/mcp/devicebackupplugin/MsysDeviceBackupPluginSessionless;->mDeviceBackup:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/DeviceBackup;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/facebook/msys/mci/DeviceBackup;->backupFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v2, "MsysDeviceBackupPluginSessionless"

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/msys/mcf/MsysError;

    invoke-direct {v0, v2, p3, v1}, Lcom/facebook/msys/mcf/MsysError;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    throw v0
.end method
