.class public final LX/MRx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityEditingProfileFragment$saveCommunityProfileChange$1$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;

.field public final synthetic A01:LX/LhT;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;LX/LhT;)V
    .locals 0

    iput-object p1, p0, LX/MRx;->A00:Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;

    iput-object p2, p0, LX/MRx;->A01:LX/LhT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/MRx;->A00:Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A00:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_1
    const v0, 0x7f141088

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A05(Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;)V

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A02:LX/Ln5;

    if-nez v2, :cond_2

    const-string v0, "communityProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03:Lcom/facebook/messaging/communitymessaging/model/Community;

    const-string v0, "community"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v7

    invoke-static {v1}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v9

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A0C:LX/2yb;

    invoke-static {v0}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v11

    iget-object v1, p0, LX/MRx;->A01:LX/LhT;

    iget-object v0, v1, LX/LhT;->A00:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/LhT;->A01:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/LhT;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/LhT;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    const/4 v6, 0x4

    invoke-static/range {v2 .. v13}, LX/Ln5;->A01(LX/Ln5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    return-void
.end method
