.class public abstract Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final Companion:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;->Companion:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/Ys7;

    invoke-direct {v0, v1}, LX/Ys7;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()J
    .locals 2

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;

    iget-wide v0, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A01:J

    return-wide v0
.end method
