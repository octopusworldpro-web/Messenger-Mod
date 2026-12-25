.class public final LX/MLN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg9;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/VpV;

.field public final A02:Lcom/facebook/ui/emoji/model/Emoji;

.field public final A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VpV;Lcom/facebook/ui/emoji/model/Emoji;LX/76e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MLN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MLN;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object p2, p0, LX/MLN;->A01:LX/VpV;

    invoke-static {p4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/MLN;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public Fgf()V
    .locals 2

    iget-object v0, p0, LX/MLN;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76e;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeRetryEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public Fgg(LX/AHx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MLN;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/MLN;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    new-instance v5, LX/LE6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/LE6;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object p3, v5, LX/LE6;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/LE6;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/MLN;->A01:LX/VpV;

    iget-object v3, v4, LX/VpV;->A06:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8eD;

    const/4 v1, 0x0

    new-instance v0, LX/M1I;

    invoke-direct {v0, v4, v5, v1}, LX/M1I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/8eD;->A00:LX/SYm;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8eD;

    iget-object v2, v4, LX/VpV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, p2}, LX/VpV;->A01(Ljava/lang/String;)LX/V3L;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/V3L;->id:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/BC9;

    invoke-direct {v0, v2, v1}, LX/BC9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/8eD;->A02(LX/BC9;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
