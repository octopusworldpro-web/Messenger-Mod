.class public final LX/MS4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RequestToJoinDialogUtils$fetchMemberRequestCount$1$onResult$1"


# instance fields
.field public final synthetic A00:LX/Lbq;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/Lbq;Z)V
    .locals 0

    iput-object p1, p0, LX/MS4;->A00:LX/Lbq;

    iput-boolean p2, p0, LX/MS4;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v4, v3, LX/MS4;->A00:LX/Lbq;

    iget-object v1, v4, LX/Lbq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2010f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LKm;

    iget-wide v0, v4, LX/Lbq;->A00:J

    invoke-virtual {v2, v0, v1}, LX/LKm;->A00(J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-boolean v3, v3, LX/MS4;->A01:Z

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v0, :cond_4

    iget v6, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A09:I

    :goto_0
    iget-object v0, v4, LX/Lbq;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lsc;

    iget-object v1, v4, LX/Lbq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v7, v4, LX/Lbq;->A00:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, LX/Lbq;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Lsc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v0

    if-eqz v3, :cond_3

    const-string v14, "approve_all_button"

    const-string v16, "approve_all_initiated"

    :goto_1
    const/4 v8, 0x0

    const-string v15, "manage_members_requests_menu"

    const-string v17, "member_requests"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v4, LX/Lbq;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v4, LX/Lbq;->A01:Landroid/content/Context;

    iget-object v0, v4, LX/Lbq;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v5

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12005a

    if-eqz v3, :cond_0

    const v0, 0x7f120019

    :cond_0
    invoke-static {v1, v6, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f142be6

    if-eqz v3, :cond_1

    const v0, 0x7f142be5

    :cond_1
    invoke-static {v7, v5, v0}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    const v1, 0x7f14147c

    if-eqz v3, :cond_2

    const v1, 0x7f14073b

    :cond_2
    new-instance v0, LX/LuT;

    invoke-direct {v0, v2, v4, v3}, LX/LuT;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v5, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1410dc

    sget-object v0, LX/Lvc;->A00:LX/Lvc;

    invoke-virtual {v5, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v5}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_3
    const-string v14, "decline_all_button"

    const-string v16, "decline_all_initiated"

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
