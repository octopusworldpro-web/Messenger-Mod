.class public final Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/secondarydataload/MessagingInThreadTranslationsToggleSecondaryDataLoad;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/Bg4;

.field public final A03:LX/Drs;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bg4;)V
    .locals 1

    invoke-static {p1, p3, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/secondarydataload/MessagingInThreadTranslationsToggleSecondaryDataLoad;->A04:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/secondarydataload/MessagingInThreadTranslationsToggleSecondaryDataLoad;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/secondarydataload/MessagingInThreadTranslationsToggleSecondaryDataLoad;->A02:LX/Bg4;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/secondarydataload/MessagingInThreadTranslationsToggleSecondaryDataLoad;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BvY;

    invoke-direct {v0, p0}, LX/BvY;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/secondarydataload/MessagingInThreadTranslationsToggleSecondaryDataLoad;)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/secondarydataload/MessagingInThreadTranslationsToggleSecondaryDataLoad;->A03:LX/Drs;

    return-void
.end method
