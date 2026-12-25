.class public final LX/GSR;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p7, p0, LX/GSR;->$t:I

    iput-object p2, p0, LX/GSR;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GSR;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/GSR;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/GSR;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/GSR;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/GSR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GSR;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/GSR;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/GSR;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/GSR;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/GSR;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/GSR;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/GSR;->A05:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/GSR;->A04:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v1, p0, LX/GSR;->$t:I

    move-object v8, p2

    packed-switch v1, :pswitch_data_0

    iget-object v4, p0, LX/GSR;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GSR;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GSR;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/GSR;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/GSR;->A01:Ljava/lang/Object;

    const/16 v9, 0x10

    :goto_0
    new-instance v2, LX/GSR;

    invoke-direct/range {v2 .. v9}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v2

    :pswitch_0
    iget-object v6, p0, LX/GSR;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/GSR;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GSR;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/GSR;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GSR;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/GSR;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GSR;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/GSR;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/GSR;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GSR;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/GSR;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/GSR;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/GSR;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/GSR;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/GSR;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/GSR;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GSR;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/GSR;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GSR;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/GSR;->A04:Ljava/lang/String;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/GSR;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/GSR;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/GSR;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/GSR;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/GSR;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/GSR;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GSR;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/GSR;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GSR;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/GSR;->A04:Ljava/lang/String;

    const/16 v9, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/GSR;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GSR;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/GSR;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/GSR;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/GSR;->A04:Ljava/lang/String;

    const/16 v9, 0xc

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/GSR;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GSR;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/GSR;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GSR;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/GSR;->A01:Ljava/lang/Object;

    const/16 v9, 0xf

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/GSR;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GSR;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/GSR;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/GSR;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_1

    :pswitch_9
    iget-object v5, p0, LX/GSR;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GSR;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/GSR;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GSR;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_1

    :pswitch_a
    iget-object v5, p0, LX/GSR;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GSR;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/GSR;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GSR;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_1

    :pswitch_b
    iget-object v5, p0, LX/GSR;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GSR;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/GSR;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/GSR;->A05:Ljava/lang/String;

    const/4 v9, 0x6

    goto :goto_1

    :pswitch_c
    iget-object v3, p0, LX/GSR;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GSR;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/GSR;->A04:Ljava/lang/String;

    const/16 v7, 0x8

    new-instance v2, LX/GSR;

    move-object v5, v0

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v2

    :pswitch_d
    iget-object v3, p0, LX/GSR;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GSR;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GSR;->A05:Ljava/lang/String;

    const/16 v7, 0xa

    new-instance v2, LX/GSR;

    move-object v5, v1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v2

    :pswitch_e
    iget-object v4, p0, LX/GSR;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GSR;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/GSR;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/GSR;->A04:Ljava/lang/String;

    const/16 v9, 0xd

    goto :goto_1

    :pswitch_f
    iget-object v7, p0, LX/GSR;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GSR;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GSR;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GSR;->A05:Ljava/lang/String;

    const/16 v9, 0xe

    :goto_1
    new-instance v2, LX/GSR;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_d
        :pswitch_5
        :pswitch_6
        :pswitch_e
        :pswitch_f
        :pswitch_7
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/GSR;->$t:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GSR;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_3d

    if-ne v3, v11, :cond_44

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v4, LX/E0n;

    iget-object v3, v4, LX/E0n;->A03:LX/BqS;

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/FTJ;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v15

    const/16 v13, 0xff

    const/4 v5, 0x0

    const/4 v14, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v5 .. v15}, LX/FTJ;->A00(LX/F7l;LX/FTJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;IZZ)LX/FTJ;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    iget-object v2, v4, LX/E0n;->A02:LX/Gph;

    sget-object v1, LX/FyN;->A00:LX/FyN;

    :goto_0
    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GSR;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v1, LX/GSR;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ggz;

    if-eqz v0, :cond_2

    check-cast v0, LX/Fe8;

    iget-object v4, v0, LX/Fe8;->A03:LX/RWt;

    iget-object v3, v0, LX/Fe8;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/Fe8;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/Fe8;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/Fe8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3, v0, v4, v2}, LX/RWt;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RWt;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/GSR;->A05:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v1, LX/GSR;->A04:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;

    iget-object v0, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v6, v1, LX/GSR;->A00:I

    invoke-static {v3, v0, v5, v4, v1}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A00(Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_3

    return-object v2

    :cond_5
    iget-object v5, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;

    iget-object v3, v5, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A01:LX/Qq8;

    iget-object v4, v3, LX/Qq8;->A01:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v3, LX/Qq8;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v7, v1, LX/GSR;->A00:I

    invoke-static {v5, v0, v4, v3, v1}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A00(Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/GSR;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    if-ne v2, v6, :cond_5a

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v2, LX/Fj6;

    iget-object v4, v2, LX/Fj6;->A01:LX/GmO;

    iget-object v2, v2, LX/Fj6;->A00:LX/EOh;

    iget-object v5, v1, LX/GSR;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/EOh;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FVE;

    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/FVE;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, ";"

    invoke-static {v2, v1, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    sget-object v1, LX/jpZ;->A03:LX/jpZ;

    :goto_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v4, v1, v0, v5}, LX/GmO;->Ekt(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/jpZ;->A02:LX/jpZ;

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "="

    invoke-static {v2, v1, v2}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    goto :goto_3

    :cond_b
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v1, LX/GSR;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v0, LX/Fj6;

    iget-object v0, v0, LX/Fj6;->A00:LX/EOh;

    iput-object v4, v1, LX/GSR;->A02:Ljava/lang/Object;

    iput v6, v1, LX/GSR;->A00:I

    invoke-virtual {v0, v2, v1}, LX/EOh;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/GSR;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v4, :cond_5b

    goto :goto_5

    :cond_c
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v5, LX/E6N;

    invoke-static {v5}, LX/Fj5;->A0C(LX/E6N;)LX/auo;

    move-result-object v2

    iget-object v0, v1, LX/GSR;->A05:Ljava/lang/String;

    sget-object v7, LX/EIo;->A07:LX/EIo;

    const/4 v8, 0x0

    new-instance v6, LX/ajy;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    invoke-direct/range {v6 .. v28}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/Dvy;->A1Q(LX/ajy;LX/auo;)V

    iget-object v2, v5, LX/E6N;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v2, :cond_e

    iget-object v0, v1, LX/GSR;->A04:Ljava/lang/String;

    iput v4, v1, LX/GSR;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A08(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto/16 :goto_14

    :goto_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/adu;

    goto :goto_6

    :cond_e
    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_6
    iget-object v6, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v6, LX/E6N;

    if-nez v0, :cond_f

    :try_start_1
    invoke-static {v6}, LX/Fj5;->A0C(LX/E6N;)LX/auo;

    move-result-object v2

    iget-object v0, v1, LX/GSR;->A05:Ljava/lang/String;

    sget-object v4, LX/EIo;->A03:LX/EIo;

    sget-object v7, LX/EIi;->A02:LX/EIi;

    const/4 v5, 0x0

    new-instance v3, LX/ajy;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    invoke-direct/range {v3 .. v25}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/Dvy;->A1Q(LX/ajy;LX/auo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {v6}, LX/Fj5;->A0C(LX/E6N;)LX/auo;

    move-result-object v5

    iget-object v15, v1, LX/GSR;->A05:Ljava/lang/String;

    sget-object v17, LX/EIo;->A0B:LX/EIo;

    iget-object v14, v0, LX/adu;->A01:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_10

    const/4 v4, 0x0

    :cond_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-virtual {v6}, LX/E6N;->A08()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v31

    const/4 v3, 0x0

    new-instance v2, LX/ajy;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v15

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v18, v3

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v38}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v4

    invoke-static {v2, v5, v3, v4}, LX/auo;->A05(LX/ajy;LX/auo;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LX/Fj5;->A0C(LX/E6N;)LX/auo;

    move-result-object v8

    sget-object v17, LX/EIo;->A05:LX/EIo;

    iget-object v2, v1, LX/GSR;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v5

    invoke-interface {v5}, LX/Gn4;->EQU()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const-string v5, "login_email"

    invoke-static {v2, v5}, LX/E6N;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    const-string v13, "TzMt8KFk-UazWNRdEnFygT0Iy2u"

    invoke-static {v2, v13}, LX/E6N;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    const-string v12, "-xy4jNvugy4apqcgwCA99ToihJO"

    invoke-static {v2, v12}, LX/E6N;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    const-string v7, "rmuc"

    invoke-static {v2, v7}, LX/E6N;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    new-instance v7, LX/ajy;

    move-object/from16 v29, v3

    move-object/from16 v31, v3

    move-object/from16 v37, v2

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v38}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v3, v4}, LX/auo;->A05(LX/ajy;LX/auo;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v17, LX/FY8;->A00:LX/FY8;

    iget-object v10, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v6}, LX/E6N;->A08()Ljava/util/Set;

    move-result-object v9

    iget-object v11, v0, LX/adu;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->GZ5()Z

    move-result v16

    iget-object v8, v1, LX/GSR;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v6}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EVn()Z

    move-result v22

    invoke-static {v6}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EoT()I

    move-result v21

    invoke-static {v6}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EVo()Z

    move-result v23

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    if-eqz v15, :cond_15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/EDz;->A03:LX/EDz;

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v5, v14}, LX/FY8;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v18, v17

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    invoke-virtual/range {v18 .. v23}, LX/FY8;->A06(Ljava/lang/String;Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v14, v12

    if-eqz v0, :cond_12

    move-object v14, v13

    :cond_12
    sget-object v0, LX/EDz;->A02:LX/EDz;

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v14, v11}, LX/FY8;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    invoke-virtual/range {v17 .. v23}, LX/FY8;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v2, v7}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v7

    sget-object v0, LX/FZ7;->A01:LX/2wd;

    new-instance v0, LX/G4H;

    invoke-direct {v0, v10, v3, v3, v7}, LX/G4H;-><init>(Landroid/content/Context;LX/F8n;Ljava/lang/Runnable;Ljava/util/Map;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    if-eqz v16, :cond_14

    invoke-static {}, LX/FY8;->A04()V

    :cond_14
    const/4 v0, 0x1

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :cond_15
    const/4 v0, 0x0

    :goto_7
    :try_start_3
    iput-boolean v0, v6, LX/E6N;->A09:Z

    invoke-virtual {v6}, LX/E6N;->A08()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v6}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EVv()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6}, LX/Fj5;->A0C(LX/E6N;)LX/auo;

    move-result-object v7

    sget-object v17, LX/EIo;->A0C:LX/EIo;

    invoke-static {v2, v5}, LX/E6N;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    new-instance v0, LX/ajy;

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v38, v5

    invoke-direct/range {v16 .. v38}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v7, v3, v4}, LX/auo;->A05(LX/ajy;LX/auo;Ljava/lang/String;Ljava/util/Map;)V

    :cond_16
    invoke-static {v6}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EVp()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v8, :cond_17

    move-object v12, v13

    :cond_17
    invoke-static {v6}, LX/Fj5;->A0C(LX/E6N;)LX/auo;

    move-result-object v5

    sget-object v17, LX/EIo;->A02:LX/EIo;

    invoke-static {v2, v12}, LX/E6N;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    new-instance v0, LX/ajy;

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v38, v12

    invoke-direct/range {v16 .. v38}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5, v3, v4}, LX/auo;->A05(LX/ajy;LX/auo;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    iget-object v0, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v0, LX/E6N;

    invoke-static {v0}, LX/Fj5;->A0C(LX/E6N;)LX/auo;

    move-result-object v3

    iget-object v0, v1, LX/GSR;->A05:Ljava/lang/String;

    sget-object v6, LX/EIo;->A06:LX/EIo;

    const/4 v7, 0x0

    new-instance v5, LX/ajy;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    invoke-direct/range {v5 .. v27}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "error"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v3, v7, v0}, LX/auo;->A05(LX/ajy;LX/auo;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "MfaBaseIabController"

    iget-object v1, v1, LX/GSR;->A04:Ljava/lang/String;

    const-string v0, "Failed to set MFA credential cookies for domain: "

    invoke-static {v0, v1, v4, v2}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/GSR;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_18

    if-ne v2, v4, :cond_5c

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_18
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;

    iget-object v7, v0, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A01:Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;

    iget-object v6, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/GSR;->A04:Ljava/lang/String;

    sget-object v0, LX/NsB;->A0L:LX/NsB;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/NsB;

    iget-object v2, v1, LX/GSR;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/GSR;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput v4, v1, LX/GSR;->A00:I

    if-nez v2, :cond_19

    iget-object v0, v7, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_19
    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A02(LX/PQu;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v13

    const/16 v0, 0x10

    new-instance v2, LX/Mp5;

    invoke-direct {v2, v7, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x58

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v15

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object v9, v6

    move-object v10, v7

    move-object v11, v4

    move-object v14, v1

    invoke-static/range {v8 .. v17}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A01(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;LX/PBX;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_4
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GSR;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_1a

    if-eq v3, v6, :cond_1b

    :try_start_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1a
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A01(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;

    move-result-object v5

    iget-object v4, v1, LX/GSR;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/GSR;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput v6, v1, LX/GSR;->A00:I

    invoke-virtual {v5, v0, v4, v3, v1}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    goto/16 :goto_15

    :cond_1b
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, LX/XOe;

    if-eqz v0, :cond_1d

    iget-object v3, v0, LX/XOe;->A02:Ljava/lang/Integer;

    :goto_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_1d
    const/4 v3, 0x0

    goto :goto_8

    :goto_9
    if-ne v3, v0, :cond_2

    iget-object v4, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v3, v1, LX/GSR;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/GSR;->A02:Ljava/lang/Object;

    iput v7, v1, LX/GSR;->A00:I

    invoke-static {v4, v3, v1}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A06(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto/16 :goto_16
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0xa5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to award Gadget Pet message XP"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_5
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GSR;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1e

    if-eq v3, v7, :cond_1f

    goto :goto_a

    :cond_1e
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A01(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;

    move-result-object v6

    iget-object v5, v1, LX/GSR;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/GSR;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iput v7, v1, LX/GSR;->A00:I

    invoke-virtual {v6, v0, v5, v3, v1}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A05(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    goto/16 :goto_17

    :cond_1f
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, LX/XOe;

    if-nez v0, :cond_21

    iget-object v3, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0I:LX/XKj;

    invoke-virtual {v0, v4}, LX/XKj;->A00(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;)V

    const/16 v2, 0xa

    new-instance v0, LX/VR3;

    invoke-direct {v0, v2}, LX/VR3;-><init>(I)V

    invoke-static {v3, v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0F(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0K:LX/M9C;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/M9C;->A00()V

    goto/16 :goto_1

    :cond_21
    iget-object v6, v0, LX/XOe;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v5, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    if-ne v6, v3, :cond_23

    :try_start_7
    iget-object v0, v1, LX/GSR;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/GSR;->A02:Ljava/lang/Object;

    iput v8, v1, LX/GSR;->A00:I

    invoke-static {v5, v0, v1}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A06(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    goto/16 :goto_18

    :goto_a
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v3, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    const/16 v2, 0xa

    new-instance v0, LX/VR3;

    invoke-direct {v0, v2}, LX/VR3;-><init>(I)V

    invoke-static {v3, v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0F(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_23
    iget-object v2, v5, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0I:LX/XKj;

    invoke-virtual {v2, v4}, LX/XKj;->A00(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;)V

    const/16 v3, 0xc

    new-instance v2, LX/YYa;

    invoke-direct {v2, v0, v3}, LX/YYa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0F(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    const/16 v0, 0xa5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to set the Gadget Pet\'s accessory"

    invoke-static {v2, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0I:LX/XKj;

    invoke-virtual {v0, v4}, LX/XKj;->A00(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;)V

    const/16 v1, 0xa

    new-instance v0, LX/VR3;

    invoke-direct {v0, v1}, LX/VR3;-><init>(I)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0F(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0K:LX/M9C;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/M9C;->A00()V

    goto/16 :goto_1

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v1, LX/GSR;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_25

    if-ne v4, v2, :cond_5d

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, LX/FVT;

    invoke-virtual {v0}, LX/FVT;->A04()V

    invoke-static {v0}, LX/FVT;->A02(LX/FVT;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "ok"

    invoke-static {v0, v1, v2}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v1, LX/GSR;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/GSR;->A05:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v6

    const-string v5, "type"

    const-string v4, "clicked_purchase"

    invoke-static {v5, v4, v6}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget-object v5, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v4, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v5, v4, :cond_26

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5e

    const-string v4, "product_url"

    :goto_b
    invoke-static {v4, v0, v6}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-static {v7, v6}, LX/Dw0;->A1N(Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v6}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    iget-object v0, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v7, "api/shopping/events"

    invoke-static {v7}, LX/FTB;->A01(Ljava/lang/String;)V

    sget-object v5, LX/EFr;->A05:LX/EFr;

    new-instance v6, LX/bb8;

    invoke-direct {v6, v4}, LX/bb8;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v13, 0x3fec

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const/16 v20, 0x0

    new-instance v4, LX/ajw;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v4 .. v22}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v8, v1, LX/GSR;->A02:Ljava/lang/Object;

    iput v2, v1, LX/GSR;->A00:I

    invoke-interface {v0, v4, v1}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_24

    return-object v3

    :cond_26
    if-nez v0, :cond_27

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    :cond_27
    const-string v4, "product_id"

    goto :goto_b

    :pswitch_7
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v1, LX/GSR;->A00:I

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_28

    if-ne v4, v7, :cond_5f

    iget-object v6, v1, LX/GSR;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_1a

    :cond_28
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v4, v1, LX/GSR;->A05:Ljava/lang/String;

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iput-object v5, v1, LX/GSR;->A01:Ljava/lang/Object;

    iput-object v6, v1, LX/GSR;->A02:Ljava/lang/Object;

    iput v7, v1, LX/GSR;->A00:I

    invoke-virtual {v0, v4, v1}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_60

    goto/16 :goto_19
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :pswitch_8
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GSR;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_2a

    if-ne v3, v5, :cond_62

    invoke-static {v0, v0}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_29
    invoke-static {v0}, LX/Dvz;->A0U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EWB;

    if-eqz v5, :cond_2

    iget-object v4, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v4, LX/Fzs;

    iget-object v3, v4, LX/Fzs;->A01:Landroid/os/Handler;

    iget-object v2, v1, LX/GSR;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v1, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v1, LX/irZ;

    new-instance v0, LX/G4Z;

    invoke-direct {v0, v4, v1, v2, v5}, LX/G4Z;-><init>(LX/Fzs;LX/irZ;LX/Gnp;LX/EWB;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_2a
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GSR;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Fzs;->A02(Ljava/lang/Object;)Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    move-result-object v4

    iget-object v3, v1, LX/GSR;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/GSR;->A05:Ljava/lang/String;

    iput v5, v1, LX/GSR;->A00:I

    invoke-virtual {v4, v3, v0, v1}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0G(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    return-object v2

    :pswitch_9
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GSR;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_2c

    if-ne v3, v7, :cond_63

    iget-object v3, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwl;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    const-string v2, "reactions"

    invoke-static {v2, v0}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    invoke-static {v0}, LX/FRW;->A01(Lkotlinx/serialization/json/JsonArray;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v2

    goto/16 :goto_1d

    :cond_2c
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v1, LX/GSR;->A04:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/Dwl;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/Dwl;->A0X:Z

    if-nez v0, :cond_2d

    iget-object v8, v3, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v8, :cond_2e

    :cond_2d
    if-eqz v0, :cond_30

    iget-object v0, v3, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v0, :cond_2f

    iget-object v8, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    :cond_2e
    :goto_c
    if-eqz v8, :cond_2

    invoke-static {v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v0

    if-nez v0, :cond_64

    sget-object v10, LX/FTB;->A0c:Ljava/lang/String;

    sget-object v9, LX/EFr;->A05:LX/EFr;

    iget-object v5, v1, LX/GSR;->A05:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v4

    const-string v0, "message_id"

    invoke-static {v0, v8, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v0, "emoji"

    invoke-static {v0, v5, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-static {v6}, LX/FYk;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Dw0;->A1N(Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v4}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v14

    iput-object v3, v1, LX/GSR;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/GSR;->A02:Ljava/lang/Object;

    iput v7, v1, LX/GSR;->A00:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {}, LX/Dw0;->A0j()LX/ShM;

    move-result-object v13

    move-object v8, v6

    move-object v12, v1

    invoke-virtual/range {v8 .. v15}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s(LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    return-object v2

    :cond_2f
    const/4 v8, 0x0

    goto :goto_c

    :cond_30
    iget-object v8, v3, LX/Dwl;->A0D:Ljava/lang/String;

    goto :goto_c

    :pswitch_a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v1, LX/GSR;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_34

    if-ne v4, v3, :cond_65

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_31
    if-eqz v0, :cond_33

    sget-object v11, LX/EFd;->A05:LX/EFd;

    :goto_d
    iget-object v5, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v5, LX/E1U;

    iget-object v12, v5, LX/E1U;->A07:LX/BqS;

    iget-object v10, v1, LX/GSR;->A05:Ljava/lang/String;

    :cond_32
    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/FSv;

    iget-object v0, v14, LX/FSv;->A03:LX/j46;

    invoke-static {v10, v11, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v16

    const/4 v6, 0x0

    iget-object v9, v14, LX/FSv;->A01:LX/EG5;

    iget-object v8, v14, LX/FSv;->A02:LX/j43;

    iget-boolean v7, v14, LX/FSv;->A04:Z

    iget-boolean v4, v14, LX/FSv;->A05:Z

    iget v3, v14, LX/FSv;->A00:I

    iget-boolean v2, v14, LX/FSv;->A06:Z

    iget-boolean v0, v14, LX/FSv;->A07:Z

    move-object v14, v9

    move-object v15, v8

    move/from16 v17, v3

    move/from16 v18, v7

    move/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v0

    invoke-static/range {v14 .. v21}, LX/FSv;->A00(LX/EG5;LX/j43;LX/j46;IZZZZ)LX/FSv;

    move-result-object v0

    invoke-interface {v12, v13, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/EFd;->A05:LX/EFd;

    if-ne v11, v0, :cond_36

    iget-object v2, v1, LX/GSR;->A01:Ljava/lang/Object;

    sget-object v0, LX/EET;->A03:LX/EET;

    if-ne v2, v0, :cond_35

    iget-object v1, v5, LX/E1U;->A06:LX/Gph;

    sget-object v0, LX/Fvw;->A00:LX/Fvw;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    sget-object v0, LX/EG5;->A08:LX/EG5;

    invoke-static {v0, v5, v6, v6}, LX/E1U;->A01(LX/EG5;LX/E1U;ZZ)V

    goto/16 :goto_1

    :cond_33
    sget-object v11, LX/EFd;->A03:LX/EFd;

    goto :goto_d

    :cond_34
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v0, LX/E1U;

    iget-object v5, v0, LX/E1U;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v7, v1, LX/GSR;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/GSR;->A02:Ljava/lang/Object;

    iput v3, v1, LX/GSR;->A00:I

    iget-object v0, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/3F1;

    const/4 v8, 0x0

    const/16 v9, 0xd

    new-instance v3, LX/GSR;

    invoke-direct/range {v3 .. v9}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    return-object v2

    :cond_35
    iget-object v0, v1, LX/GSR;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/E1U;->A06:LX/Gph;

    new-instance v1, LX/Fvr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fvr;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_36
    iget-object v2, v5, LX/E1U;->A06:LX/Gph;

    sget-object v1, LX/Fvv;->A00:LX/Fvv;

    goto/16 :goto_0

    :pswitch_b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/GSR;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3b

    if-ne v2, v4, :cond_66

    invoke-static {v0, v0}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_37
    instance-of v0, v1, LX/04R;

    const/4 v2, 0x0

    if-eqz v0, :cond_38

    move-object v1, v2

    :cond_38
    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteResponseJson;

    if-eqz v1, :cond_40

    iget-object v3, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteResponseJson;->A00:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteResponseJson;->A01:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteResponseJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xba

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_e
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/F5D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/F5D;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/F5D;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/F5D;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_39
    const-string v0, "queued"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_3a
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_3b
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteRequestJson;->A03:[LX/0T4;

    iget-object v0, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v1, LX/GSR;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "selectedItems"

    :goto_f
    new-instance v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteRequestJson;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteRequestJson;->A00:Ljava/lang/String;

    iput-object v0, v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteRequestJson;->A02:Ljava/util/List;

    iput-object v5, v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteRequestJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v0, v1, LX/GSR;->A04:Ljava/lang/String;

    const-string v2, "execute"

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "/"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "api/idea-cards/"

    invoke-static {v0, v6, v2}, LX/Dvz;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v11, LX/GKJ;->A00:LX/GKJ;

    sget-object v6, LX/EFr;->A05:LX/EFr;

    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GKI;->A00:LX/GKI;

    invoke-virtual {v2, v7, v0}, LX/32Z;->A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v12

    const/4 v0, 0x0

    iput-object v0, v1, LX/GSR;->A02:Ljava/lang/Object;

    iput v4, v1, LX/GSR;->A00:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v9

    const-wide/32 v13, 0xea60

    move-object v7, v5

    move-object v10, v1

    invoke-static/range {v6 .. v14}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/EFr;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/4I3;LX/cHm;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_37

    return-object v3

    :cond_3c
    iget-object v5, v1, LX/GSR;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v2, "full"

    goto :goto_f

    :cond_3d
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v5, LX/E0n;

    iget-object v4, v5, LX/E0n;->A03:LX/BqS;

    :cond_3e
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, LX/FTJ;

    const/16 v24, 0x2ff

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v25, v11

    move/from16 v26, v15

    invoke-static/range {v16 .. v26}, LX/FTJ;->A00(LX/F7l;LX/FTJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;IZZ)LX/FTJ;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v13, v5, LX/E0n;->A01:Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    iget-object v0, v5, LX/E0n;->A00:Landroid/content/Context;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/GSR;->A02:Ljava/lang/Object;

    check-cast v0, LX/FTJ;

    iget-object v0, v0, LX/FTJ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/GSR;->A02:Ljava/lang/Object;

    check-cast v0, LX/FTJ;

    iget-object v0, v0, LX/FTJ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v1, LX/GSR;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/GSR;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v0, LX/F7l;

    iget-object v3, v0, LX/F7l;->A00:Ljava/util/Map;

    sget-object v0, LX/EHr;->A02:LX/EHr;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/EIy;

    if-eqz v0, :cond_43

    check-cast v3, LX/EIy;

    if-eqz v3, :cond_43

    iget-object v7, v3, LX/EIy;->wireValue:Ljava/lang/String;

    :goto_10
    iget-object v4, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v4, LX/F7l;

    sget-object v3, LX/EHr;->A03:LX/EHr;

    invoke-virtual {v4}, LX/F7l;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v4, LX/F7l;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gll;

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/Gll;->E02()Ljava/lang/String;

    move-result-object v6

    :goto_11
    iget-object v4, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v4, LX/F7l;

    sget-object v3, LX/EHr;->A04:LX/EHr;

    invoke-virtual {v4}, LX/F7l;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v4, LX/F7l;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gll;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/Gll;->E02()Ljava/lang/String;

    move-result-object v5

    :goto_12
    iget-object v4, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v4, LX/F7l;

    sget-object v3, LX/EHr;->A05:LX/EHr;

    invoke-virtual {v4}, LX/F7l;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v4, LX/F7l;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gll;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/Gll;->E02()Ljava/lang/String;

    move-result-object v12

    :cond_3f
    invoke-static {v14, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A06:Ljava/lang/String;

    iput-object v10, v3, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A05:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A07:Ljava/lang/String;

    iput-object v8, v3, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A04:Ljava/lang/String;

    iput-object v7, v3, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A00:Ljava/lang/String;

    iput-object v6, v3, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A01:Ljava/lang/String;

    iput-object v5, v3, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A02:Ljava/lang/String;

    iput-object v12, v3, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A03:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/GSR;->A02:Ljava/lang/Object;

    check-cast v0, LX/FTJ;

    iget-object v5, v0, LX/FTJ;->A07:LX/j43;

    iput v11, v1, LX/GSR;->A00:I

    iget-object v4, v13, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A01:LX/3F1;

    const/16 v12, 0x21

    new-instance v0, LX/GT1;

    move-object v6, v0

    move-object/from16 v7, v17

    move-object v8, v13

    move-object v9, v3

    move-object v10, v5

    move-object/from16 v11, v16

    invoke-direct/range {v6 .. v12}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_40
    return-object v2

    :cond_41
    move-object v5, v12

    goto :goto_12

    :cond_42
    move-object v6, v12

    goto :goto_11

    :cond_43
    move-object v7, v12

    goto/16 :goto_10

    :cond_44
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v1, LX/GSR;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_45

    if-eq v4, v2, :cond_46

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/4N8;

    iget-object v6, v1, LX/GSR;->A02:Ljava/lang/Object;

    check-cast v6, LX/Gnf;

    iget-object v5, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v1, LX/GSR;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/GSR;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v4, LX/G7B;

    invoke-direct/range {v4 .. v9}, LX/G7B;-><init>(Landroid/content/Context;LX/Gnf;Ljava/lang/String;Ljava/lang/String;I)V

    iput v2, v1, LX/GSR;->A00:I

    invoke-interface {v0, v4, v1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_47

    return-object v3

    :cond_46
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_47
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GSR;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_48

    if-eq v3, v8, :cond_49

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v0, LX/E0U;

    iget-object v0, v0, LX/E0U;->A03:LX/4N8;

    iget-object v5, v1, LX/GSR;->A02:Ljava/lang/Object;

    check-cast v5, LX/Gnf;

    iget-object v4, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v1, LX/GSR;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/GSR;->A04:Ljava/lang/String;

    new-instance v3, LX/G7B;

    invoke-direct/range {v3 .. v8}, LX/G7B;-><init>(Landroid/content/Context;LX/Gnf;Ljava/lang/String;Ljava/lang/String;I)V

    iput v8, v1, LX/GSR;->A00:I

    invoke-interface {v0, v3, v1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4a

    return-object v2

    :cond_49
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/GSR;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4f

    if-ne v2, v5, :cond_56

    invoke-static {v0}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_4b
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4d

    sget-object v3, LX/EF6;->A04:LX/EF6;

    :goto_13
    iget-object v4, v1, LX/GSR;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v6, v1, LX/GSR;->A04:Ljava/lang/String;

    sget-object v0, LX/EF6;->A03:LX/EF6;

    if-eq v3, v0, :cond_4c

    sget-object v0, LX/EF6;->A04:LX/EF6;

    if-ne v3, v0, :cond_55

    sget-object v0, LX/EGx;->A02:LX/EGx;

    if-ne v4, v0, :cond_55

    :cond_4c
    iget-object v5, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    if-eqz v5, :cond_55

    sget-object v0, LX/Eey;->A00:LX/2wd;

    const-string v4, "api/idea-cards"

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    const-string v1, "iconPalette"

    const-string v0, "color"

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x55

    new-instance v0, LX/Srt;

    invoke-direct {v0, v6, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v2, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_4d
    instance-of v0, v2, LX/EDD;

    if-eqz v0, :cond_4e

    check-cast v2, LX/EDD;

    iget v2, v2, LX/EDD;->statusCode:I

    const/16 v0, 0x194

    if-ne v2, v0, :cond_4e

    sget-object v3, LX/EF6;->A03:LX/EF6;

    goto :goto_13

    :cond_4e
    sget-object v3, LX/EF6;->A02:LX/EF6;

    goto :goto_13

    :cond_4f
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v1, LX/GSR;->A04:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_50

    sget-object v0, LX/EF6;->A02:LX/EF6;

    return-object v0

    :cond_50
    sget-object v0, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;->A05:[LX/0T4;

    iget-object v0, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v0, LX/EGx;

    iget-object v8, v0, LX/EGx;->wireValue:Ljava/lang/String;

    iget-object v4, v1, LX/GSR;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v4, :cond_51

    sget-object v2, LX/Eey;->A00:LX/2wd;

    const-string v0, " "

    invoke-virtual {v2, v4, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_52

    :cond_51
    const-string v10, ""

    :cond_52
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_53

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v2

    const/16 v0, 0x258

    if-le v2, v0, :cond_54

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v4

    const-string v2, "IdeaCardsDataSource"

    const-string v0, "Feedback reason over %d chars, dropping it"

    invoke-static {v2, v0, v4}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_53
    move-object v10, v6

    :cond_54
    const/4 v7, 0x2

    const-string v2, "lane"

    const-string v0, "explore"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "surface"

    const-string v0, "idea_cards"

    invoke-static {v2, v0, v4}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "idea"

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;->A01:Ljava/lang/String;

    iput-object v9, v7, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;->A00:Ljava/lang/String;

    iput-object v8, v7, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;->A02:Ljava/lang/String;

    iput-object v10, v7, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;->A03:Ljava/lang/String;

    iput-object v2, v7, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    sget-object v0, LX/Eey;->A00:LX/2wd;

    const-string v10, "api/feedback"

    sget-object v13, LX/GKW;->A00:LX/GKW;

    sget-object v8, LX/EFr;->A05:LX/EFr;

    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GKV;->A00:LX/GKV;

    invoke-virtual {v2, v7, v0}, LX/32Z;->A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v14

    iput-object v6, v1, LX/GSR;->A02:Ljava/lang/Object;

    iput v5, v1, LX/GSR;->A00:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v11

    const-wide/32 v15, 0xea60

    move-object v9, v4

    move-object v12, v1

    invoke-static/range {v8 .. v16}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/EFr;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/4I3;LX/cHm;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4b

    :cond_55
    return-object v3

    :cond_56
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v1, LX/GSR;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_57

    if-eq v4, v3, :cond_58

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GSR;->A02:Ljava/lang/Object;

    check-cast v0, LX/ElA;

    iget-object v0, v0, LX/ElA;->A06:LX/Gph;

    iget-object v7, v1, LX/GSR;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/GSR;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/GSR;->A03:Ljava/lang/Object;

    check-cast v6, LX/Gnf;

    iget-object v5, v1, LX/GSR;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v9, 0x2

    new-instance v4, LX/G7B;

    invoke-direct/range {v4 .. v9}, LX/G7B;-><init>(Landroid/content/Context;LX/Gnf;Ljava/lang/String;Ljava/lang/String;I)V

    iput v3, v1, LX/GSR;->A00:I

    invoke-interface {v0, v4, v1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_59

    return-object v2

    :cond_58
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_59
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_14
    return-object v3

    :cond_5c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_15
    return-object v2

    :goto_16
    return-object v2

    :goto_17
    return-object v2

    :goto_18
    return-object v2

    :cond_5d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_19
    return-object v3

    :goto_1a
    :try_start_9
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_60
    check-cast v0, Ljava/io/File;

    if-eqz v6, :cond_61

    iget-object v3, v1, LX/GSR;->A04:Ljava/lang/String;

    const-string v1, "."

    invoke-static {v3, v1, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1b
    const-string v1, "video/"

    invoke-static {v5, v1}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    new-instance v3, LX/Ejx;

    invoke-direct {v3, v0, v5, v4, v1}, LX/Ejx;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1c

    :cond_61
    iget-object v4, v1, LX/GSR;->A04:Ljava/lang/String;

    goto :goto_1b

    :goto_1c
    return-object v3
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v3

    const-string v1, "Failed to prepare share media"

    const-string v0, "HatchShareSheetViewModel"

    invoke-static {v0, v3, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v2

    :catch_3
    move-exception v0

    throw v0

    :cond_62
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1d
    :try_start_a
    const/16 v1, 0x1c

    new-instance v0, LX/VRW;

    invoke-direct {v0, v5, v1}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X(LX/Dwl;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit v2

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_63
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    const-string v3, "hatch.chat_unavailable"

    const/4 v1, 0x0

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0

    :cond_65
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_a
        :pswitch_b
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
