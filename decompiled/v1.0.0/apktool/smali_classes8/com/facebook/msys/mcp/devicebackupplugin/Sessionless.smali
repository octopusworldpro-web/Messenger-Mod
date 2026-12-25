.class public abstract Lcom/facebook/msys/mcp/devicebackupplugin/Sessionless;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private MsysDeviceBackupImpl_MsysDeviceBackupCreateContentHashJNI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private MsysDeviceBackupImpl_MsysDeviceBackupFileToDeviceJNI(Landroid/net/Uri;Ljava/lang/String;I)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/msys/mcp/devicebackupplugin/Sessionless;->MsysDeviceBackupImpl_MsysDeviceBackupFileToDevice(Landroid/net/Uri;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract MsysDeviceBackupImpl_MsysDeviceBackupCreateContentHash(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract MsysDeviceBackupImpl_MsysDeviceBackupFileToDevice(Landroid/net/Uri;Ljava/lang/String;I)Z
.end method
