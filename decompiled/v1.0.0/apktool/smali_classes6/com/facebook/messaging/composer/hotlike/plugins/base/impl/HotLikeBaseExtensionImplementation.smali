.class public final Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/75h;

.field public final A07:LX/8A5;

.field public final A08:Landroid/content/Context;

.field public final A09:LX/DtX;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75h;LX/8A5;LX/DtX;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A08:Landroid/content/Context;

    iput-object p5, p0, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A09:LX/DtX;

    iput-object p3, p0, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A06:LX/75h;

    iput-object p4, p0, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A07:LX/8A5;

    iput-object p2, p0, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x44b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A03:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A04:LX/13Y;

    const v1, 0x28168

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A00:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A00:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4t7;

    invoke-interface {v0, p1}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    if-nez v3, :cond_4

    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v1, "HotLikeBaseExtensionImplementation"

    const-string v0, "Composer emoji unavailable"

    invoke-interface {v3, v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 v2, 0x0

    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A09:LX/DtX;

    invoke-interface {v1, v0, v2}, LX/DtX;->GO3(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/4t7;

    iget-object v0, p0, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {v2, v3, v0}, LX/4t7;->Bmw(Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    goto :goto_0
.end method
