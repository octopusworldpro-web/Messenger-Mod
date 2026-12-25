.class public final Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(LX/GnR;Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;LX/4I3;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v12, p0

    const/16 v3, 0x16

    move-object/from16 v5, p2

    instance-of v0, v5, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p1

    if-eqz v0, :cond_10

    move-object v15, v5

    check-cast v15, LX/GPi;

    iget v2, v15, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v15, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v15, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/GPi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v2, :cond_11

    iget-object v12, v15, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v12, LX/GnR;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/04R;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingTasksPayloadJson;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingTasksPayloadJson;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/onboarding/HatchOnboardingTaskJson;

    iget-object v9, v10, Lcom/meta/hatch/onboarding/HatchOnboardingTaskJson;->A03:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v7, v10, Lcom/meta/hatch/onboarding/HatchOnboardingTaskJson;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v10, Lcom/meta/hatch/onboarding/HatchOnboardingTaskJson;->A04:Ljava/lang/String;

    iget-object v1, v10, Lcom/meta/hatch/onboarding/HatchOnboardingTaskJson;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v4, v8

    if-lez v0, :cond_5

    move-object v4, v1

    :cond_5
    iget-object v1, v10, Lcom/meta/hatch/onboarding/HatchOnboardingTaskJson;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v3, v8

    if-lez v0, :cond_6

    move-object v3, v1

    :cond_6
    iget-object v1, v10, Lcom/meta/hatch/onboarding/HatchOnboardingTaskJson;->A01:Ljava/lang/String;

    const-string v0, "facebook"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v8, LX/EEB;->A02:LX/EEB;

    :cond_7
    :goto_2
    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/EU7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/EU7;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/EU7;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/EU7;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/EU7;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/EU7;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/EU7;->A00:LX/EEB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const-string v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/EEB;->A03:LX/EEB;

    goto :goto_2

    :cond_9
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EU7;

    iget-object v0, v0, LX/EU7;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_a
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EU7;

    iget-object v0, v1, LX/EU7;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_b

    move-object v4, v8

    :cond_b
    if-eqz v4, :cond_c

    const-string v0, "/api/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "api/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_5
    move-object v8, v4

    :catch_0
    :cond_c
    iget-object v7, v1, LX/EU7;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/EU7;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/EU7;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/EU7;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/EU7;->A00:LX/EEB;

    invoke-static {v2, v7, v6, v5}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/EU7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/EU7;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/EU7;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/EU7;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/EU7;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/EU7;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/EU7;->A00:LX/EEB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    :try_start_0
    move-object v0, v12

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v0, v4}, Lcom/meta/hatch/network/HatchNetworkClient;->GAV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v11, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v0, Lcom/meta/hatch/onboarding/HatchOnboardingTasksPayloadJson;->A01:[LX/0T4;

    sget-object v16, LX/GDI;->A00:LX/GDI;

    sget-object v14, LX/FTB;->A0X:Ljava/lang/String;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v1, "iconPalette"

    const-string v0, "color"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/16 p2, 0x0

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v17

    invoke-static {v4, v12, v15, v2}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-virtual/range {v11 .. v20}, Lcom/meta/hatch/common/session/HatchHttpApi;->A08(LX/GnR;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;LX/cHm;[LX/0Cn;ZZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    :cond_f
    return-object v3

    :cond_10
    invoke-static {v4, v5, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v15

    goto/16 :goto_0

    :catch_1
    move-exception v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
