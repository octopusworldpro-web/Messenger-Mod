.class public final Lcom/facebook/messaging/publicchats/perf/events/ChannelOpenTpqQueryEnd;
.super Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEndEvent;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent"

    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/publicchats/perf/events/ChannelOpenTpqQueryEnd;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object p2, p0, Lcom/facebook/messaging/publicchats/perf/events/ChannelOpenTpqQueryEnd;->A00:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/facebook/messaging/publicchats/perf/events/ChannelOpenTpqQueryEnd;->A01:Z

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    const-string v0, "channel_open_tpq_query"

    return-object v0
.end method

.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqQueryEnd"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/publicchats/perf/events/ChannelOpenTpqQueryEnd;->A02:Ljava/util/List;

    return-object v0
.end method
