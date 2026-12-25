.class public final LX/MSJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendsInboxUnitItemListener$onNotePromptItemClicked$1"


# instance fields
.field public final synthetic A00:LX/2lD;

.field public final synthetic A01:LX/3Qe;


# direct methods
.method public constructor <init>(LX/2lD;LX/3Qe;)V
    .locals 0

    iput-object p1, p0, LX/MSJ;->A00:LX/2lD;

    iput-object p2, p0, LX/MSJ;->A01:LX/3Qe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v1, p0

    iget-object v6, v1, LX/MSJ;->A00:LX/2lD;

    sget-object v0, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    invoke-static {v0}, LX/2lD;->A00(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;)LX/8qO;

    move-result-object v24

    sget-object v27, LX/22u;->A0V:LX/22u;

    iget-object v4, v1, LX/MSJ;->A01:LX/3Qe;

    iget-object v3, v6, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    iget-object v0, v4, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v1, v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    invoke-virtual {v4}, LX/3An;->DCZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4}, LX/3An;->B37()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    invoke-static/range {v7 .. v23}, LX/3lw;->A02(Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/5S8;->A2E:LX/5S8;

    invoke-static {v4, v0, v1}, LX/A5u;->A00(LX/4KQ;LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v26

    invoke-virtual {v4}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    new-instance v5, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move-object/from16 v25, v7

    move/from16 v28, v0

    move/from16 v29, v2

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v29}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    iget-object v7, v6, LX/2lD;->A04:LX/8Fv;

    iget-object v6, v4, LX/3Qe;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/KMp;

    invoke-direct {v4}, LX/KMp;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "note_prompt_metadata"

    invoke-static {v1, v6, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "note_viewer_data_model"

    invoke-static {v1, v5, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "PromptConsumptionFragment"

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v7, v4, v2, v0}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    iget v0, v6, Lcom/facebook/presence/api/model/NotePrompt;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v3, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/KNA;->A01(Lcom/facebook/presence/api/model/NotePrompt;Lcom/facebook/presence/note/models/NoteViewerDataModel;Z)LX/KNA;

    move-result-object v1

    const-string v0, "PromptResponseCreationFragment"

    invoke-interface {v7, v1, v2, v0}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
