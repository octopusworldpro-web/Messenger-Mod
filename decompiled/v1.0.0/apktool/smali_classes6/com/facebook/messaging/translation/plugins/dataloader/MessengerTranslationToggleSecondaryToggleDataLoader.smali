.class public final Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/Bg4;

.field public final A02:LX/Drs;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bg4;)V
    .locals 1

    invoke-static {p1, p3, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;->A03:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;->A01:LX/Bg4;

    iput-object p2, p0, Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BvQ;

    invoke-direct {v0, p0}, LX/BvQ;-><init>(Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;)V

    iput-object v0, p0, Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;->A02:LX/Drs;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;)LX/BuX;
    .locals 1

    new-instance v0, LX/BlF;

    invoke-direct {v0}, LX/BlF;-><init>()V

    invoke-virtual {v0}, LX/BlF;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14114

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BuX;

    return-object v0
.end method
