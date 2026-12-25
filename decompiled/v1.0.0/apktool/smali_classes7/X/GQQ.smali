.class public final LX/GQQ;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/GQQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/GQQ;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GQQ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/GQQ;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/GQQ;->$t:I

    iput-object p2, p0, LX/GQQ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/GQQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/GQQ;->$t:I

    move-object v7, p1

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GQQ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQQ;->A03:Ljava/lang/String;

    const/16 v0, 0x13

    :goto_0
    new-instance v3, LX/GQQ;

    invoke-direct {v3, v2, v1, p1, v0}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/GQQ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQQ;->A03:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/GQQ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQQ;->A03:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/GQQ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQQ;->A03:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/GQQ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQQ;->A03:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/GQQ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQQ;->A03:Ljava/lang/String;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/GQQ;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQQ;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/GQQ;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v5, p0, LX/GQQ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GQQ;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQQ;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_2

    :pswitch_7
    iget-object v5, p0, LX/GQQ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GQQ;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQQ;->A03:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_2

    :pswitch_8
    iget-object v5, p0, LX/GQQ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GQQ;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQQ;->A03:Ljava/lang/String;

    const/4 v8, 0x3

    goto :goto_2

    :pswitch_9
    iget-object v5, p0, LX/GQQ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GQQ;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQQ;->A03:Ljava/lang/String;

    const/4 v8, 0x4

    goto :goto_2

    :pswitch_a
    iget-object v5, p0, LX/GQQ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GQQ;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQQ;->A03:Ljava/lang/String;

    const/4 v8, 0x5

    goto :goto_2

    :pswitch_b
    iget-object v5, p0, LX/GQQ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GQQ;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/GQQ;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_2

    :pswitch_c
    iget-object v5, p0, LX/GQQ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GQQ;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/GQQ;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_2

    :pswitch_d
    iget-object v4, p0, LX/GQQ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GQQ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GQQ;->A03:Ljava/lang/String;

    const/16 v8, 0x8

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/GQQ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GQQ;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/GQQ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GQQ;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/GQQ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GQQ;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_1
    new-instance v3, LX/GQQ;

    invoke-direct {v3, v1, v2, p1, v0}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_11
    iget-object v5, p0, LX/GQQ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GQQ;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/GQQ;->A01:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_2

    :pswitch_12
    iget-object v4, p0, LX/GQQ;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQQ;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/GQQ;->A02:Ljava/lang/Object;

    const/16 v8, 0x12

    :goto_2
    new-instance v3, LX/GQQ;

    invoke-direct/range {v3 .. v8}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v11, p0

    move-object/from16 v3, p1

    iget v0, p0, LX/GQQ;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQQ;->A00:I

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_1f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    :cond_1
    iget-object v0, p0, LX/GQQ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FWm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/EWB;

    if-eqz v5, :cond_2

    iget-object v1, v1, LX/EWB;->A04:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    return-object v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v8, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v7, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02:LX/Ek1;

    if-eqz v7, :cond_1d

    iget-wide v5, v7, LX/Ek1;->A00:J

    iget-wide v2, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_5

    move-object v7, v4

    :cond_5
    if-eqz v7, :cond_1d

    iget-object v3, v7, LX/Ek1;->A02:Ljava/util/List;

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    move-object v0, v3

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, p0, LX/GQQ;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_7

    if-ne v4, v2, :cond_42

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/FLH;->A02:Ljava/util/Set;

    goto/16 :goto_e

    :cond_7
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/GQQ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v3, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v0, p0, LX/GQQ;->A03:Ljava/lang/String;

    iput v2, p0, LX/GQQ;->A00:I

    invoke-virtual {v4, v3, v0, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E(Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQQ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_43

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GQQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/GmC;

    iget-object v2, p0, LX/GQQ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/gju;

    iput v4, p0, LX/GQQ;->A00:I

    invoke-interface {v3, v1, v2, p0}, LX/GmC;->GDY(LX/gju;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQQ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_43

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQQ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_43

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v2, p0, LX/GQQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/GQQ;->A03:Ljava/lang/String;

    iput v4, p0, LX/GQQ;->A00:I

    invoke-static {v2, v3, v1, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQQ;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v7, :cond_43

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v5, v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    iget-object v4, p0, LX/GQQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/EGB;

    iget-object v3, p0, LX/GQQ;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v1, 0x21

    invoke-static {v6, v2, v1}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v1

    iput v7, p0, LX/GQQ;->A00:I

    invoke-virtual {v5, v4, v3, p0, v1}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A01(LX/EGB;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQQ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_43

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/GQQ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GQQ;->A01:Ljava/lang/Object;

    iput v4, p0, LX/GQQ;->A00:I

    invoke-interface {v3, v2, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQQ;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v12, :cond_43

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1F;

    iget-object v6, v1, LX/E1F;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v7, p0, LX/GQQ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GQQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/EUu;

    iget-object v8, v1, LX/EUu;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/EUu;->A07:Ljava/lang/String;

    if-nez v9, :cond_d

    const-string v9, "card"

    :cond_d
    iget-object v10, v1, LX/EUu;->A04:Ljava/lang/String;

    iput v12, p0, LX/GQQ;->A00:I

    invoke-virtual/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_1e

    return-object v0

    :pswitch_7
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v4, p0, LX/GQQ;->A00:I

    const-wide/16 v1, 0x0

    const/4 v14, 0x1

    if-eqz v4, :cond_e

    if-ne v4, v14, :cond_44

    iget-object v5, p0, LX/GQQ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GQQ;->A03:Ljava/lang/String;

    invoke-static {v3}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_1
    iget-object v8, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    sget-object v10, LX/FTB;->A0M:Ljava/lang/String;

    sget-object v12, LX/GK4;->A00:LX/GK4;

    const-wide/32 v3, 0x100000

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadRequest;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadRequest;->A02:Ljava/lang/String;

    iput-wide v1, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadRequest;->A01:J

    iput-wide v3, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadRequest;->A00:J
    :try_end_1
    .catch LX/EDN; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v13, LX/GK5;->A00:LX/GK5;

    iput-object v5, p0, LX/GQQ;->A01:Ljava/lang/Object;

    iput v14, p0, LX/GQQ;->A00:I

    invoke-static/range {v8 .. v14}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/cHm;LX/cHm;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_f

    goto/16 :goto_10

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;

    goto :goto_2
    :try_end_2
    .catch LX/EDN; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v4, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x194

    if-ne v3, v0, :cond_16

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x0

    const-string v0, ""

    new-instance v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A04:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A02:Ljava/lang/Long;

    iput-object v7, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A01:Ljava/lang/Long;

    iput-object v6, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A00:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A05:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v6, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A05:Ljava/lang/String;

    if-nez v6, :cond_10

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A03:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-nez v0, :cond_47

    :cond_10
    const-string v10, "File read exceeded its bound"

    const-wide/32 v8, 0x100000

    const/4 v4, 0x0

    if-nez v6, :cond_13

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A03:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    array-length v6, v7

    int-to-long v1, v6

    cmp-long v0, v1, v8

    if-gtz v0, :cond_46

    invoke-static {v6}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v6

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v2

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v6, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->throwException()V

    :cond_11
    invoke-virtual {v6}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    :cond_12
    const-string v6, ""

    :cond_13
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v8

    if-gtz v0, :cond_45

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_14

    cmp-long v0, v1, v8

    if-gez v0, :cond_14

    const/4 v14, 0x0

    :cond_14
    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/EVx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/EVx;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/EVx;->A01:Ljava/lang/String;

    iput-boolean v14, v1, LX/EVx;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQQ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v4, :cond_48

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListResponse;

    iget-object v1, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListResponse;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListResponse;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFsError;

    if-eqz v0, :cond_19

    const/4 v5, 0x0

    const-string v7, "hatch.file.list_failed"

    new-instance v4, LX/EDN;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_16
    throw v4

    :cond_17
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GQQ;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_18
    iget-object v8, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    sget-object v10, LX/FTB;->A0L:Ljava/lang/String;

    sget-object v12, LX/GK3;->A00:LX/GK3;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsPathRequest;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsPathRequest;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListResponse;->A02:[LX/0T4;

    sget-object v13, LX/GK2;->A00:LX/GK2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/GQQ;->A01:Ljava/lang/Object;

    iput v4, p0, LX/GQQ;->A00:I

    invoke-static/range {v8 .. v14}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/cHm;LX/cHm;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    return-object v1

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/Dw9;->A1I(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_1a
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_1b
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;

    iget-object v8, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;->A02:Ljava/lang/String;

    iget-object v2, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;->A03:Ljava/lang/String;

    const-string v0, "directory"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-wide v2, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;->A00:J

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1c

    const/4 v6, 0x0

    :cond_1c
    iget-object v0, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/ETb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/ETb;->A02:Ljava/lang/String;

    iput-boolean v7, v2, LX/ETb;->A03:Z

    iput-object v6, v2, LX/ETb;->A00:Ljava/lang/Long;

    iput-object v0, v2, LX/ETb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1d
    move-object v3, v4

    :goto_6
    monitor-exit v8

    if-nez v3, :cond_1

    iput-object v4, p0, LX/GQQ;->A01:Ljava/lang/Object;

    iput v10, p0, LX/GQQ;->A00:I

    invoke-static {v9, p0, v10}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A07(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    :cond_1e
    return-object v1

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_9
    iget v1, p0, LX/GQQ;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_21

    if-ne v1, v0, :cond_20

    iget-object v4, p0, LX/GQQ;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/16 v1, 0xbf

    new-instance v0, LX/Shi;

    invoke-direct {v0, v4, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0O(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_21
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, p0, LX/GQQ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)LX/FTR;

    sget-object v1, LX/EG1;->A04:LX/EG1;

    sget-object v0, LX/FRb;->A00:Ljava/util/Set;

    new-instance v4, LX/EJ9;

    invoke-direct {v4, v1}, LX/EJ9;-><init>(LX/EG1;)V

    throw v4

    :pswitch_a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQQ;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_28

    if-ne v0, v5, :cond_29

    invoke-static {v3, v3}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_22
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v4

    iget-object v3, p0, LX/GQQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/EKZ;

    iget-object v8, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/E1L;

    iget-object v2, v4, LX/0BS;->value:Ljava/lang/Object;

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/FYA;->A01(LX/EKZ;)LX/ERy;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "mutation_response"

    invoke-virtual {v1, v0}, LX/ERy;->A00(Ljava/lang/String;)V

    :cond_23
    instance-of v7, v2, LX/04R;

    xor-int/lit8 v9, v7, 0x1

    if-eqz v9, :cond_27

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/FYA;->A01(LX/EKZ;)LX/ERy;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_24

    sget-object v0, LX/FYA;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v5, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "ui_updated"

    invoke-virtual {v5, v0}, LX/ERy;->A00(Ljava/lang/String;)V

    const/4 v3, 0x2

    :goto_7
    iget-object v2, v5, LX/ERy;->A01:LX/FTa;

    const v1, 0x2bcd194f

    iget v0, v5, LX/ERy;->A00:I

    invoke-virtual {v2, v1, v3, v0}, LX/FTa;->A08(ISI)V

    :cond_24
    iget-object v6, v8, LX/E1L;->A01:LX/Dwb;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    if-eqz v9, :cond_26

    sget-object v3, LX/EIM;->A4j:LX/EIM;

    :goto_8
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, v8, LX/E1L;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_25

    sget-object v0, LX/EIL;->A0T:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "server_error"

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-virtual {v6, v3, v5, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    return-object v4

    :cond_26
    sget-object v3, LX/EIM;->A4k:LX/EIM;

    goto :goto_8

    :cond_27
    if-eqz v3, :cond_24

    const/4 v2, 0x0

    const-string v1, "server_error"

    invoke-static {v3}, LX/FYA;->A01(LX/EKZ;)LX/ERy;

    move-result-object v5

    if-eqz v5, :cond_24

    sget-object v0, LX/FYA;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v5, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "failure_reason"

    invoke-virtual {v5, v0, v1}, LX/ERy;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    goto :goto_7

    :cond_28
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1L;

    iget-object v2, v0, LX/E1L;->A04:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v0, LX/E1L;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/GQQ;->A03:Ljava/lang/String;

    iput v5, p0, LX/GQQ;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A07(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_22

    return-object v4

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQQ;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_3e

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/Zrt;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2a

    if-eq v1, v4, :cond_2b

    if-eq v1, v5, :cond_2b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v4

    throw v4

    :cond_2a
    sget-object v8, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iget-object v9, p0, LX/GQQ;->A01:Ljava/lang/Object;

    check-cast v9, LX/GmS;

    iget-object v10, p0, LX/GQQ;->A03:Ljava/lang/String;

    iput v4, p0, LX/GQQ;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual/range {v8 .. v13}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A03(LX/GmS;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :cond_2b
    sget-object v3, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iget-object v2, p0, LX/GQQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/GmS;

    iget-object v1, p0, LX/GQQ;->A03:Ljava/lang/String;

    iput v5, p0, LX/GQQ;->A00:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A02(LX/GmS;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    if-ne v1, v0, :cond_3f

    return-object v0

    :pswitch_c
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQQ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2d

    if-ne v1, v4, :cond_2e

    invoke-static {v3, v3}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2c
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_2d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v2, p0, LX/GQQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/ENQ;

    iget-object v1, p0, LX/GQQ;->A03:Ljava/lang/String;

    iput v4, p0, LX/GQQ;->A00:I

    invoke-static {v2, v3, v1, p0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02(LX/ENQ;Lcom/meta/hatch/ui/chat/client/ModelLockRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2c

    return-object v0

    :cond_2e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQQ;->A00:I

    const/4 v14, 0x1

    if-eqz v0, :cond_33

    if-ne v0, v14, :cond_34

    iget-object v0, p0, LX/GQQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_2f
    check-cast v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;

    iget-object v1, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    move-object v4, v1

    :cond_30
    iget-wide v0, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    move-object v6, v7

    if-lez v0, :cond_31

    move-object v6, v5

    :cond_31
    iget-wide v0, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-ltz v0, :cond_32

    move-object v7, v5

    :cond_32
    iget-object v1, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A03:Ljava/lang/String;

    const-string v0, "dir"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v14}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ETx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ETx;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/ETx;->A01:Ljava/lang/Long;

    iput-object v7, v1, LX/ETx;->A00:Ljava/lang/Long;

    iput-boolean v2, v1, LX/ETx;->A03:Z

    iput-boolean v0, v1, LX/ETx;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_33
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GQQ;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v8, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const-string v10, "fs/stat"

    invoke-static {v10}, LX/FTB;->A01(Ljava/lang/String;)V

    sget-object v12, LX/GK3;->A00:LX/GK3;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsPathRequest;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsPathRequest;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/GK8;->A00:LX/GK8;

    iput-object v4, p0, LX/GQQ;->A01:Ljava/lang/Object;

    iput v14, p0, LX/GQQ;->A00:I

    invoke-static/range {v8 .. v14}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/cHm;LX/cHm;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2f

    return-object v1

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQQ;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_35

    if-eq v0, v5, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, p0, LX/GQQ;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)LX/FTR;

    move-result-object v3

    iget-boolean v0, v3, LX/FTR;->A0G:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/GQQ;->A01:Ljava/lang/Object;

    iput v5, p0, LX/GQQ;->A00:I

    invoke-static {v3, v4, p0, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05(LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQQ;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_36

    if-eq v0, v6, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, p0, LX/GQQ;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)LX/FTR;

    move-result-object v4

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v3

    iget-object v0, v4, LX/FTR;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Ebj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "source"

    invoke-static {v0, v2, v3}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v2, "item_key"

    iget-object v0, v4, LX/FTR;->A07:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    goto :goto_b

    :pswitch_10
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQQ;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_38

    if-ne v0, v4, :cond_3e

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, LX/FTR;

    goto :goto_a

    :cond_38
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, p0, LX/GQQ;->A03:Ljava/lang/String;

    iput v4, p0, LX/GQQ;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0R(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_37

    return-object v1

    :pswitch_11
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQQ;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3a

    if-ne v0, v4, :cond_3e

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_39
    instance-of v0, v3, LX/Fw0;

    if-eqz v0, :cond_3f

    check-cast v3, LX/Fw0;

    if-eqz v3, :cond_3f

    iget-object v3, v3, LX/Fw0;->A00:LX/FTR;

    :goto_a
    if-eqz v3, :cond_3f

    iget-object v5, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v4

    iget-object v0, v3, LX/FTR;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Ebj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "source"

    invoke-static {v0, v2, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v2, "item_key"

    iget-object v0, v3, LX/FTR;->A07:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    :goto_b
    const/4 v0, 0x0

    iput-object v0, p0, LX/GQQ;->A01:Ljava/lang/Object;

    iput v6, p0, LX/GQQ;->A00:I

    const-string v0, "navigation.recents.touch"

    invoke-static {v5, v0, p0, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v1, :cond_3f

    return-object v1

    :cond_3a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, p0, LX/GQQ;->A03:Ljava/lang/String;

    iput v4, p0, LX/GQQ;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0T(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_39

    return-object v1

    :pswitch_12
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQQ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3b

    if-eq v0, v2, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GQQ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v1, "Failed requirement."

    if-nez v0, :cond_41

    iget-object v3, p0, LX/GQQ;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/FBE;->A00(Ljava/lang/String;)LX/F7O;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-boolean v0, v0, LX/F7O;->A05:Z

    if-ne v0, v2, :cond_40

    iget-object v8, p0, LX/GQQ;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v9, LX/FTB;->A0K:Ljava/lang/String;

    sget-object v7, LX/EFr;->A05:LX/EFr;

    iget-object v1, p0, LX/GQQ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v5

    const-string v0, "provider"

    invoke-static {v0, v3, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-static {v1}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_3c
    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v3}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v0, "account_ids"

    invoke-static {v0, v1, v5}, LX/Dvy;->A1K(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    const/16 v0, 0x52

    new-instance v12, LX/GWK;

    invoke-direct {v12, v0}, LX/GWK;-><init>(I)V

    iput v2, p0, LX/GQQ;->A00:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/EFr;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3f

    :cond_3d
    return-object v4

    :cond_3e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_e
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_f
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_42
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_44
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :goto_10
    return-object v0

    :cond_45
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    const/4 v5, 0x0

    const-string v7, "hatch.file.invalid_read"

    new-instance v4, LX/EDN;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v4

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_d
        :pswitch_9
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_a
        :pswitch_12
    .end packed-switch
.end method
