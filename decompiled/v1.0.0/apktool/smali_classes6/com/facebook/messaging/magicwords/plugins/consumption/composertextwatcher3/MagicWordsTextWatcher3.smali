.class public final Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/3Ap;

.field public final A03:LX/13Y;

.field public final A04:LX/8A5;

.field public final A05:LX/9E7;

.field public final A06:LX/DdP;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8A5;)V
    .locals 3

    invoke-static {p4, p3, p1, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;->A04:LX/8A5;

    iput-object p3, p0, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;->A02:LX/3Ap;

    iput-object p1, p0, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x142e8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;->A03:LX/13Y;

    new-instance v2, LX/DdP;

    invoke-direct {v2}, LX/DdP;-><init>()V

    iput-object v2, p0, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;->A06:LX/DdP;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DdQ;

    new-instance v0, LX/9E7;

    invoke-direct {v0, v2, v1}, LX/9E7;-><init>(LX/BTB;LX/fS1;)V

    iput-object v0, p0, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;->A05:LX/9E7;

    return-void
.end method
