.class public final Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/EMw;

.field public A02:LX/EMy;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:LX/0Cn;

.field public A09:LX/0M8;

.field public A0A:LX/3F6;

.field public A0B:LX/3F6;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Ljava/lang/String;

.field public A0H:LX/3F6;

.field public A0I:LX/3F6;

.field public A0J:Z

.field public A0K:Z

.field public final A0L:Landroid/app/Application;

.field public final A0M:Landroid/content/ContentResolver;

.field public final A0N:LX/hbq;

.field public final A0O:Landroidx/compose/runtime/MutableState;

.field public final A0P:LX/Dwb;

.field public final A0Q:LX/FZe;

.field public final A0R:LX/Fzt;

.field public final A0S:LX/FzS;

.field public final A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final A0U:LX/em9;

.field public final A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public final A0W:LX/FzG;

.field public final A0X:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

.field public final A0Y:LX/FpK;

.field public final A0Z:LX/El1;

.field public final A0a:LX/FKS;

.field public final A0b:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

.field public final A0c:Ljava/lang/String;

.field public final A0d:Ljava/util/Map;

.field public final A0e:Ljava/util/Map;

.field public final A0f:LX/4OK;

.field public final A0g:LX/4OK;

.field public final A0h:LX/DsM;

.field public final A0i:LX/DsM;

.field public final A0j:LX/DsM;

.field public final A0k:LX/DsM;

.field public final A0l:LX/Gph;

.field public final A0m:LX/BqS;

.field public final A0n:LX/BqS;

.field public final A0o:LX/BqS;

.field public final A0p:LX/BqS;

.field public final A0q:LX/BqS;

.field public final A0r:LX/4N8;

.field public final A0s:LX/Dvv;

.field public final A0t:LX/Dvv;

.field public final A0u:LX/Dvv;

.field public final A0v:LX/Dvv;

.field public final A0w:LX/Dvv;

.field public final A0x:LX/Dvv;

.field public final A0y:LX/Dvv;

.field public final A0z:LX/Dvv;

.field public final A10:LX/Dvv;

.field public final A11:LX/Dvv;

.field public final A12:LX/Dvv;

.field public final A13:LX/Dvv;

.field public final A14:LX/Dvv;

.field public final A15:LX/Dvv;

.field public final A16:LX/Dvv;

.field public final A17:LX/Dvv;

.field public final A18:Landroidx/lifecycle/SavedStateHandle;

.field public final A19:Ljava/io/Closeable;

.field public final A1A:Ljava/io/Closeable;

.field public final A1B:LX/BqS;

