.class public final LX/JFh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/internalprefs/omnistore/preference/MessengerInternalOmnistoreCollectionInfoActivity;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/internalprefs/omnistore/preference/MessengerInternalOmnistoreCollectionInfoActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/JFh;->A00:Lcom/facebook/messaging/internalprefs/omnistore/preference/MessengerInternalOmnistoreCollectionInfoActivity;

    iput-object p2, p0, LX/JFh;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 4

    iget-object v2, p0, LX/JFh;->A00:Lcom/facebook/messaging/internalprefs/omnistore/preference/MessengerInternalOmnistoreCollectionInfoActivity;

    iget-object v3, p0, LX/JFh;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0qU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v2, Lcom/facebook/messaging/internalprefs/omnistore/preference/MessengerInternalOmnistoreCollectionInfoActivity;->A03:LX/78i;

    if-eqz v2, :cond_0

    const-string v1, "Copied \""

    const-string v0, "\" to clipboard"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
