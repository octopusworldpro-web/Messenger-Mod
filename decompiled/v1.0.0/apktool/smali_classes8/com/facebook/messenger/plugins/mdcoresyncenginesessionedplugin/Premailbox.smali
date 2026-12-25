.class public abstract Lcom/facebook/messenger/plugins/mdcoresyncenginesessionedplugin/Premailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/mdcoresyncenginesessionedplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private MDCoreSyncEngineImplImpl_MDCoreSyncEngineImplLazyInjectJNI()I
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/mdcoresyncenginesessionedplugin/Premailbox;->MDCoreSyncEngineImplImpl_MDCoreSyncEngineImplLazyInject()I

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract MDCoreSyncEngineImplImpl_MDCoreSyncEngineImplLazyInject()I
.end method

.method public abstract MDCoreSyncEngineSessionedPluginPremailboxExtensionsDestroy()V
.end method