.field public final A1C:LX/Dvv;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    .locals 52

    move-object/from16 v6, p0

    invoke-direct {v6}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-object/from16 v5, p3

    iput-object v5, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-object/from16 v10, p2

    iput-object v10, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A18:Landroidx/lifecycle/SavedStateHandle;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0c:Ljava/lang/String;

    move-object/from16 v21, p1

    move-object/from16 v0, v21

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:Landroid/app/Application;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    move-object/from16 v51, v0

    move-object v2, v0

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A08:LX/Gng;

    new-instance v0, LX/Dwb;

    invoke-direct {v0, v1}, LX/Dwb;-><init>(LX/Gng;)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/Dwb;

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/FHg;

    new-instance v0, LX/FZe;

    invoke-direct {v0, v8}, LX/FZe;-><init>(LX/FHg;)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/FZe;

    invoke-static {v5}, LX/Dvz;->A0H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0T:LX/Dvv;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {v0, v1}, LX/6WI;->A00(Lkotlin/jvm/functions/Function1;LX/DsM;)LX/j5T;

    move-result-object v4

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v0, LX/209;->A00:LX/4Ks;

    invoke-static {v5}, LX/Dvz;->A0H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0T:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x1

    invoke-static {v1}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3, v4, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v9

    iput-object v9, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0t:LX/Dvv;

    new-instance v1, LX/El1;

    invoke-direct {v1}, LX/El1;-><init>()V

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Z:LX/El1;

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    move-object/from16 v50, v1

    const/16 v4, 0xe

    invoke-static {v1, v4}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v4

    const/4 v7, 0x0

    new-instance v1, LX/GTP;

    invoke-direct {v1, v6, v7, v12}, LX/GTP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3, v4, v9}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v4

    check-cast v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    move-object/from16 v49, v1

    invoke-static {v1, v4}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v9

    const/16 v29, 0x5

    new-instance v4, LX/G76;

    move/from16 v1, v29

    invoke-direct {v4, v9, v6, v1}, LX/G76;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v9

    const/16 v37, 0x0

    sget-object v36, LX/ibV;->A01:LX/ibV;

    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    new-instance v1, LX/FP2;

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move/from16 v38, v37

    move/from16 v39, v37

    move-wide/from16 v40, v16

    move/from16 v42, v37

    move/from16 v43, v37

    move/from16 v44, v37

    move/from16 v45, v37

    move/from16 v46, v37

    move/from16 v47, v37

    move/from16 v48, v37

    invoke-direct/range {v30 .. v48}, LX/FP2;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;IIIJZZZZZZZ)V

    invoke-static {v1, v9, v4, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v28

    move-object/from16 v1, v28

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A13:LX/Dvv;

    const/4 v9, 0x3

    new-instance v4, LX/G75;

    invoke-direct {v4, v1, v9}, LX/G75;-><init>(LX/DsM;I)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v9

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v18

    move-object/from16 v1, v18

    invoke-static {v1, v9, v4, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v1

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A12:LX/Dvv;

    const/4 v1, -0x1

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v1

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0g:LX/4OK;

    invoke-static {v1}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v1

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0k:LX/DsM;

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0M:Landroid/content/ContentResolver;

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v19

    move-object/from16 v1, v19

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    sget-object v40, LX/fay;->A00:LX/fay;

    sget-object v26, LX/fav;->A00:LX/fav;

    new-instance v37, LX/FSs;

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    invoke-direct/range {v37 .. v44}, LX/FSs;-><init>(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static/range {v37 .. v37}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v25

    move-object/from16 v1, v25

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    invoke-static/range {v25 .. v25}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v14

    iput-object v14, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v:LX/Dvv;

    const-class v9, LX/FpK;

    const/16 v1, 0x584

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-virtual {v5, v9, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FpK;

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Y:LX/FpK;

    const/16 v1, 0x21

    new-instance v9, LX/Skk;

    invoke-direct {v9, v6, v1}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/ho3;->A00:LX/ho3;

    const/16 v1, 0x46

    invoke-static {v11, v1}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v1

    new-instance v13, LX/Fc3;

    invoke-direct {v13, v9, v1}, LX/Fc3;-><init>(LX/j4H;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x1e

    new-instance v15, LX/YYG;

    invoke-direct {v15, v6, v1}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    const-string v11, "composer_text"

    invoke-virtual {v10, v11}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/BaseBundle;

    if-eqz v9, :cond_0

    const-string v1, "value"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v1, v13, LX/Fc3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v15}, LX/YYG;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    new-instance v9, LX/Rdx;

    invoke-direct {v9, v13, v1}, LX/Rdx;-><init>(LX/il5;Ljava/lang/Object;)V

    iget-object v10, v10, Landroidx/lifecycle/SavedStateHandle;->impl:LX/RQB;

    iget-object v10, v10, LX/RQB;->A03:Ljava/util/Map;

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, LX/hbq;

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    const/16 v1, 0xf

    invoke-static {v14, v1}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v10

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v9

    move-object/from16 v1, v27

    invoke-static {v1, v9, v10, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v1

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0w:LX/Dvv;

    const/16 v14, 0x10

    invoke-static {v3, v14}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v10

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v9

    invoke-static {v3}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v1

    iget-object v1, v1, LX/FYk;->A01:Ljava/lang/String;

    invoke-static {v1, v9, v10, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v1

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0s:LX/Dvv;

    const/16 v1, 0x11

    invoke-static {v3, v1}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v10

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v9

    invoke-static {v3}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v1

    iget-boolean v1, v1, LX/FYk;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v9, v10, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v1

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A10:LX/Dvv;

    const/16 v1, 0x12

    invoke-static {v3, v1}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v10

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v9

    invoke-static {v3}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v1

    iget-boolean v1, v1, LX/FYk;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v9, v10, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v1

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A11:LX/Dvv;

    iget-object v15, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    move-object v1, v15

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v10, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    const/16 v9, 0x3b

    new-instance v1, LX/Skn;

    invoke-direct {v1, v9}, LX/Skn;-><init>(I)V

    invoke-static {v1, v10}, LX/20U;->A01(LX/j4H;LX/DsM;)LX/DsM;

    move-result-object v9

    const/16 v1, 0x93

    invoke-static {v1}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    invoke-static {v1, v9}, LX/6WI;->A00(Lkotlin/jvm/functions/Function1;LX/DsM;)LX/j5T;

    move-result-object v10

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v9

    sget-object v1, LX/FqH;->A00:LX/FqH;

    invoke-static {v1, v9, v10, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v1

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0y:LX/Dvv;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0d:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0e:Ljava/util/Map;

    iget-object v9, v8, LX/FHg;->A02:LX/FTa;

    new-instance v1, LX/em9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v51

    iput-object v8, v1, LX/em9;->A02:LX/Gmc;

    iput-object v9, v1, LX/em9;->A01:LX/FTa;

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    iput-object v11, v1, LX/em9;->A00:Landroid/content/Context;

    const/16 v8, 0xc

    invoke-static {v8}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, LX/002;->A0w(I)Z

    move-result v8

    invoke-static {v8}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v8

    iput-object v8, v1, LX/em9;->A0B:LX/BqS;

    invoke-static {v8}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v8

    iput-object v8, v1, LX/em9;->A0E:LX/Dvv;

    new-instance v9, LX/1EW;

    invoke-direct {v9, v7}, LX/3F5;-><init>(LX/3F6;)V

    iget-object v8, v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    invoke-static {v9, v8}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v8

    iput-object v8, v1, LX/em9;->A08:LX/DxS;

    const-string v24, ""

    new-instance v37, LX/FNp;

    move-object/from16 v39, v24

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    move/from16 v43, v20

    move/from16 v44, v20

    invoke-direct/range {v37 .. v47}, LX/FNp;-><init>(LX/dB8;Ljava/lang/String;ZZZZZZZZ)V

    invoke-static/range {v37 .. v37}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v13

    iput-object v13, v1, LX/em9;->A0C:LX/BqS;

    move/from16 v8, v20

    invoke-static {v4, v8, v12}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v10

    iput-object v10, v1, LX/em9;->A0A:LX/Gph;

    const/4 v9, 0x7

    new-instance v8, LX/SiY;

    invoke-direct {v8, v1, v9}, LX/SiY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v8

    iput-object v8, v1, LX/em9;->A07:LX/0T4;

    invoke-static {v13}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v8

    iput-object v8, v1, LX/em9;->A0F:LX/Dvv;

    invoke-static {v10}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v8

    iput-object v8, v1, LX/em9;->A0D:LX/4N8;

    new-instance v8, LX/EkX;

    invoke-direct {v8}, LX/EkX;-><init>()V

    iput-object v8, v1, LX/em9;->A06:LX/EkX;

    invoke-static {v11}, LX/av1;->A03(Landroid/content/Context;)V

    const/4 v8, 0x0

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    new-instance v23, LX/Fzw;

    move-object/from16 v9, v23

    invoke-direct {v9, v1, v8}, LX/Fzw;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A19:Ljava/io/Closeable;

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object v8, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const-class v9, LX/FKS;

    const/16 v8, 0x585

    invoke-static {v8}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    invoke-virtual {v5, v9, v8}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FKS;

    iput-object v8, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:LX/FKS;

    new-instance v9, LX/Fzt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/Fzt;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v5}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1F5;

    move-result-object v8

    iput-object v8, v9, LX/Fzt;->A08:LX/DxS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v9, LX/Fzt;->A01:Ljava/lang/Object;

    sget-object v37, LX/iUe;->A03:LX/iUe;

    new-instance v31, LX/FNJ;

    invoke-direct/range {v31 .. v37}, LX/FNJ;-><init>(LX/ipd;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/j43;LX/j4C;)V

    invoke-static/range {v31 .. v31}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v10

    iput-object v10, v9, LX/Fzt;->A0A:LX/BqS;

    invoke-static {v10}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v10

    iput-object v10, v9, LX/Fzt;->A0B:LX/Dvv;

    invoke-static/range {v18 .. v18}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v10

    iput-object v10, v9, LX/Fzt;->A09:LX/BqS;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    iput-object v10, v9, LX/Fzt;->A06:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    iput-object v10, v9, LX/Fzt;->A04:Ljava/util/LinkedHashMap;

    move-object/from16 v10, v18

    iput-object v10, v9, LX/Fzt;->A05:Ljava/util/Map;

    move-object/from16 v10, v26

    iput-object v10, v9, LX/Fzt;->A07:Ljava/util/Set;

    const/16 v22, 0x15

    move/from16 v10, v22

    invoke-static {v9, v7, v10}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v10

    sget-object v11, LX/1En;->A00:LX/1En;

    invoke-static {v4, v11, v10, v8}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:LX/Fzt;

    const-string v10, "activity"

    move-object/from16 v8, v21

    invoke-virtual {v8, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v8, v10, Landroid/app/ActivityManager;

    if-eqz v8, :cond_2

    check-cast v10, Landroid/app/ActivityManager;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v8

    const/16 v18, 0x1

    if-eq v8, v12, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    new-instance v10, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v10, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    invoke-static {v5}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1F5;

    move-result-object v8

    iput-object v8, v10, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A06:LX/DxS;

    const/high16 v13, 0x3f400000    # 0.75f

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v14, v13, v12}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v8, v10, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A04:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    iput-object v8, v10, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A05:Ljava/util/Map;

    if-eqz v18, :cond_5

    const-wide/32 v13, 0x40000

    :goto_0
    iput-wide v13, v10, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A01:J

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0X:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v18

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A05:LX/GmS;

    move-object/from16 v21, v8

    invoke-static {v15, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/FzS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v51

    iput-object v13, v8, LX/FzS;->A02:LX/Gmc;

    iput-object v15, v8, LX/FzS;->A04:Lcom/meta/hatch/network/HatchNetworkClient;

    move-object/from16 v13, v21

    iput-object v13, v8, LX/FzS;->A03:LX/GmS;

    invoke-interface/range {v18 .. v18}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LX/DxS;->A01(LX/DxS;)LX/1EW;

    move-result-object v13

    invoke-interface {v14, v13}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v13

    iget-object v2, v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    invoke-interface {v13, v2}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v2

    invoke-static {v2}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v2

    iput-object v2, v8, LX/FzS;->A09:LX/DxS;

    invoke-static/range {v21 .. v21}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v37

    const-string v13, "default"

    new-instance v30, LX/FTG;

    move-object/from16 v31, v7

    move-object/from16 v32, v13

    move-object/from16 v34, v36

    move/from16 v35, v20

    move/from16 v36, v20

    invoke-direct/range {v30 .. v37}, LX/FTG;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/j43;ZZZ)V

    invoke-static/range {v30 .. v30}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v14

    iput-object v14, v8, LX/FzS;->A0A:LX/BqS;

    invoke-static {v14}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v14

    iput-object v14, v8, LX/FzS;->A0B:LX/Dvv;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v14

    iput-object v14, v8, LX/FzS;->A0C:LX/PUj;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v14

    iput-object v14, v8, LX/FzS;->A0D:LX/PUj;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v8, LX/FzS;->A07:Ljava/lang/Object;

    iput-object v13, v8, LX/FzS;->A08:Ljava/lang/String;

    const/16 v14, 0x28

    new-instance v13, LX/DwJ;

    invoke-direct {v13, v8, v7, v14}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v11, v13, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0S:LX/FzS;

    new-instance v13, LX/FzG;

    invoke-direct {v13}, LX/FzG;-><init>()V

    iput-object v13, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0W:LX/FzG;

    iget-object v2, v13, LX/FzG;->A01:LX/Dvv;

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A16:LX/Dvv;

    new-instance v2, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v13, v2, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A01:LX/FzG;

    const/4 v14, 0x0

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    sget-object v2, LX/EDj;->A02:LX/EDj;

    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0p:LX/BqS;

    invoke-static {v2}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A17:LX/Dvv;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0o:LX/BqS;

    invoke-static {v2}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0x:LX/Dvv;

    invoke-static/range {v19 .. v19}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0z:LX/Dvv;

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01(LX/GnR;)Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    move-result-object v2

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A06:LX/Dvv;

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A15:LX/Dvv;

    const/4 v2, -0x2

    invoke-static {v4, v2}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/4OK;

    invoke-static {v2}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/DsM;

    invoke-static {v4, v14, v12}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l:LX/Gph;

    invoke-static {v2}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0r:LX/4N8;

    iget-object v2, v1, LX/em9;->A0F:LX/Dvv;

    const/16 v21, 0x13

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v14

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    move-object/from16 v1, v27

    invoke-static {v1, v2, v14, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A14:LX/Dvv;

    const/16 v1, 0xa

    new-instance v20, LX/kt7;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/DsM;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v14

    iput-object v14, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0q:LX/BqS;

    move/from16 v0, v22

    invoke-static {v3, v14, v0}, LX/DwP;->A01(LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v2

    new-instance v1, LX/kt6;

    move/from16 v0, v29

    invoke-direct {v1, v2, v0}, LX/kt6;-><init>(LX/DsM;I)V

    move-object/from16 v0, v49

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v19

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v18

    new-instance v15, LX/20N;

    move-wide/from16 v2, v16

    move-wide/from16 v0, v16

    invoke-direct {v15, v2, v3, v0, v1}, LX/20N;-><init>(JJ)V

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v7, v1, v0, v15}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1C:LX/Dvv;

    const/16 v2, 0xb

    new-instance v15, LX/kt7;

    move-object/from16 v1, v28

    invoke-direct {v15, v1, v2}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v3, LX/Vn8;

    invoke-direct {v3, v6, v1}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v1, LX/kt7;

    move-object/from16 v0, v50

    invoke-direct {v1, v0, v2}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/kt7;

    invoke-direct {v2, v1, v0}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/4N8;

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/BrK;

    move-object/from16 v29, v7

    move-object/from16 v30, v3

    move-object/from16 v31, v49

    move-object/from16 v32, v15

    move-object/from16 v33, v20

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move-object/from16 v36, v16

    move-object/from16 v37, v14

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v37}, LX/BrK;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;LX/3F1;LX/DsM;LX/DsM;LX/DsM;LX/DsM;LX/Dvv;LX/Dvv;)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v1}, LX/20L;-><init>(LX/j4H;)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/DsM;

    move-object/from16 v0, v24

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05:Ljava/lang/String;

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G:Ljava/lang/String;

    invoke-static/range {v27 .. v27}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v27 .. v27}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1B:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0u:LX/Dvv;

    move-object/from16 v0, v26

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07:Ljava/util/Set;

    new-instance v0, LX/Fzw;

    invoke-direct {v0, v6, v12}, LX/Fzw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1A:Ljava/io/Closeable;

    invoke-virtual {v5, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    invoke-virtual {v5, v8}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    invoke-virtual {v5, v10}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    invoke-virtual {v5, v9}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    move-object/from16 v0, v23

    invoke-virtual {v5, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    invoke-virtual {v5, v13}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    sget-object v0, LX/FzM;->A00:LX/FzM;

    invoke-virtual {v5, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    const/16 v0, 0x27

    invoke-static {v6, v7, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v6, v7, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v6, v4, v11, v0, v1}, LX/Dvy;->A1E(Landroidx/lifecycle/ViewModel;Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v6, v7, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v6, v4, v11, v0, v1}, LX/Dvy;->A1E(Landroidx/lifecycle/ViewModel;Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v6, v7, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v6, v4, v11, v0, v1}, LX/Dvy;->A1E(Landroidx/lifecycle/ViewModel;Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v6, v7, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v6, v4, v11, v0, v1}, LX/Dvy;->A1E(Landroidx/lifecycle/ViewModel;Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v6, v7, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v6, v4, v11, v0, v1}, LX/Dvy;->A1E(Landroidx/lifecycle/ViewModel;Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v6, v7, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v6, v4, v11, v0, v1}, LX/Dvy;->A1E(Landroidx/lifecycle/ViewModel;Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v6, v7, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v6, v4, v11, v0, v1}, LX/Dvy;->A1E(Landroidx/lifecycle/ViewModel;Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v6, v7, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v6, v4, v11, v0, v1}, LX/Dvy;->A1E(Landroidx/lifecycle/ViewModel;Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/DxS;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v6, v7, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v6, v4, v11, v0, v1}, LX/Dvy;->A1E(Landroidx/lifecycle/ViewModel;Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v6, v7, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v4, v11, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-virtual/range {v25 .. v25}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSs;

    iget-object v0, v0, LX/FSs;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EQ8;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSs;

    iget-object v0, v0, LX/FSs;->A04:Ljava/util/Map;

    iget-object v1, v1, LX/EQ8;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-wide/32 v13, 0x80000

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static final A00(Landroid/content/ClipboardManager;)Ljava/io/Serializable;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x2

    instance-of v0, p2, LX/GOg;

    if-eqz v0, :cond_a

    move-object v7, p2

    check-cast v7, LX/GOg;

    iget v0, v7, LX/GOg;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v7, LX/GOg;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/GOg;->A01:I

    :goto_0
    iget-object v1, v7, LX/GOg;->A05:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GOg;->A01:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_b

    iget-object v4, v7, LX/GOg;->A03:Ljava/lang/Object;

    check-cast v4, LX/FYk;

    iget-object p1, v7, LX/GOg;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v1

    iget-object v0, v1, LX/FYk;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object v1, v1, LX/FYk;->A04:Ljava/util/List;

    iget-object v0, v4, LX/FYk;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v3}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v4

    invoke-static {v4}, LX/F9u;->A00(LX/FYk;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v1

    invoke-static {v1, p1}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/Dwl;->A0G(LX/Dwl;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    if-ltz v2, :cond_9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    return-object v0

    :cond_8
    const/4 v2, -0x1

    :cond_9
    iget-boolean v0, v4, LX/FYk;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/FYk;->A09:Z

    if-nez v0, :cond_1

    iput-object p1, v7, LX/GOg;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/GOg;->A03:Ljava/lang/Object;

    iput-object v6, v7, LX/GOg;->A04:Ljava/lang/Object;

    iput v2, v7, LX/GOg;->A00:I

    iput v5, v7, LX/GOg;->A01:I

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/3F1;

    const/16 v1, 0x1c

    new-instance v0, LX/GT2;

    invoke-direct {v0, v3, v6, v1}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v7, v2, v0}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_a
    new-instance v7, LX/GOg;

    invoke-direct {v7, p0, p2, v3}, LX/GOg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v12, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/VHT;

    move-object v10, p0

    if-eqz v0, :cond_7

    move-object v11, v3

    check-cast v11, LX/VHT;

    iget v0, v11, LX/VHT;->$t:I

    if-ne v0, v12, :cond_7

    iget v2, v11, LX/VHT;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v11, LX/VHT;->A02:I

    :goto_0
    iget-object v1, v11, LX/VHT;->A07:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/VHT;->A02:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    if-eqz v0, :cond_6

    if-eq v0, v12, :cond_3

    if-ne v0, v7, :cond_b

    iget v6, v11, LX/VHT;->A01:I

    iget v5, v11, LX/VHT;->A00:I

    iget-object v4, v11, LX/VHT;->A06:Ljava/lang/Object;

    iget-object v3, v11, LX/VHT;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v11, LX/VHT;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_1

    const/4 v5, 0x1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v4, v10, v8, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    iput-object v8, v11, LX/VHT;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/VHT;->A04:Ljava/lang/Object;

    iput-object v3, v11, LX/VHT;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/VHT;->A06:Ljava/lang/Object;

    iput v5, v11, LX/VHT;->A00:I

    iput v6, v11, LX/VHT;->A01:I

    iput v12, v11, LX/VHT;->A02:I

    invoke-static {v11, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    return-object v9

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const-wide/32 v13, 0x6400000

    cmp-long v0, p1, v13

    if-lez v0, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget v6, v11, LX/VHT;->A01:I

    iget v5, v11, LX/VHT;->A00:I

    iget-object v4, v11, LX/VHT;->A06:Ljava/lang/Object;

    iget-object v3, v11, LX/VHT;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v11, LX/VHT;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/String;

    const-string v0, "image/"

    invoke-static {v1, v0}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object v8, v11, LX/VHT;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/VHT;->A04:Ljava/lang/Object;

    iput-object v3, v11, LX/VHT;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/VHT;->A06:Ljava/lang/Object;

    iput v5, v11, LX/VHT;->A00:I

    iput v6, v11, LX/VHT;->A01:I

    iput v7, v11, LX/VHT;->A02:I

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {v4, v10, v8, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_6
    invoke-static {v1}, LX/Dw0;->A0e(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    new-instance v11, LX/VHT;

    invoke-direct {v11, p0, v3, v12}, LX/VHT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v6, :cond_a

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/4OK;

    sget-object v0, LX/FuD;->A00:LX/FuD;

    :goto_2
    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v2

    :cond_a
    if-eqz v5, :cond_9

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/4OK;

    sget-object v0, LX/Fu8;->A00:LX/Fu8;

    goto :goto_2

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v1, ""

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    invoke-static {p1}, LX/2s0;->A01(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, " "

    :cond_3
    invoke-static {p1, v1, p0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/F7c;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v13, LX/F49;

    invoke-direct {v13, v2, v3, v1}, LX/F49;-><init>(JLjava/lang/Long;)V

    move-object/from16 v14, p1

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0q:LX/BqS;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/F7c;->A05:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v12, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v12}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v0, v0, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v0

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07:Ljava/util/Set;

    iput-object v4, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A03:Ljava/lang/String;

    iget-object v6, v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/FHg;

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/FHg;->A02:LX/FTa;

    iget-object v0, v6, LX/FHg;->A01:LX/EiR;

    iget-object v7, v0, LX/EiR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v1, LX/F7c;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/F7c;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v0, v1, LX/F7c;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v1, LX/F7c;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/FOy;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v11, 0x1

    new-instance v2, LX/F8v;

    invoke-direct {v2, v8, v0, v11}, LX/F8v;-><init>(LX/FTa;II)V

    invoke-virtual {v7, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4, v5, v3}, LX/F8v;->A02(Ljava/lang/String;II)V

    :cond_2
    new-instance v5, LX/FZe;

    invoke-direct {v5, v6}, LX/FZe;-><init>(LX/FHg;)V

    iget-object v6, v5, LX/FZe;->A00:LX/El5;

    iget-object v3, v6, LX/El5;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v6, LX/El5;->A03:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/El5;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/El5;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/El5;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/Dw4;->A0m(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v4, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :goto_1
    iget-object v10, v1, LX/F7c;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/F7c;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/F7c;->A0A:Ljava/util/List;

    iget-object v2, v1, LX/F7c;->A09:Ljava/util/List;

    move-object/from16 p1, v2

    iget-object v2, v1, LX/F7c;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    move-object/from16 p0, v2

    iget-object v2, v1, LX/F7c;->A0D:Ljava/util/Map;

    move-object/from16 v18, v2

    iget-object v2, v1, LX/F7c;->A0B:Ljava/util/Map;

    move-object/from16 v17, v2

    iget-object v2, v1, LX/F7c;->A04:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-boolean v8, v1, LX/F7c;->A0G:Z

    iget-object v7, v1, LX/F7c;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/F7c;->A0C:Ljava/util/Map;

    iget-object v5, v1, LX/F7c;->A00:LX/ET9;

    iget-object v4, v1, LX/F7c;->A0E:Lkotlinx/serialization/json/JsonObject;

    iget-object v3, v1, LX/F7c;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/F7c;->A08:Ljava/util/List;

    iget-boolean v1, v1, LX/F7c;->A0F:Z

    invoke-static {v15, v11, v10, v9, v0}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v11, 0xb

    invoke-static {v6, v11, v2}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v11, LX/F7c;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/F7c;->A06:Ljava/lang/String;

    iput-object v9, v11, LX/F7c;->A05:Ljava/lang/String;

    iput-object v0, v11, LX/F7c;->A0A:Ljava/util/List;

    move-object/from16 v0, p1

    iput-object v0, v11, LX/F7c;->A09:Ljava/util/List;

    move-object/from16 v0, p0

    iput-object v0, v11, LX/F7c;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/F7c;->A0D:Ljava/util/Map;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/F7c;->A0B:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/F7c;->A04:Ljava/lang/String;

    iput-boolean v8, v11, LX/F7c;->A0G:Z

    iput-object v7, v11, LX/F7c;->A07:Ljava/lang/String;

    iput-object v6, v11, LX/F7c;->A0C:Ljava/util/Map;

    iput-object v5, v11, LX/F7c;->A00:LX/ET9;

    iput-object v4, v11, LX/F7c;->A0E:Lkotlinx/serialization/json/JsonObject;

    iput-object v3, v11, LX/F7c;->A03:Ljava/lang/String;

    iput-object v2, v11, LX/F7c;->A08:Ljava/util/List;

    iput-object v13, v11, LX/F7c;->A01:LX/F49;

    iput-boolean v1, v11, LX/F7c;->A0F:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(LX/F7c;)V

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0g:LX/4OK;

    invoke-static {v0}, LX/Dvx;->A1N(LX/4Jg;)V

    return-void

    :cond_3
    iput-object v4, v6, LX/El5;->A0M:Ljava/lang/String;

    iget-object v0, v6, LX/El5;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/El5;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x2bcd0878

    invoke-static {v5, v4, v3}, LX/FZe;->A0D(LX/FZe;Ljava/lang/String;I)V

    const-string v0, "request_id"

    invoke-static {v5, v0, v4, v4, v3}, LX/FZe;->A0H(LX/FZe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/FZe;->A01:LX/FTa;

    invoke-virtual {v0}, LX/FTa;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v0, "session_key"

    invoke-static {v5, v0, v2, v4, v3}, LX/FZe;->A0H(LX/FZe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "send_pressed"

    invoke-static {v5, v0, v4, v3}, LX/FZe;->A0E(LX/FZe;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1
.end method

.method public static final A05(LX/FNp;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 9

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    if-eqz v0, :cond_17

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A08:LX/0Cn;

    :cond_0
    iget-object v1, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A08:LX/0Cn;

    iget-boolean v5, p0, LX/FNp;->A06:Z

    const/4 v6, 0x0

    if-nez v5, :cond_1

    move-object v1, v6

    :cond_1
    iget-object v7, p0, LX/FNp;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    iput-object v7, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05:Ljava/lang/String;

    if-nez v1, :cond_15

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    invoke-static {v7, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G:Ljava/lang/String;

    invoke-static {p1, v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v4, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:Z

    :cond_3
    iget-boolean v0, p0, LX/FNp;->A03:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/FNp;->A04:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/FNp;->A05:Z

    if-nez v0, :cond_e

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    iget-boolean v2, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F:Z

    iget-object v3, p0, LX/FNp;->A00:LX/dB8;

    if-nez v3, :cond_4

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1, v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    :cond_6
    iput-boolean v1, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F:Z

    iget-boolean v7, p0, LX/FNp;->A07:Z

    if-eqz v7, :cond_7

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A08:LX/0Cn;

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-object v6, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A08:LX/0Cn;

    if-eqz v2, :cond_14

    if-eqz v8, :cond_14

    if-eqz v5, :cond_9

    if-eqz v0, :cond_14

    :cond_9
    :goto_1
    const/16 v0, 0x18

    new-instance v1, LX/Sru;

    invoke-direct {v1, p1, v0, v4}, LX/Sru;-><init>(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;IZ)V

    if-eqz v7, :cond_13

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    invoke-virtual {v0, p0, v1}, LX/em9;->A0T(LX/FNp;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_2
    if-eqz v4, :cond_a

    if-eqz v5, :cond_c

    if-nez v0, :cond_c

    :cond_a
    if-eqz v8, :cond_c

    if-eqz v5, :cond_b

    invoke-virtual {p1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L()V

    :cond_b
    iget-object v1, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l:LX/Gph;

    sget-object v0, LX/EEL;->A03:LX/EEL;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v3, :cond_10

    iget-boolean v5, p0, LX/FNp;->A09:Z

    iget-boolean v1, p0, LX/FNp;->A02:Z

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v3, v4, 0x1

    iget-object v2, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/4OK;

    if-eqz v5, :cond_f

    const v0, 0x7f142027

    :cond_d
    :goto_3
    new-instance v1, LX/Fu6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/Fu6;->A01:Z

    iput v0, v1, LX/Fu6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_e

    invoke-virtual {p1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L()V

    :cond_e
    return-void

    :cond_f
    const v0, 0x7f142026

    if-eqz v1, :cond_d

    const v0, 0x7f14204b

    goto :goto_3

    :cond_10
    if-nez v4, :cond_11

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/FNp;->A08:Z

    if-eqz v0, :cond_11

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/4OK;

    sget-object v0, LX/Fu9;->A00:LX/Fu9;

    :goto_4
    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    if-eqz v2, :cond_e

    if-nez v4, :cond_e

    if-nez v5, :cond_e

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0J:Z

    if-nez v0, :cond_12

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSs;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/FSs;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_12
    iget-object v1, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/4OK;

    sget-object v0, LX/FuA;->A00:LX/FuA;

    goto :goto_4

    :cond_13
    invoke-virtual {v1}, LX/Sru;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_15
    iget-object v3, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v2, v0}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_16

    add-int/2addr v1, v0

    invoke-static {v3, v7, v0, v1}, LX/Dw9;->A16(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    invoke-static {v7, v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_17
    iget-boolean v0, p0, LX/FNp;->A07:Z

    if-eqz v0, :cond_e

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    const/16 v0, 0x586

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/em9;->A0T(LX/FNp;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    invoke-virtual {v1}, LX/em9;->A0P()V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F:Z

    monitor-enter v1

    :try_start_0
    const-string v0, "cancelled"

    invoke-static {v1, v0}, LX/em9;->A0K(LX/em9;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1B:LX/BqS;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, LX/3Db;

    const/4 v1, 0x0

    invoke-static {v1, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0H:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0H:LX/3F6;

    return-void
.end method

.method public static final A08(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 3

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1B:LX/BqS;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0H:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, v2, v1, v0}, LX/GT0;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0H:LX/3F6;

    return-void
.end method

.method public static final A09(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T(Ljava/io/File;)V

    :cond_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    :cond_1
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/FSs;

    iget-object v0, v3, LX/FSs;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/EQ8;

    iget-object v0, v0, LX/EQ8;->A01:Ljava/lang/String;

    invoke-static {v0, p1, v4, v6}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/FSs;->A03:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v3, LX/FSs;->A06:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    iget-object v0, v3, LX/FSs;->A05:Ljava/util/Set;

    invoke-static {p1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    iget-object v0, v3, LX/FSs;->A04:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v4, v3, LX/FSs;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v5, v3, LX/FSs;->A01:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, LX/FSs;->A00(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/FSs;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A0A(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    sget-object v0, LX/FJy;->A00:LX/FJy;

    invoke-virtual {v0, p1}, LX/FJy;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Y:LX/FpK;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v4, v0, LX/FYk;->A01:Ljava/lang/String;

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v3

    iget-object v2, v5, LX/FpK;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v5}, LX/FpK;->A00(LX/FpK;)V

    iget-boolean v0, v5, LX/FpK;->A02:Z

    if-nez v0, :cond_2

    if-nez v4, :cond_0

    iget-object v0, v5, LX/FpK;->A00:LX/EMw;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/EMw;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    new-instance v1, LX/EMw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/EMw;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/EMw;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/EMw;->A02:Z

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v5, LX/FpK;->A00:LX/EMw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Y:LX/FpK;

    iget-object v1, v2, LX/FpK;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-static {v2}, LX/FpK;->A00(LX/FpK;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/FpK;->A00:LX/EMw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return-void
.end method

.method public static final A0B(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v1}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A08:LX/0Cn;

    :cond_0
    invoke-static {v1, p1}, LX/guA;->A00(LX/hbq;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0C(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V
    .locals 2

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A18:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "composer_dictated"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final A0D(ZLjava/lang/Integer;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2ee

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A08:LX/0Cn;

    :cond_0
    iput-boolean p1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    invoke-virtual {v0, p1, p2}, LX/em9;->A0Q(ZLjava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x17

    new-instance v2, LX/Sru;

    invoke-direct {v2, p0, v0, p1}, LX/Sru;-><init>(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;IZ)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Z)V

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F:Z

    invoke-virtual {v2}, LX/Sru;->invoke()Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/4OK;

    sget-object v0, LX/FuA;->A00:LX/FuA;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0E(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0u:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v0, v0, LX/FYk;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FVK;

    iget-object v0, v0, LX/FVK;->A01:LX/EHc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static final A0F(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z
    .locals 1

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A18:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "composer_dictated"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0G(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A15:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A0H(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Z)Z
    .locals 28

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_c

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0t:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v13, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    invoke-interface {v13}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FSs;

    iget-object v12, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v12}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v4, LX/FSs;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v11, v4, LX/FSs;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EQ8;

    iget-object v1, v4, LX/FSs;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/EQ8;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v6, v1}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static/range {v18 .. v18}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/EQ8;

    iget-object v6, v4, LX/FSs;->A05:Ljava/util/Set;

    iget-object v0, v9, LX/EQ8;->A01:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v9, LX/EQ8;->A00:Ljava/lang/String;

    const-string v0, "image/"

    const/4 v6, 0x0

    invoke-static {v7, v5, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v9, LX/EQ8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    :cond_3
    const-string v0, "content"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "file"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LX/EQ8;

    iget-object v1, v4, LX/FSs;->A05:Ljava/util/Set;

    iget-object v0, v9, LX/EQ8;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v6, v4, LX/FSs;->A04:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 p0, v0, 0x1

    iget-object v14, v4, LX/FSs;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v4

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    const-string v10, "metadata"

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/6Dq;->A07(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v8

    const-string v4, "thread_is_dictation_used"

    invoke-virtual {v9, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v4, v9}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-static {v10, v4, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    const v27, 0x1b70a

    new-instance v4, LX/F7c;

    move-object/from16 v20, p1

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v6

    move-object/from16 v17, v14

    move-object/from16 v16, v2

    move-object v15, v4

    invoke-direct/range {v15 .. v28}, LX/F7c;-><init>(LX/ET9;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    if-eqz p2, :cond_a

    iget-object v15, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/Dwb;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v10

    invoke-static {v14}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0s:LX/Dvv;

    invoke-interface {v6}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v14, v4, LX/F7c;->A05:Ljava/lang/String;

    sget-object v20, LX/EHg;->A03:LX/EHg;

    sget-object v19, Lcom/meta/hatch/analytics/HatchSubsurface;->A08:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v6, LX/Edx;->A00:Ljava/util/Map;

    sget-object v18, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v16, LX/EIM;->A4J:LX/EIM;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v7

    sget-object v6, LX/EIL;->A0U:LX/EIL;

    invoke-static {v6, v7, v11}, LX/Dw5;->A1G(LX/EIL;LX/1Cu;I)V

    sget-object v6, LX/EIL;->A0a:LX/EIL;

    invoke-static {v6, v7, v10}, LX/Dw5;->A1H(LX/EIL;LX/1Cu;Z)V

    sget-object v6, LX/EIL;->A0c:LX/EIL;

    invoke-static {v6, v7, v9}, LX/Dw5;->A1H(LX/EIL;LX/1Cu;Z)V

    sget-object v6, LX/EIL;->A0b:LX/EIL;

    invoke-static {v6, v7, v1}, LX/Dw5;->A1H(LX/EIL;LX/1Cu;Z)V

    if-eqz v8, :cond_9

    sget-object v6, LX/EIL;->A1N:LX/EIL;

    invoke-static {v6, v8, v7}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_9
    invoke-static {v7}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v23

    move-object/from16 v22, v14

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v23}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    invoke-static {v3, v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    invoke-static {v4, v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04(LX/F7c;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0e:Ljava/util/Map;

    invoke-static {v6}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v5}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_b
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    sget-object v7, LX/fay;->A00:LX/fay;

    sget-object v10, LX/fav;->A00:LX/fav;

    new-instance v4, LX/FSs;

    move-object v5, v2

    move-object v6, v2

    move-object v8, v0

    move-object v9, v0

    move-object v11, v10

    invoke-direct/range {v4 .. v11}, LX/FSs;-><init>(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v13, v2, v4}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v12, v0}, LX/guA;->A00(LX/hbq;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A08(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    return v1

    :cond_c
    return v5
.end method


# virtual methods
.method public final A0I()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSs;

    iget-object v0, v0, LX/FSs;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0xa

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/4OK;

    sget-object v0, LX/Fu7;->A00:LX/Fu7;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0J(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2e

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/GPi;

    iget v0, v6, LX/GPi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPi;->A00:I

    :goto_0
    iget-object v5, v6, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPi;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_4

    if-ne v0, v3, :cond_1

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/GPi;->A01:Ljava/lang/Object;

    iput v1, v6, LX/GPi;->A00:I

    invoke-static {p0, p1, v6}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A01(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v5, :cond_6

    return-object v1

    :cond_6
    const/16 v0, 0x19

    new-instance v2, LX/GSt;

    invoke-direct {v2, p0, v5, v1, v0}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v6, v3}, LX/GPi;->A05(LX/GPi;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v6, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0
.end method

.method public final A0K()V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/Dwb;

    sget-object v2, LX/EIM;->A5j:LX/EIM;

    sget-object v0, LX/EIL;->A0b:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "true"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/Dwb;->A0J(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Z)V

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F:Z

    monitor-enter v2

    :try_start_0
    const-string v0, "cancelled"

    invoke-static {v2, v0}, LX/em9;->A0K(LX/em9;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0L()V
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0o:LX/BqS;

    invoke-static {v4}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0M()V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/4OK;

    sget-object v0, LX/FuB;->A00:LX/FuB;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0N()V
    .locals 8

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSs;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/Dwb;

    iget-object v0, v2, LX/FSs;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x1

    iget-object v0, v2, LX/FSs;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0s:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x1

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    sget-object v3, LX/EIM;->A4J:LX/EIM;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    sget-object v0, LX/EIL;->A0U:LX/EIL;

    invoke-static {v0, v2, v1}, LX/Dw5;->A1G(LX/EIL;LX/1Cu;I)V

    sget-object v0, LX/EIL;->A0a:LX/EIL;

    iget-object v0, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/EIL;->A0c:LX/EIL;

    invoke-static {v0, v2, v7}, LX/Dw5;->A1H(LX/EIL;LX/1Cu;Z)V

    sget-object v0, LX/EIL;->A0b:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    if-eqz v5, :cond_1

    sget-object v0, LX/EIL;->A1N:LX/EIL;

    invoke-static {v0, v5, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_1
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/Dwb;->A0J(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0t:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Z(Ljava/lang/Integer;)Z

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/4OK;

    sget-object v0, LX/FuC;->A00:LX/FuC;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v4, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0D(ZLjava/lang/Integer;)V

    return-void
.end method

.method public final A0O(Landroid/net/Uri;Ljava/io/File;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T(Ljava/io/File;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0e:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V(Ljava/util/List;)V

    return-void
.end method

.method public final A0P(Lcom/meta/hatch/model/HatchAttachmentFile;)V
    .locals 11

    move-object v4, p0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:Landroid/app/Application;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/content/ClipboardManager;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Landroid/content/ClipboardManager;

    :goto_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A00(Landroid/content/ClipboardManager;)Ljava/io/Serializable;

    move-result-object v5

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    const/16 v2, 0x18

    new-instance v1, LX/SjX;

    invoke-direct/range {v1 .. v6}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v10, 0x2d

    new-instance v5, LX/GT2;

    move-object v6, p1

    move-object v7, v1

    move-object v8, p0

    invoke-direct/range {v5 .. v10}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/3F6;

    :cond_1
    return-void

    :cond_2
    move-object v3, v9

    goto :goto_0
.end method

.method public final A0Q(LX/Dwl;)V
    .locals 13

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/Dwb;

    sget-object v1, LX/EIM;->A3g:LX/EIM;

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/F9x;->A00(LX/Dwl;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/FSs;

    if-eqz p1, :cond_6

    iget-boolean v0, p1, LX/Dwl;->A0X:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/FWH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Fq9;

    invoke-direct {v6, v1, v0, v7, v3}, LX/Fq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v8, v5, LX/FSs;->A02:Ljava/util/List;

    iget-object v9, v5, LX/FSs;->A03:Ljava/util/Map;

    iget-object v11, v5, LX/FSs;->A06:Ljava/util/Set;

    iget-object v12, v5, LX/FSs;->A05:Ljava/util/Set;

    iget-object v10, v5, LX/FSs;->A04:Ljava/util/Map;

    invoke-static/range {v6 .. v12}, LX/FSs;->A00(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/FSs;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L()V

    :cond_2
    return-void

    :cond_3
    move-object v6, v3

    goto :goto_1

    :cond_4
    iget-object v1, p1, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, p1, LX/Dwl;->A0D:Ljava/lang/String;

    :cond_5
    iget-object v0, p1, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/FWH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Fq8;

    invoke-direct {v6, v1, v0, v7}, LX/Fq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v6, v3

    goto :goto_1

    :cond_7
    move-object v7, v3

    goto :goto_0
.end method

.method public final A0R(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;)V
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSs;

    iget-object v5, v0, LX/FSs;->A02:Ljava/util/List;

    iget-object v6, v0, LX/FSs;->A03:Ljava/util/Map;

    iget-object v8, v0, LX/FSs;->A06:Ljava/util/Set;

    iget-object v9, v0, LX/FSs;->A05:Ljava/util/Set;

    iget-object v7, v0, LX/FSs;->A04:Ljava/util/Map;

    move-object v4, p2

    invoke-static/range {v3 .. v9}, LX/FSs;->A00(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/FSs;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L()V

    :cond_1
    return-void
.end method

.method public final A0S(LX/Gnp;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    invoke-static {p0, p2, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {p1}, LX/Gnp;->FvT()V

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L()V

    return-void
.end method

.method public final A0T(Ljava/io/File;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v2

    sget-object v1, LX/1En;->A00:LX/1En;

    new-instance v0, LX/G37;

    invoke-direct {v0, p0, p1}, LX/G37;-><init>(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/io/File;)V

    invoke-virtual {v2, v1, v0}, LX/3F1;->dispatch(LX/4JG;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0U(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v15, p1

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0d:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/FSs;

    iget-object v0, v13, LX/FSs;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/EQ8;

    iget-object v0, v0, LX/EQ8;->A01:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v12, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/FSs;

    iget-object v0, v4, LX/FSs;->A06:Ljava/util/Set;

    invoke-static {v15, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v0, v4, LX/FSs;->A05:Ljava/util/Set;

    invoke-static {v15, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    const/16 v16, 0x0

    iget-object v7, v4, LX/FSs;->A02:Ljava/util/List;

    iget-object v5, v4, LX/FSs;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v8, v4, LX/FSs;->A03:Ljava/util/Map;

    iget-object v9, v4, LX/FSs;->A04:Ljava/util/Map;

    iget-object v6, v4, LX/FSs;->A01:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/FSs;->A00(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/FSs;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v17, 0x11

    new-instance v11, LX/GSv;

    invoke-direct/range {v11 .. v17}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v11, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0V(Ljava/util/List;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/GT2;

    invoke-direct {v0, p0, p1, v2, v1}, LX/GT2;-><init>(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/util/List;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final A0W(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0X(Lkotlin/jvm/functions/Function1;LX/DxS;)V

    return-void
.end method

.method public final A0X(Lkotlin/jvm/functions/Function1;LX/DxS;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4c

    invoke-static {p1, p0, p2, v0}, LX/DwJ;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public final A0Y(Z)V
    .locals 11

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0o:LX/BqS;

    invoke-static {v0}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v10

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v3

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_5

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v1}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v0

    iget-object v7, v0, LX/FYk;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:LX/FpL;

    if-nez p1, :cond_0

    if-eqz v6, :cond_5

    :try_start_1
    invoke-virtual {v6, v7}, LX/FpL;->A02(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    if-eqz v6, :cond_5

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    invoke-static {v1}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v0

    iget-boolean v4, v0, LX/FYk;->A08:Z

    if-nez v3, :cond_1

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A13:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/FpL;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v9, v0, LX/FYk;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/FpL;->A00:LX/F5v;

    if-eqz v10, :cond_3

    const/16 v1, 0x14

    new-instance v0, LX/PNE;

    invoke-direct {v0, v6, v1}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v9, v0}, LX/F5v;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {v6, v7, v8, v4, v3}, LX/FpL;->A00(LX/FpL;Ljava/lang/String;LX/DxS;ZZ)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x15

    new-instance v1, LX/PNE;

    invoke-direct {v1, v6, v0}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    monitor-enter v2

    if-eqz v7, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/PNE;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/F5v;->A03:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    monitor-exit v2

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    :goto_1
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0Z(Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    invoke-virtual {v1}, LX/em9;->A0P()V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/em9;->A0F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNp;

    iget-boolean v0, v0, LX/FNp;->A05:Z

    if-nez v0, :cond_0

    invoke-direct {p0, v2, p1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0D(ZLjava/lang/Integer;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final A0a(Z)Z
    .locals 27

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_10

    iget-boolean v0, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    if-nez v0, :cond_11

    const/4 v12, 0x1

    const/4 v9, 0x0

    iget-object v8, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    invoke-virtual {v8}, LX/em9;->A0S()Z

    move-result v0

    invoke-virtual {v10, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    const-string v19, ""

    move-object/from16 v0, v19

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05:Ljava/lang/String;

    iput-object v9, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A08:LX/0Cn;

    iput-boolean v11, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:Z

    iput-boolean v11, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F:Z

    iput-boolean v12, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    move/from16 v13, p1

    iput-boolean v13, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0J:Z

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    :goto_0
    monitor-enter v8

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    iget-boolean v0, v8, LX/em9;->A0G:Z

    if-nez v0, :cond_f

    iget-object v0, v8, LX/em9;->A03:LX/drL;

    if-nez v0, :cond_f

    iget-object v0, v8, LX/em9;->A05:LX/dKB;

    if-eqz v0, :cond_1

    iput-object v9, v8, LX/em9;->A05:LX/dKB;

    iget-object v0, v0, LX/dKB;->A00:LX/e9C;

    invoke-virtual {v0, v11}, LX/e9C;->A0F(Z)V

    :cond_1
    iget-object v6, v8, LX/em9;->A02:LX/Gmc;

    invoke-interface {v6}, LX/Gmc;->Bj0()LX/Yex;

    move-result-object v5

    iget-object v0, v8, LX/em9;->A09:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v9, v8, LX/em9;->A09:LX/3F6;

    iget-object v3, v8, LX/em9;->A04:LX/drL;

    iput-object v9, v8, LX/em9;->A04:LX/drL;

    if-eqz v3, :cond_3

    iget-wide v0, v3, LX/drL;->A08:J

    const-wide/16 v14, 0x0

    cmp-long v2, v0, v14

    if-lez v2, :cond_3

    move-object v14, v3

    if-nez v5, :cond_4

    :cond_3
    move-object v14, v9

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/drL;->A0n:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v3, LX/drL;->A0I:LX/e84;

    if-eqz v1, :cond_4

    sget-object v0, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v9}, LX/e84;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-virtual {v8}, LX/em9;->A0R()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v14, :cond_7

    goto :goto_4

    :cond_5
    if-eqz v14, :cond_6

    goto :goto_2

    :cond_6
    move-wide/from16 v15, v17

    goto :goto_3

    :goto_2
    iget-wide v15, v14, LX/drL;->A08:J

    :goto_3
    iget-object v4, v8, LX/em9;->A06:LX/EkX;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, v4, LX/EkX;->A02:[F

    const/4 v1, 0x0

    const/16 v0, 0xc8

    invoke-static {v2, v11, v0, v1}, Ljava/util/Arrays;->fill([FIIF)V

    iput v11, v4, LX/EkX;->A03:I

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/EkX;->A05:J

    iput-wide v15, v4, LX/EkX;->A04:J

    iget-object v1, v4, LX/EkX;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v11}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/EkX;->A00:LX/Go5;

    invoke-interface {v0, v11}, LX/Go5;->GMk(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v4

    invoke-static {v1, v12}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v0, v7}, LX/Go5;->GMk(I)V

    if-nez v5, :cond_9

    check-cast v6, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v6, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A01:LX/ELV;

    if-nez v1, :cond_8

    iget-object v1, v8, LX/em9;->A0C:LX/BqS;

    sget-object v17, LX/dB8;->A06:LX/dB8;

    new-instance v0, LX/FNp;

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v18, v19

    move/from16 v19, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/FNp;-><init>(LX/dB8;Ljava/lang/String;ZZZZZZZZ)V

    goto :goto_5

    :goto_4
    iget-object v0, v14, LX/drL;->A0n:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v14, LX/drL;->A0I:LX/e84;

    if-eqz v1, :cond_7

    sget-object v0, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v9}, LX/e84;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v1, v8, LX/em9;->A0C:LX/BqS;

    sget-object v17, LX/dB8;->A06:LX/dB8;

    new-instance v0, LX/FNp;

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v18, v19

    move/from16 v19, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/FNp;-><init>(LX/dB8;Ljava/lang/String;ZZZZZZZZ)V

    :goto_5
    invoke-static {v1, v9, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_8
    :try_start_3
    const-string v0, "batch"

    invoke-static {v9, v8, v0, v13}, LX/em9;->A04(LX/drL;LX/em9;Ljava/lang/String;Z)LX/drL;

    move-result-object v4

    iput-object v1, v4, LX/drL;->A0E:LX/ELV;

    iget-object v3, v8, LX/em9;->A08:LX/DxS;

    sget-object v2, LX/EeH;->A00:LX/3F1;

    const/4 v1, 0x4

    new-instance v0, LX/fDW;

    invoke-direct {v0, v4, v8, v9, v1}, LX/fDW;-><init>(LX/drL;LX/em9;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/drL;->A0V:LX/3F6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_9
    :try_start_5
    const-string v0, "voyager"

    invoke-static {v14, v8, v0, v13}, LX/em9;->A04(LX/drL;LX/em9;Ljava/lang/String;Z)LX/drL;

    move-result-object v4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/drL;->A0L:Ljava/lang/Integer;

    invoke-static {v5, v4, v8}, LX/em9;->A06(LX/Yex;LX/drL;LX/em9;)V

    iget-object v6, v8, LX/em9;->A08:LX/DxS;

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v1

    const/16 v22, 0x22

    new-instance v0, LX/GT2;

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0, v6}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/drL;->A0R:LX/3F6;

    iget-object v5, v4, LX/drL;->A0n:LX/1Ls;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v4, v8, v0}, LX/em9;->A0J(LX/drL;LX/em9;[B)V

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v8, LX/em9;->A03:LX/drL;

    if-ne v0, v4, :cond_e

    iget-object v5, v4, LX/drL;->A0I:LX/e84;

    if-nez v5, :cond_b

    invoke-static {v4, v8}, LX/em9;->A05(LX/drL;LX/em9;)LX/e84;

    move-result-object v5

    :cond_b
    iput-object v5, v4, LX/drL;->A0I:LX/e84;

    iget-wide v0, v4, LX/drL;->A08:J

    cmp-long v6, v0, v2

    if-gtz v6, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :cond_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/drL;->A0N:Ljava/lang/Long;

    invoke-virtual {v4}, LX/drL;->A00()LX/e9C;

    move-result-object v2

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput-wide v0, v2, LX/e9C;->A09:J

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v2

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_7
    :try_start_8
    monitor-exit v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const/16 v3, 0x26

    new-instance v2, LX/VQ0;

    invoke-direct {v2, v5, v0, v1, v3}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    sget-object v1, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    new-instance v0, LX/eu9;

    invoke-direct {v0, v2}, LX/eu9;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-boolean v0, v4, LX/drL;->A0b:Z

    if-eqz v0, :cond_d

    invoke-static {v4, v8}, LX/em9;->A0C(LX/drL;LX/em9;)V

    :cond_d
    invoke-static {v4, v8}, LX/em9;->A0D(LX/drL;LX/em9;)V

    :cond_e
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_8
    monitor-exit v8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A00:J

    return v12

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_9
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_f
    :goto_a
    monitor-exit v8

    iget-object v0, v8, LX/em9;->A0F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNp;

    invoke-static {v0, v10}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05(LX/FNp;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    return v11

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :cond_10
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    invoke-virtual {v0}, LX/em9;->A0P()V

    :cond_11
    return v11
.end method

.method public final A0b(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onCleared()V
    .locals 11

    iget-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    invoke-virtual {v9}, LX/em9;->A0P()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1A:Ljava/io/Closeable;

    invoke-virtual {v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K(Ljava/io/Closeable;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A19:Ljava/io/Closeable;

    invoke-virtual {v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K(Ljava/io/Closeable;)V

    iget-object v10, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0S:LX/FzS;

    invoke-virtual {v3, v10}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K(Ljava/io/Closeable;)V

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0X:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    invoke-virtual {v3, v8}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K(Ljava/io/Closeable;)V

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:LX/Fzt;

    invoke-virtual {v3, v7}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K(Ljava/io/Closeable;)V

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0W:LX/FzG;

    invoke-virtual {v3, v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K(Ljava/io/Closeable;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v2, v9, LX/em9;->A03:LX/drL;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/drL;->A0j:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-object v0, v2, LX/drL;->A0O:Ljava/lang/Long;

    invoke-virtual {v2}, LX/drL;->A00()LX/e9C;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v0, v1, LX/e9C;->A0b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v9

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Y:LX/FpK;

    invoke-static {v3}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v4, v0, LX/FYk;->A01:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v5, LX/FpK;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-static {v5}, LX/FpK;->A00(LX/FpK;)V

    iget-boolean v0, v5, LX/FpK;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/em9;->close()V

    goto :goto_0

    :cond_0
    new-instance v1, LX/EMx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/EMx;->A00:LX/em9;

    iput-object v4, v1, LX/EMx;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/EMx;->A01:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, v5, LX/FpK;->A01:LX/EMx;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1
    monitor-exit v9

    invoke-virtual {v9}, LX/em9;->close()V

    :goto_1
    invoke-virtual {v10}, LX/FzS;->close()V

    invoke-virtual {v8}, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->close()V

    invoke-virtual {v7}, LX/Fzt;->close()V

    invoke-virtual {v6}, LX/FzG;->close()V

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/FZe;

    const-string v4, "left_surface"

    invoke-static {v5, v4}, LX/FZe;->A09(LX/FZe;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v5, LX/FZe;->A00:LX/El5;

    iget-object v0, v0, LX/El5;->A00:Ljava/util/Set;

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/Dvz;->A1Z(Ljava/util/Set;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    :goto_2
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    invoke-virtual {v5, v0, v4}, LX/FZe;->A0S(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method
