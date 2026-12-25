.class public final LX/MPs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static A00:LX/Lkk;

.field public static final A01:LX/MPs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPs;->A01:LX/MPs;

    sget-object v0, LX/Lkk;->A00:LX/Lkk;

    sput-object v0, LX/MPs;->A00:LX/Lkk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v1

    instance-of v0, v1, LX/VuZ;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/VuZ;

    iget-object v5, v1, LX/VuZ;->A01:LX/0Wk;

    invoke-static {p2, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {p2, v7}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4N;

    invoke-static {p1, v0}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v4

    const/16 v0, 0x23

    new-instance v3, LX/GUg;

    invoke-direct {v3, v4, v0}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v4, LX/LWo;

    invoke-direct {v4, v3}, LX/LWo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "community_id"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A03:LX/LWo;

    const-string v0, "MuteCommunityNotificationDialogFragment"

    invoke-virtual {v1, v5, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-object v6

    :cond_0
    return-object v6
.end method
