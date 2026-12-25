.class public final LX/M7b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvc;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;)V
    .locals 0

    iput-object p1, p0, LX/M7b;->A00:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eta(LX/2Zw;)V
    .locals 11

    iget-object v2, p0, LX/M7b;->A00:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;

    invoke-static {p1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;->A04:Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    :goto_0
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mfv;

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A08:Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-wide v9, v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    const/4 v0, 0x2

    new-instance v5, LX/M7e;

    invoke-direct {v5, p1, v2, v0}, LX/M7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v3 .. v10}, LX/Mfv;->GmN(Lcom/facebook/auth/usersession/FbUserSession;LX/MdJ;Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;JJ)V

    return-void

    :cond_0
    sget-object v6, Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;->A03:Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    goto :goto_0
.end method

.method public FEu()V
    .locals 0

    return-void
.end method

.method public FMK()V
    .locals 0

    return-void
.end method

.method public FP4()V
    .locals 0

    return-void
.end method

.method public FZb(LX/2Zw;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/M7b;->A00:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A00:Landroid/content/Context;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f144f0a

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f144f09

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const/16 v1, 0x12

    new-instance v0, LX/LwB;

    invoke-direct {v0, v3, p1, v1}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    sget-object v0, LX/Lvb;->A00:LX/Lvb;

    invoke-virtual {v2, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/M7b;->A00:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;

    invoke-static {p1, v0}, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A00(LX/2Zw;Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;)V

    return-void
.end method

.method public Gbu()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/M7b;->A00:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;

    iget-object v7, v0, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A00:Landroid/content/Context;

    iget-object v6, v0, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A01:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A08:Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    iget-wide v1, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v7, v6, v5, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Lbq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/Lbq;->A01:Landroid/content/Context;

    iput-object v6, v3, LX/Lbq;->A02:Landroidx/fragment/app/Fragment;

    iput-object v5, v3, LX/Lbq;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v3, LX/Lbq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v1, v3, LX/Lbq;->A00:J

    iput-object v0, v3, LX/Lbq;->A09:Ljava/lang/String;

    const v0, 0x20159

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Lbq;->A05:LX/13Y;

    const v0, 0x20099

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v3, LX/Lbq;->A07:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Lbq;->A04:LX/13Y;

    const v1, 0xc124

    new-instance v0, LX/2wR;

    invoke-direct {v0, v7, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v3, LX/Lbq;->A06:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lsc;

    iget-object v2, v3, LX/Lbq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v3, LX/Lbq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, LX/Lbq;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Lsc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v0

    const/4 v5, 0x0

    const-string v11, "manage_button"

    const-string v12, "member_requests"

    const-string v13, "manage_member_request"

    const-string v14, "messenger"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v2, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v4, v3, LX/Lbq;->A01:Landroid/content/Context;

    const v0, 0x7f14073e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f14147e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/Lbq;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/Lbq;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f142be7

    invoke-static {v4, v1, v0}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/VmQ;->A0N(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method
