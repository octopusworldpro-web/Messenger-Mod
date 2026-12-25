.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/J7x;

.field public A01:LX/K6w;

.field public A02:LX/K6z;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A03:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/KCg;Ljava/util/Map;)LX/Iqg;
    .locals 22

    invoke-interface/range {p1 .. p1}, LX/KCg;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, LX/KCg;->DL7()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, LX/KCg;->Bk6()LX/Ijl;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, LX/Ijl;->A04:LX/Ijl;

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/KCg;->DLC()LX/Iji;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, LX/KCg;->DQG()Z

    move-result v4

    invoke-interface/range {p1 .. p1}, LX/KCg;->DaD()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, LX/KCg;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jus;

    invoke-interface {v0}, LX/Jus;->Cv3()LX/Jur;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Jur;->ATI()LX/KCM;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v3, v1

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/KCg;->DLB()LX/Ijy;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v7, :cond_e

    if-eqz v9, :cond_e

    if-eqz v5, :cond_e

    new-instance v1, LX/Iqg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Iqg;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/Iqg;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/Iqg;->A01:LX/Ijl;

    iput-object v5, v1, LX/Iqg;->A00:LX/Iji;

    iput-object v0, v1, LX/Iqg;->A04:Ljava/lang/String;

    iput-boolean v4, v1, LX/Iqg;->A06:Z

    iput-object v8, v1, LX/Iqg;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v6, LX/KCM;

    invoke-static {v8, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/J9K;->A01:LX/J9K;

    invoke-interface/range {p1 .. p1}, LX/KCg;->Bk6()LX/Ijl;

    move-result-object v2

    move-object/from16 v9, p0

    invoke-virtual {v3, v2, v9, v6, v4}, LX/J9K;->A01(LX/Ijl;Lcom/facebook/auth/usersession/FbUserSession;LX/KCM;Ljava/lang/String;)LX/J2H;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move v3, v5

    goto :goto_2

    :cond_6
    const-string v0, ""

    goto :goto_1

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/KCg;->E9J()LX/Juv;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Juv;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Juu;

    invoke-interface {v2}, LX/Juu;->ChM()LX/K9l;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 v20, 0x0

    invoke-interface {v5}, LX/K9l;->CvT()LX/KB4;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/KB4;->getName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-interface {v5}, LX/K9l;->CvT()LX/KB4;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/KB4;->D3P()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v5}, LX/K9l;->ATI()LX/KCM;

    move-result-object v2

    invoke-interface {v2}, LX/KCM;->CvU()LX/K9n;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/K9n;->DcB()Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-interface {v5}, LX/K9l;->ATI()LX/KCM;

    move-result-object v2

    invoke-interface {v2}, LX/KCM;->Cd3()LX/K75;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/K75;->BJd()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, LX/K9l;->ATI()LX/KCM;

    move-result-object v2

    invoke-interface {v2}, LX/KCM;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, LX/K9l;->E9L()LX/Jut;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/Jut;->DVk()Ljava/lang/String;

    move-result-object v18

    :goto_5
    invoke-interface {v5}, LX/K9l;->CvT()LX/KB4;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/KB4;->C8l()Ljava/lang/String;

    move-result-object v15

    :goto_6
    invoke-interface {v5}, LX/K9l;->ATI()LX/KCM;

    move-result-object v2

    invoke-interface {v2}, LX/KCM;->EcA()Z

    move-result p1

    invoke-interface {v5}, LX/K9l;->CvT()LX/KB4;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/KB4;->Csj()LX/Nre;

    move-result-object v9

    :cond_9
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    const/4 v13, 0x0

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v7, LX/J2H;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    invoke-direct/range {v7 .. v23}, LX/J2H;-><init>(Landroid/net/Uri;LX/Nre;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    move-object v15, v9

    goto :goto_6

    :cond_b
    move-object/from16 v18, v9

    goto :goto_5

    :cond_c
    move-object v14, v9

    goto :goto_4

    :cond_d
    iget-object v2, v1, LX/Iqg;->A02:Ljava/lang/String;

    move-object/from16 v3, p2

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v1
.end method

.method private final A01(LX/JuV;)LX/Iqc;
    .locals 12

    invoke-interface {p1}, LX/JuV;->E3C()LX/K9i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/K9i;->B6G()LX/KC7;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-interface {v11}, LX/KC7;->C6J()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11}, LX/KC7;->BJ8()Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v11}, LX/KC7;->DTn()LX/NrB;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, LX/NrB;->A02:LX/NrB;

    :cond_0
    invoke-interface {v11}, LX/KC7;->EQd()Z

    move-result v7

    invoke-interface {v11}, LX/KC7;->BLJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/K9h;

    invoke-interface {v4}, LX/K9h;->CIX()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/K9h;->DpH()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    const-string v0, "https://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, LX/K9h;->DYe()LX/Ijd;

    move-result-object v1

    sget-object v0, LX/Ijd;->A02:LX/Ijd;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/Ijd;->A03:LX/Ijd;

    :cond_2
    new-instance v1, LX/IqB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/IqB;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/IqB;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/IqB;->A00:LX/Ijd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v11}, LX/KC7;->BJB()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K9g;

    invoke-interface {v0}, LX/K9g;->Cm9()I

    move-result v4

    invoke-interface {v0}, LX/K9g;->getLength()I

    move-result v3

    invoke-interface {v0}, LX/K9g;->DpH()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "https://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    if-ltz v4, :cond_4

    if-lez v3, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    if-gt v4, v0, :cond_4

    new-instance v1, LX/LJO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/LJO;->A01:I

    iput v3, v1, LX/LJO;->A00:I

    iput-object v2, v1, LX/LJO;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, LX/Iqc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Iqc;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/Iqc;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/Iqc;->A00:LX/NrB;

    iput-boolean v7, v1, LX/Iqc;->A05:Z

    iput-object v6, v1, LX/Iqc;->A04:Ljava/util/List;

    iput-object v5, v1, LX/Iqc;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v1
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;LX/4I3;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    const/4 v6, 0x0

    move-object/from16 v7, p2

    instance-of v0, v7, LX/JcJ;

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/JcJ;

    iget v0, v5, LX/JcJ;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/JcJ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/JcJ;->A01:I

    :goto_0
    iget-object v1, v5, LX/JcJ;->A05:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/JcJ;->A01:I

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v4, v5, LX/JcJ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_3

    :cond_0
    new-instance v5, LX/JcJ;

    invoke-direct {v5, v3, v7, v6}, LX/JcJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A04:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first_page_size"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v11}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v12

    const-wide v0, 0x101009100240e78L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v12, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A02:LX/K6z;

    if-eqz v12, :cond_4

    invoke-interface {v12}, LX/K6z;->BoL()Ljava/lang/String;

    move-result-object v13

    :goto_1
    const-string v12, "after"

    invoke-virtual {v7, v12, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "use_items_on_section"

    invoke-virtual {v7, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    invoke-static {v11}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v12

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "use_union_section"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v16, LX/I47;

    sget-object v20, LX/Jhh;->A00:LX/Jhh;

    const v21, -0x5c6b5987

    const-wide v23, 0xdd4aef1eL

    const-string v17, "MSGAIHomePageQuery"

    const-string v19, "fbandroid"

    new-instance v15, LX/1K3;

    move/from16 v22, v6

    move-wide/from16 p0, v23

    move/from16 p2, v6

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v27}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v7, v15}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, LX/3Fu;->A06(J)V

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    iput-wide v0, v7, LX/3Fu;->A03:J

    const v0, 0x1c01d

    goto :goto_2

    :cond_3
    iget-object v12, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A01:LX/K6w;

    if-eqz v12, :cond_4

    invoke-interface {v12}, LX/K6w;->BoL()Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_4
    move-object v13, v14

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v7}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v8, v5, LX/JcJ;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/JcJ;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/JcJ;->A04:Ljava/lang/Object;

    iput v10, v5, LX/JcJ;->A00:I

    iput v2, v5, LX/JcJ;->A01:I

    invoke-static {v0, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    return-object v9

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/Jnt;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1e

    instance-of v5, v1, LX/04R;

    move-object v0, v1

    if-eqz v5, :cond_6

    move-object v0, v14

    :cond_6
    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JuV;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/JuV;->E3C()LX/K9i;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/K9i;->DLF()LX/K6x;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/K6x;->CrA()LX/K6w;

    move-result-object v0

    :goto_5
    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A01:LX/K6w;

    move-object v0, v1

    if-eqz v5, :cond_7

    move-object v0, v14

    :cond_7
    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JuV;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/JuV;->E3C()LX/K9i;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/K9i;->Do0()LX/K70;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/K70;->CrB()LX/K6z;

    move-result-object v0

    :goto_6
    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A02:LX/K6z;

    if-nez v5, :cond_8

    move-object v14, v1

    :cond_8
    check-cast v14, LX/Jnt;

    if-eqz v14, :cond_1e

    invoke-interface {v14}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/JuV;

    if-eqz v11, :cond_1e

    iget-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A04:LX/13Y;

    const/16 v20, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101009100240e78L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, LX/JuV;->E3C()LX/K9i;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/K9i;->Do0()LX/K70;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/K70;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    if-eqz v0, :cond_1e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_9
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JuU;

    invoke-interface {v1}, LX/JuU;->ChI()LX/K6y;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/K6y;->AOh()LX/JuT;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/JuU;->ChI()LX/K6y;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/K6y;->AOh()LX/JuT;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/JuT;->ATH()LX/KCg;

    move-result-object v0

    invoke-static {v4, v0, v12}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/KCg;Ljava/util/Map;)LX/Iqg;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_9
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-interface {v1}, LX/JuU;->ChI()LX/K6y;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/K6y;->AOf()LX/JuS;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/JuS;->ATG()LX/KCL;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, LX/KCL;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, LX/KCL;->DL7()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, LX/KCL;->Bk6()LX/Ijl;

    move-result-object v10

    if-nez v10, :cond_b

    sget-object v10, LX/Ijl;->A02:LX/Ijl;

    :cond_b
    invoke-interface/range {v17 .. v17}, LX/KCL;->DLC()LX/Iji;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, LX/KCL;->EID()Z

    move-result v8

    const-string v7, ""

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, LX/KCL;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jum;

    invoke-interface {v0}, LX/Jum;->Cv2()LX/Jul;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Jul;->ATF()LX/KC8;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-interface/range {v17 .. v17}, LX/KCL;->DLB()LX/Ijy;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_e
    if-eqz v13, :cond_9

    if-eqz v14, :cond_9

    if-eqz v9, :cond_9

    new-instance v0, LX/Iqg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/Iqg;->A02:Ljava/lang/String;

    iput-object v14, v0, LX/Iqg;->A03:Ljava/lang/String;

    iput-object v10, v0, LX/Iqg;->A01:LX/Ijl;

    iput-object v9, v0, LX/Iqg;->A00:LX/Iji;

    iput-object v7, v0, LX/Iqg;->A04:Ljava/lang/String;

    iput-boolean v8, v0, LX/Iqg;->A06:Z

    iput-object v5, v0, LX/Iqg;->A05:Ljava/util/List;

    const/4 v5, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    if-gez v9, :cond_f

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v8, LX/KC8;

    invoke-interface {v8}, LX/KC8;->CvS()LX/K9k;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/K9k;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-interface/range {v17 .. v17}, LX/KCL;->Bk6()LX/Ijl;

    invoke-static {v8, v1}, LX/J9K;->A00(LX/KC8;Ljava/lang/String;)LX/J2H;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    move v9, v5

    goto :goto_b

    :cond_11
    move-object/from16 v1, v19

    goto :goto_c

    :cond_12
    iget-object v1, v0, LX/Iqg;->A02:Ljava/lang/String;

    invoke-virtual {v12, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_13
    move-object/from16 v0, v19

    goto/16 :goto_7

    :cond_14
    move-object v0, v14

    goto/16 :goto_6

    :cond_15
    move-object v0, v14

    goto/16 :goto_5

    :cond_16
    iget-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A02:LX/K6z;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/K6z;->C4z()Z

    move-result v0

    if-ne v0, v2, :cond_17

    const/16 v20, 0x1

    :cond_17
    invoke-direct {v3, v11}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A01(LX/JuV;)LX/Iqc;

    move-result-object v16

    new-instance v0, LX/J7x;

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move/from16 v19, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, LX/J7x;-><init>(LX/Iqc;Ljava/util/List;Ljava/util/Map;ZZ)V

    return-object v0

    :cond_18
    invoke-interface {v11}, LX/JuV;->E3C()LX/K9i;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/K9i;->DLF()LX/K6x;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/K6x;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_19
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v7, :cond_1e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JuR;

    invoke-interface {v0}, LX/JuR;->ChH()LX/JuQ;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/JuQ;->ATH()LX/KCg;

    move-result-object v0

    invoke-static {v4, v0, v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/KCg;Ljava/util/Map;)LX/Iqg;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    iget-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A01:LX/K6w;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/K6w;->C4z()Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v2, :cond_1d

    :cond_1c
    const/4 v7, 0x0

    :cond_1d
    invoke-direct {v3, v11}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A01(LX/JuV;)LX/Iqc;

    move-result-object v3

    new-instance v0, LX/J7x;

    move-object v4, v1

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LX/J7x;-><init>(LX/Iqc;Ljava/util/List;Ljava/util/Map;ZZ)V

    return-object v0

    :cond_1e
    const/4 v1, 0x0

    sget-object v3, LX/faw;->A00:LX/faw;

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v0, LX/J7x;

    move v4, v6

    move v5, v6

    invoke-direct/range {v0 .. v5}, LX/J7x;-><init>(LX/Iqc;Ljava/util/List;Ljava/util/Map;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p2, LX/GsU;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GsU;

    iget v0, v4, LX/GsU;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GsU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GsU;->A00:I

    :goto_0
    iget-object v1, v4, LX/GsU;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GsU;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_3

    iget-object v0, v4, LX/GsU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/J7x;

    iput-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A00:LX/J7x;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "ai_home_last_fetch_timestamp"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    iget-object v5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A00:LX/J7x;

    if-nez v5, :cond_4

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A00:LX/J7x;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v6

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "ai_home_last_fetch_timestamp"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v2, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/32 v1, 0xdbba00

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A04()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A00:LX/J7x;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v4, LX/GsU;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/GsU;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/GsU;->A03:Ljava/lang/Object;

    iput v3, v4, LX/GsU;->A00:I

    invoke-static {p1, p0, v4}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v4, LX/GsU;

    invoke-direct {v4, p0, p2, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v5

    :cond_5
    return-object v0
.end method

.method public final A04()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A01:LX/K6w;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A02:LX/K6z;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A00:LX/J7x;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "ai_home_last_fetch_timestamp"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void
.end method
