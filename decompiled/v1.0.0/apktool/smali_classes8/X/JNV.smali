.class public final LX/JNV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmj;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/business/plugins/suggestedreply/control/UserSuggestedReplyPrefetchAppJob;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/business/plugins/suggestedreply/control/UserSuggestedReplyPrefetchAppJob;)V
    .locals 0

    iput-object p1, p0, LX/JNV;->A00:Lcom/facebook/messaging/business/plugins/suggestedreply/control/UserSuggestedReplyPrefetchAppJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBT(JZ)V
    .locals 6

    iget-object v0, p0, LX/JNV;->A00:Lcom/facebook/messaging/business/plugins/suggestedreply/control/UserSuggestedReplyPrefetchAppJob;

    iget-object v5, v0, Lcom/facebook/messaging/business/plugins/suggestedreply/control/UserSuggestedReplyPrefetchAppJob;->A00:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9c;

    iget-object v4, v0, LX/J9c;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v4}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/J9c;->A01:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v3

    invoke-static {v4}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/J9c;->A02:LX/1Aa;

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v1

    if-ne v3, p3, :cond_0

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9c;

    invoke-virtual {v0, p3, p1, p2}, LX/J9c;->A02(ZJ)V

    return-void
.end method
