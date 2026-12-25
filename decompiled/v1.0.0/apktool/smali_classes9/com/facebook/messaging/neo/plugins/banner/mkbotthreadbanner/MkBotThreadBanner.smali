.class public final Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c520

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;->A01:LX/13Y;

    const v0, 0x20142

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;->A03:LX/13Y;

    return-void
.end method
