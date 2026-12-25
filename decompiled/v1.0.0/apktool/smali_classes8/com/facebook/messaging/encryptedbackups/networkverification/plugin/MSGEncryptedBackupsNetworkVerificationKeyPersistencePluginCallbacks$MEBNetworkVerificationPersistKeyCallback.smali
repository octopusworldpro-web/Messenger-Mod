.class public Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method private native runJNI(Z)V
.end method


# virtual methods
.method public run(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;->runJNI(Z)V

    return-void
.end method
