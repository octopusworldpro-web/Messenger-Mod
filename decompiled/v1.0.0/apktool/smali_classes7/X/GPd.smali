.class public final LX/GPd;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/GPd;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/GPd;->$t:I

    iput-object p1, p0, LX/GPd;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPd;I)V
    .locals 0

    iput-object p0, p3, LX/GPd;->A03:Ljava/lang/Object;

    iput-object p1, p3, LX/GPd;->A04:Ljava/lang/Object;

    iput-object p2, p3, LX/GPd;->A05:Ljava/lang/Object;

    iput p4, p3, LX/GPd;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/GPd;)V
    .locals 1

    iput-object p0, p1, LX/GPd;->A06:Ljava/lang/Object;

    iget p0, p1, LX/GPd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/GPd;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget v0, p0, LX/GPd;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/GPd;->A07:Ljava/lang/Object;

    iget v1, p0, LX/GPd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPd;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A01(Lcom/meta/hatch/network/HatchNetworkClient;LX/EHn;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1, p0}, LX/GPd;->A02(Ljava/lang/Object;LX/GPd;)V

    iget-object v3, p0, LX/GPd;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A03(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/EHi;Ljava/lang/Object;LX/4I3;LX/cHm;LX/cHm;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p0}, LX/GPd;->A02(Ljava/lang/Object;LX/GPd;)V

    iget-object v1, p0, LX/GPd;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A01(LX/EQE;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    invoke-static {p1, p0}, LX/GPd;->A02(Ljava/lang/Object;LX/GPd;)V

    iget-object v1, p0, LX/GPd;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/EOP;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {p1, p0}, LX/GPd;->A02(Ljava/lang/Object;LX/GPd;)V

    iget-object v1, p0, LX/GPd;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0M(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    invoke-static {p1, p0}, LX/GPd;->A02(Ljava/lang/Object;LX/GPd;)V

    iget-object v0, p0, LX/GPd;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A00(LX/EHG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/GPd;->A02(Ljava/lang/Object;LX/GPd;)V

    iget-object v1, p0, LX/GPd;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A05(LX/UWJ;LX/UZ7;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {p1, p0}, LX/GPd;->A02(Ljava/lang/Object;LX/GPd;)V

    iget-object v1, p0, LX/GPd;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/activation/HatchVmRepository;->A07(LX/FSM;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {p1, p0}, LX/GPd;->A02(Ljava/lang/Object;LX/GPd;)V

    iget-object v1, p0, LX/GPd;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/registry/HatchMessageSender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/registry/HatchMessageSender;->A01(LX/F7c;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {p1, p0}, LX/GPd;->A02(Ljava/lang/Object;LX/GPd;)V

    iget-object v1, p0, LX/GPd;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00(LX/F5t;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {p1, p0}, LX/GPd;->A02(Ljava/lang/Object;LX/GPd;)V

    iget-object v1, p0, LX/GPd;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {p1, p0}, LX/GPd;->A02(Ljava/lang/Object;LX/GPd;)V

    iget-object v1, p0, LX/GPd;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A08(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {p1, p0}, LX/GPd;->A02(Ljava/lang/Object;LX/GPd;)V

    iget-object v1, p0, LX/GPd;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A06(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {p1, p0}, LX/GPd;->A02(Ljava/lang/Object;LX/GPd;)V

    iget-object v1, p0, LX/GPd;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0A(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {p1, p0}, LX/GPd;->A02(Ljava/lang/Object;LX/GPd;)V

    iget-object v1, p0, LX/GPd;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A00(Landroid/net/Uri;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/io/File;LX/4I3;)Ljava/io/Serializable;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-static {p1, p0}, LX/GPd;->A02(Ljava/lang/Object;LX/GPd;)V

    iget-object v1, p0, LX/GPd;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A01(Landroid/webkit/CookieManager;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    iput-object p1, p0, LX/GPd;->A07:Ljava/lang/Object;

    iget v1, p0, LX/GPd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPd;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetAgentKt;->A00(Lcom/meta/hatch/network/HatchNetworkClient;Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_4
    .end packed-switch
.end method
