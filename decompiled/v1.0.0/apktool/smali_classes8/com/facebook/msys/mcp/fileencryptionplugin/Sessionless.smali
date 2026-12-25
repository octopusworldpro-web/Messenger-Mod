.class public abstract Lcom/facebook/msys/mcp/fileencryptionplugin/Sessionless;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private MsysFileEncryptionImpl_MsysFileEncryptionDecryptFileJNI(Landroid/net/Uri;Landroid/net/Uri;J)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/msys/mcp/fileencryptionplugin/Sessionless;->MsysFileEncryptionImpl_MsysFileEncryptionDecryptFile(Landroid/net/Uri;Landroid/net/Uri;J)Z

    move-result v0

    return v0
.end method

.method private MsysFileEncryptionImpl_MsysFileEncryptionEncryptFileJNI(Landroid/net/Uri;Landroid/net/Uri;J)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/msys/mcp/fileencryptionplugin/Sessionless;->MsysFileEncryptionImpl_MsysFileEncryptionEncryptFile(Landroid/net/Uri;Landroid/net/Uri;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract MsysFileEncryptionImpl_MsysFileEncryptionDecryptFile(Landroid/net/Uri;Landroid/net/Uri;J)Z
.end method

.method public abstract MsysFileEncryptionImpl_MsysFileEncryptionEncryptFile(Landroid/net/Uri;Landroid/net/Uri;J)Z
.end method
