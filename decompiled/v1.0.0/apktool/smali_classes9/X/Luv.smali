.class public final LX/Luv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Ld5;

.field public final synthetic A03:LX/1Cr;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Ld5;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/Luv;->A02:LX/Ld5;

    iput-object p2, p0, LX/Luv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Luv;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/Luv;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/Luv;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/Luv;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/Luv;->A03:LX/1Cr;

    iput-object p8, p0, LX/Luv;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 30

    const/4 v9, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Luv;->A02:LX/Ld5;

    iget-object v0, v0, LX/Ld5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LVP;

    iget-object v2, v6, LX/Luv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, LX/Luv;->A00:Landroid/content/Context;

    iget-object v12, v6, LX/Luv;->A05:Ljava/lang/String;

    iget-object v11, v6, LX/Luv;->A07:Ljava/lang/String;

    iget-object v10, v6, LX/Luv;->A06:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x200f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Ak;

    const v0, 0x1b282c02

    invoke-virtual {v4, v0}, LX/3Ak;->A0C(I)V

    invoke-static {v4}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/3Ak;->A0E(J)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v15, 0x0

    const-string v0, "group_id"

    invoke-static {v1, v12, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "message_id"

    invoke-static {v1, v10, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v1, v11, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v7, "input"

    invoke-static {v1, v3, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v2}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    const-class v17, LX/KXz;

    sget-object v22, LX/MYP;->A00:LX/MYP;

    const v23, -0x3eec1f81

    const-wide v25, 0xaf00d0a7L

    const/16 v24, 0x180

    const-string v18, "ReportMessageToGroupAdminMutation"

    const-string v21, "fbandroid"

    new-instance v0, LX/1KF;

    move-object/from16 v19, v15

    move-object/from16 v20, v7

    move-wide/from16 v27, v25

    move/from16 v29, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v29}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v0, v1}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v1, LX/MOd;

    invoke-direct {v1, v0, v8, v2, v4}, LX/MOd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/LVP;->A00:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v3, v6, LX/Luv;->A03:LX/1Cr;

    iget-object v1, v6, LX/Luv;->A04:Ljava/lang/String;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v3, v0, :cond_0

    new-instance v0, LX/KDG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v21, "thread"

    const-string v22, "messenger"

    const-string v23, "user_report_message_to_admin"

    new-instance v14, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v10

    move-object/from16 v26, v15

    move-object/from16 v19, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v26}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "long_press"

    invoke-static {v15, v2, v14, v0}, LX/KDG;->A02(LX/L79;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v13}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
