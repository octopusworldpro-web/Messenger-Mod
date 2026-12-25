.class public final Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A0B:[LX/j4P;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/1Wa;

.field public A06:LX/Lad;

.field public A07:LX/Vdb;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/user/model/User;

.field public A0A:LX/Mg6;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "nicknameResource"

    const-string v0, "getNicknameResource()Lcom/facebook/messaging/communitymessaging/communitynickname/communitynicknameresource/CommunityNicknameResource;"

    const-class v6, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;

    const/4 v5, 0x0

    new-instance v4, LX/2wk;

    invoke-direct {v4, v6, v1, v0, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "communityId"

    const-string v0, "getCommunityId()J"

    new-instance v3, LX/AZb;

    invoke-direct {v3, v6, v1, v0, v5}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "logger"

    const-string v1, "getLogger()Lcom/facebook/messaging/communitymessaging/communitynickname/CommunityNicknameLogger;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v6, v2, v1, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A0B:[LX/j4P;

    return-void
.end method
