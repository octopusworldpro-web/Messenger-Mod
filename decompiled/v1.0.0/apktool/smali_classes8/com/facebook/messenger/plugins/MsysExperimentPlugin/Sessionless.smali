.class public abstract Lcom/facebook/messenger/plugins/MsysExperimentPlugin/Sessionless;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mSessionlessAppContext:Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/MsysExperimentPlugin/Sessionless;->mSessionlessAppContext:Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;

    return-void
.end method

.method private MsysExperimentPluginImpl_MsysExperimentMCIDatabaseHealthSamplingRateJNI(IZ)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messenger/plugins/MsysExperimentPlugin/Sessionless;->MsysExperimentPluginImpl_MsysExperimentMCIDatabaseHealthSamplingRate(IZ)I

    move-result v0

    return v0
.end method

.method private MsysExperimentPluginImpl_MsysExperimentUseComputeMD5V2JNI(ZZ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public abstract MsysExperimentPluginImpl_MsysExperimentMCIDatabaseHealthSamplingRate(IZ)I
.end method

.method public abstract MsysExperimentPluginImpl_MsysExperimentUseComputeMD5V2(ZZ)Z
.end method
