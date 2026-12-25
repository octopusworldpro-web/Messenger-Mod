.class public abstract Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/Sessionless;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private MediaSendStateNotifierPlugin_MediaSendStateNotifierEventFailureJNI(IIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/Sessionless;->MediaSendStateNotifierPlugin_MediaSendStateNotifierEventFailure(IIIII)V

    return-void
.end method

.method private MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualFailureJNI(JJIIJJI)V
    .locals 0

    invoke-virtual/range {p0 .. p11}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/Sessionless;->MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualFailure(JJIIJJI)V

    return-void
.end method

.method private MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualProgressJNI(JJIIJJI)V
    .locals 0

    invoke-virtual/range {p0 .. p11}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/Sessionless;->MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualProgress(JJIIJJI)V

    return-void
.end method

.method private MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualStartJNI(JJIIJJI)V
    .locals 0

    invoke-virtual/range {p0 .. p11}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/Sessionless;->MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualStart(JJIIJJI)V

    return-void
.end method

.method private MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualSuccessJNI(JJIIJJI)V
    .locals 0

    invoke-virtual/range {p0 .. p11}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/Sessionless;->MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualSuccess(JJIIJJI)V

    return-void
.end method

.method private MediaSendStateNotifierPlugin_MediaSendStateNotifierEventProgressJNI(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/Sessionless;->MediaSendStateNotifierPlugin_MediaSendStateNotifierEventProgress(IIII)V

    return-void
.end method

.method private MediaSendStateNotifierPlugin_MediaSendStateNotifierEventStartJNI(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/Sessionless;->MediaSendStateNotifierPlugin_MediaSendStateNotifierEventStart(IIII)V

    return-void
.end method

.method private MediaSendStateNotifierPlugin_MediaSendStateNotifierEventSuccessJNI(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/Sessionless;->MediaSendStateNotifierPlugin_MediaSendStateNotifierEventSuccess(IIII)V

    return-void
.end method


# virtual methods
.method public abstract MediaSendStateNotifierPlugin_MediaSendStateNotifierEventFailure(IIIII)V
.end method

.method public abstract MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualFailure(JJIIJJI)V
.end method

.method public abstract MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualProgress(JJIIJJI)V
.end method

.method public abstract MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualStart(JJIIJJI)V
.end method

.method public abstract MediaSendStateNotifierPlugin_MediaSendStateNotifierEventIndividualSuccess(JJIIJJI)V
.end method

.method public abstract MediaSendStateNotifierPlugin_MediaSendStateNotifierEventProgress(IIII)V
.end method

.method public abstract MediaSendStateNotifierPlugin_MediaSendStateNotifierEventStart(IIII)V
.end method

.method public abstract MediaSendStateNotifierPlugin_MediaSendStateNotifierEventSuccess(IIII)V
.end method
