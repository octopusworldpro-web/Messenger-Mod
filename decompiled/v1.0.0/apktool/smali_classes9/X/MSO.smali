.class public final LX/MSO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerInternalPresenceDebugActivity$filterAndRenderUsersToListItems$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p1, p0, LX/MSO;->A00:Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

    iput-object p2, p0, LX/MSO;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/MSO;->A00:Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

    iget-object v8, p0, LX/MSO;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v4, v1, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A05:Ljava/util/List;

    iget-object v0, v1, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v1, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0C:LX/MeD;

    iget-object v0, v1, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0B:LX/4R2;

    invoke-static {v6, v5, v4, v2}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/KkJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KkJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/KkJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/KkJ;->A06:Ljava/util/List;

    iput v3, v1, LX/KkJ;->A00:I

    iput-object v2, v1, LX/KkJ;->A04:LX/MeD;

    iput-object v8, v1, LX/KkJ;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/KkJ;->A02:LX/4R2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method
