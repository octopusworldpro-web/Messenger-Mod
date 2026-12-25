.class public abstract Lcom/facebook/messenger/plugins/ariauploadbackupplugin/Premailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/ariauploadbackupplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private OrcaAriaUploadBackupPlugin_MEBLabyrinthSenderBackupUploadOverGraphQLJNI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginCallbacks$MEBLabyrinthAriaUploadTaskCompletion;)Z
    .locals 1

    invoke-virtual/range {p0 .. p6}, Lcom/facebook/messenger/plugins/ariauploadbackupplugin/Premailbox;->OrcaAriaUploadBackupPlugin_MEBLabyrinthSenderBackupUploadOverGraphQL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginCallbacks$MEBLabyrinthAriaUploadTaskCompletion;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract OrcaAriaUploadBackupPluginPremailboxExtensionsDestroy()V
.end method

.method public abstract OrcaAriaUploadBackupPlugin_MEBLabyrinthSenderBackupUploadOverGraphQL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginCallbacks$MEBLabyrinthAriaUploadTaskCompletion;)Z
.end method
