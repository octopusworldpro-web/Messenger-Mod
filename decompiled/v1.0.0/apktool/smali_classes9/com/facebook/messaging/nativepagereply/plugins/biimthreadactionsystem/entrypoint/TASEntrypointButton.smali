.class public final Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public final A08:LX/Vds;

.field public final A09:LX/6kQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V
    .locals 1

    invoke-static {p3, p1, p2, p6, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A01:LX/0Wk;

    iput-object p6, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object p5, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A09:LX/6kQ;

    iput-object p4, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A05:LX/13Y;

    const v0, 0x2005e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A04:LX/13Y;

    const v0, 0x80dc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A03:LX/13Y;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A08:LX/Vds;

    return-void
.end method
