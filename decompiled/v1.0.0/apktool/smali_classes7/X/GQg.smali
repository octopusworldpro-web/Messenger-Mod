.class public final LX/GQg;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/GQg;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/GQg;->A03:Ljava/lang/String;

    .line 536870915
    .line 536870916
    rsub-int/lit8 p5, p5, 0x1

    .line 536870917
    .line 536870918
    if-eqz p5, :cond_0

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/GQg;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/GQg;->A04:Ljava/lang/String;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p3, p0, LX/GQg;->A04:Ljava/lang/String;

    .line 536870930
    .line 536870931
    iput-object p1, p0, LX/GQg;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/GQg;->$t:I

    iput-object p1, p0, LX/GQg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GQg;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/GQg;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/GQg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/GQg;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GQg;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/GQg;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/GQg;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/EWB;
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/EWB;

    iget-object v0, v1, LX/EWB;->A02:Ljava/lang/String;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/EWB;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/EWB;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 10

    iget v1, p0, LX/GQg;->$t:I

    move-object v8, p1

    packed-switch v1, :pswitch_data_0

    iget-object v5, p0, LX/GQg;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/GQg;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/GQg;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/GQg;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    :goto_0
    new-instance v3, LX/GQg;

    invoke-direct/range {v3 .. v9}, LX/GQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/GQg;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GQg;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/GQg;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/GQg;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/GQg;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/GQg;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GQg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQg;->A03:Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/GQg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GQg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQg;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/GQg;->A04:Ljava/lang/String;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/GQg;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/GQg;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GQg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQg;->A03:Ljava/lang/String;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/GQg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQg;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/GQg;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/GQg;->A04:Ljava/lang/String;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/GQg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GQg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQg;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/GQg;->A04:Ljava/lang/String;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/GQg;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/GQg;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GQg;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x1

    goto :goto_1

    :pswitch_7
    iget-object v6, p0, LX/GQg;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/GQg;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/GQg;->A04:Ljava/lang/String;

    const/4 v9, 0x2

    :goto_1
    new-instance v3, LX/GQg;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/GQg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_8
    iget-object v2, p0, LX/GQg;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v1, p0, LX/GQg;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/GQg;->A04:Ljava/lang/String;

    new-instance v3, LX/GQg;

    invoke-direct {v3, v2, v1, v0, p1}, LX/GQg;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/GQg;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GQg;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GQg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;

    iget-object v4, v1, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A00:LX/c97;

    iget-object v3, v0, LX/GQg;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/GQg;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/GQg;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v6, v0, LX/GQg;->A00:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/c97;->BAx(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    :cond_0
    return-object v10

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GQg;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_1f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/GQg;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v5, v0, LX/GQg;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/GQg;->A01:Ljava/lang/Object;

    check-cast v2, LX/FrJ;

    iget-object v3, v2, LX/FrJ;->A00:LX/EUZ;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, LX/GQg;->A03:Ljava/lang/String;

    iput v7, v0, LX/GQg;->A00:I

    iget-boolean v2, v3, LX/EUZ;->A07:Z

    if-eqz v2, :cond_1

    const-string v7, "clicked_checkout_cart"

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00(LX/EUZ;)Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v11, 0x0

    new-instance v5, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v5 .. v14}, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;-><init>(Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v3

    const/16 v2, 0x14

    invoke-static {v5, v4, v11, v2}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_1

    :cond_1
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :pswitch_1
    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GQg;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Ljava/util/List;

    iget-object v1, v0, LX/GQg;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/GQg;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/GQg;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/EWB;

    move-result-object v10

    return-object v10

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GQg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v8, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v7, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02:LX/Ek1;

    const/4 v6, 0x0

    if-eqz v7, :cond_4

    iget-wide v4, v7, LX/Ek1;->A00:J

    iget-wide v2, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_4

    iget-object v1, v7, LX/Ek1;->A02:Ljava/util/List;

    goto :goto_0

    :cond_4
    move-object v1, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v8

    if-eqz v1, :cond_5

    iget-object v3, v0, LX/GQg;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/GQg;->A04:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/GQg;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/EWB;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v2, v0, LX/GQg;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput-object v6, v0, LX/GQg;->A01:Ljava/lang/Object;

    iput v9, v0, LX/GQg;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A07(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_2

    return-object v10

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GQg;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_1f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GQg;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    iget-object v6, v0, LX/GQg;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v8, v0, LX/GQg;->A03:Ljava/lang/String;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v3

    const-string v2, "workspace/user/files/"

    invoke-static {v3, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "/"

    invoke-static {v2, v8, v3}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, LX/GQg;->A04:Ljava/lang/String;

    iput v4, v0, LX/GQg;->A00:I

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A00(Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    :goto_1
    if-ne v10, v1, :cond_0

    :cond_6
    return-object v1

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GQg;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_8

    invoke-static {v5, v5}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_7
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v10

    :cond_8
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GQg;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    iget-object v4, v0, LX/GQg;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/GQg;->A01:Ljava/lang/Object;

    check-cast v2, LX/gXm;

    iget-object v3, v2, LX/gXm;->groupIdentifier:Ljava/lang/String;

    iget-object v2, v0, LX/GQg;->A04:Ljava/lang/String;

    iput v6, v0, LX/GQg;->A00:I

    invoke-static {v5, v4, v3, v2, v0}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A04(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_7

    return-object v1

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GQg;->A00:I

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/Jnt;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Goy;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Goy;->C7n()LX/GpF;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/GpF;->EDH()Z

    move-result v0

    if-ne v0, v4, :cond_a

    invoke-interface {v1}, LX/GpF;->Bja()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_a
    const/4 v4, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget-object v3, v0, LX/GQg;->A03:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x4ed

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/GQg;->A04:Ljava/lang/String;

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "dismissal_token"

    invoke-virtual {v5, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/E8d;

    sget-object v12, LX/MYQ;->A00:LX/MYQ;

    const v13, -0x2896398b

    const-wide/32 v15, 0x77efc30

    const-string v8, "HomebaseThreadReminderDismissMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    iget-object v2, v0, LX/GQg;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    invoke-static {v3, v2, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v9, v0, LX/GQg;->A02:Ljava/lang/Object;

    iput v4, v0, LX/GQg;->A00:I

    invoke-static {v2, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    return-object v1

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GQg;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/Jnt;

    iget-object v2, v0, LX/GQg;->A04:Ljava/lang/String;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gp1;

    iget-object v7, v0, LX/GQg;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/Gp1;->BxS()LX/GpL;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-interface {v5}, LX/GpL;->DfS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_17

    if-eqz v7, :cond_d

    invoke-interface {v5}, LX/GpL;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_d
    invoke-interface {v5}, LX/GpL;->DgB()LX/Gp0;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Gp0;->AJL()LX/GpK;

    move-result-object v6

    :cond_e
    const/4 v12, 0x0

    if-eqz v6, :cond_16

    invoke-interface {v6}, LX/GpK;->EGR()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, LX/GpK;->CfX()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {v6}, LX/GpK;->BO3()LX/GpU;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-interface {v13}, LX/GpU;->EDg()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, LX/GpU;->Cen()LX/GpT;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-interface {v8}, LX/GpT;->Bi6()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, LX/GpT;->Dzg()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8}, LX/GpT;->DcW()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, LX/GpT;->DcP()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v8}, LX/GpT;->EIg()Z

    move-result v0

    if-nez v0, :cond_f

    move-object v4, v12

    :cond_f
    invoke-interface {v8}, LX/GpT;->BmJ()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v8}, LX/GpT;->EDO()Z

    move-result v0

    if-nez v0, :cond_10

    move-object v1, v12

    :cond_10
    invoke-static {v4, v1, v7, v6, v5}, LX/OSh;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/OSh;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-object v1, v11, LX/OSh;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iget-object v0, v11, LX/OSh;->A01:Ljava/lang/Long;

    if-nez v0, :cond_13

    :cond_11
    :goto_3
    new-instance v1, LX/O17;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/O17;->A00:J

    iput-object v12, v1, LX/O17;->A01:LX/O6j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    move-object v11, v12

    :cond_13
    invoke-interface {v13}, LX/GpU;->Dj0()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-interface {v13}, LX/GpU;->DZc()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13}, LX/GpU;->C9F()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v13}, LX/GpU;->Bsa()I

    move-result v0

    int-to-long v4, v0

    invoke-interface {v13}, LX/GpU;->BjZ()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-interface {v13}, LX/GpU;->B2S()LX/Goz;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/Goz;->DjT()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v13}, LX/GpU;->BlW()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v13}, LX/GpU;->EDN()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v12, v1

    :cond_14
    new-instance v1, LX/O6j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/O6j;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/O6j;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/O6j;->A05:Ljava/lang/String;

    iput-wide v4, v1, LX/O6j;->A00:J

    iput-object v7, v1, LX/O6j;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/O6j;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/O6j;->A02:Ljava/lang/Long;

    iput-object v11, v1, LX/O6j;->A01:LX/OSh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v1

    goto :goto_3

    :cond_15
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget-object v4, v0, LX/GQg;->A03:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "household_id"

    invoke-virtual {v5, v2, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/E8e;

    sget-object v11, LX/PJJ;->A00:LX/PJJ;

    const v12, 0x46132268

    const-wide/32 v14, 0x4410ba16

    const-string v8, "HomebaseThreadReminderQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const-wide/16 v4, 0x0

    iput-wide v4, v6, LX/3Fu;->A03:J

    invoke-virtual {v6, v4, v5}, LX/3Fu;->A06(J)V

    const/4 v2, 0x3

    iput v2, v6, LX/3Fu;->A01:I

    iget-object v2, v0, LX/GQg;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    invoke-static {v6, v2, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v9, v0, LX/GQg;->A02:Ljava/lang/Object;

    iput v3, v0, LX/GQg;->A00:I

    invoke-static {v2, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_c

    return-object v1

    :cond_16
    return-object v12

    :cond_17
    const-string v1, "Reminder response has a mismatched household or thread"

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    return-object v6

    :pswitch_6
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GQg;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_1d

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GQg;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v0, LX/GQg;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/GQg;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v6, v0, LX/GQg;->A03:Ljava/lang/String;

    iput v4, v0, LX/GQg;->A00:I

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/3F1;

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v3, LX/PFe;

    invoke-direct/range {v3 .. v10}, LX/PFe;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v1, v0, v2, v3}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :pswitch_7
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GQg;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_1d

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GQg;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const-string v3, "Failed requirement."

    if-nez v2, :cond_1c

    iget-object v7, v0, LX/GQg;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/FBE;->A00(Ljava/lang/String;)LX/F7O;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v9, v0, LX/GQg;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v10, LX/FTB;->A0K:Ljava/lang/String;

    sget-object v8, LX/EFr;->A05:LX/EFr;

    iget-object v5, v0, LX/GQg;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/GQg;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v6

    const-string v2, "provider"

    invoke-static {v2, v7, v6}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-static {v5, v6}, LX/Dw0;->A1N(Ljava/lang/String;LX/6J6;)V

    invoke-static {v3}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_19
    new-instance v3, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v3, v5}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v2, "account_ids"

    invoke-static {v2, v3, v6}, LX/Dvy;->A1K(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v14

    const/16 v3, 0x50

    new-instance v2, LX/GWK;

    invoke-direct {v2, v3}, LX/GWK;-><init>(I)V

    iput v4, v0, LX/GQg;->A00:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v11

    move-object v12, v0

    move-object v13, v2

    invoke-static/range {v8 .. v14}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/EFr;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    :cond_1a
    :goto_5
    if-ne v0, v1, :cond_1e

    return-object v1

    :cond_1b
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GQg;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1d

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GQg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    iget-object v2, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A00:LX/PVK;

    iget-object v1, v0, LX/GQg;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Kl;

    invoke-static {v2, v1}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v5

    iget-object v4, v0, LX/GQg;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    iget-object v3, v0, LX/GQg;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/GQg;->A04:Ljava/lang/String;

    new-instance v1, LX/Jba;

    invoke-direct {v1, v4, v3, v2}, LX/Jba;-><init>(Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v0, LX/GQg;->A00:I

    invoke-virtual {v5, v1, v0}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1e

    return-object v10

    :cond_1d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_1f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method
