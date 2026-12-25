.class public final Lcom/facebook/messaging/integrity/plugins/featurelimits/hintcard/MessengerOnlyAccountsHintCardImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/integrity/plugins/featurelimits/hintcard/MessengerOnlyAccountsHintCardImplementation;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/integrity/plugins/featurelimits/hintcard/MessengerOnlyAccountsHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
