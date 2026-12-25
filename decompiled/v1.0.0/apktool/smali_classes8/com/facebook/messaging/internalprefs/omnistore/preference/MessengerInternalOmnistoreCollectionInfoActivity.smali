.class public final Lcom/facebook/messaging/internalprefs/omnistore/preference/MessengerInternalOmnistoreCollectionInfoActivity;
.super Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;
.source ""


# instance fields
.field public A00:Landroid/preference/PreferenceScreen;

.field public A01:LX/1Ds;

.field public A02:LX/39W;

.field public A03:LX/78i;

.field public A04:Ljava/util/concurrent/ExecutorService;

.field public A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A0L(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A0L(Landroid/os/Bundle;)V

    new-instance v0, LX/39W;

    invoke-direct {v0}, LX/39W;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/omnistore/preference/MessengerInternalOmnistoreCollectionInfoActivity;->A02:LX/39W;

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/omnistore/preference/MessengerInternalOmnistoreCollectionInfoActivity;->A05:LX/13X;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/omnistore/preference/MessengerInternalOmnistoreCollectionInfoActivity;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/omnistore/preference/MessengerInternalOmnistoreCollectionInfoActivity;->A01:LX/1Ds;

    const v0, 0xc2c5

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78i;

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/omnistore/preference/MessengerInternalOmnistoreCollectionInfoActivity;->A03:LX/78i;

    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/omnistore/preference/MessengerInternalOmnistoreCollectionInfoActivity;->A05:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    new-instance v1, LX/JWU;

    invoke-direct {v1, p0}, LX/JWU;-><init>(Lcom/facebook/messaging/internalprefs/omnistore/preference/MessengerInternalOmnistoreCollectionInfoActivity;)V

    const-wide/16 v4, 0x3e8

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public A0M(Landroid/preference/PreferenceScreen;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/messaging/internalprefs/omnistore/preference/MessengerInternalOmnistoreCollectionInfoActivity;->A00:Landroid/preference/PreferenceScreen;

    return-void
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "MessengerInternalOmnistoreCollectionInfoActivity"

    return-object v0
.end method
