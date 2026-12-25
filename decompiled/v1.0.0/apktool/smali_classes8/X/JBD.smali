.class public final LX/JBD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/J2X;

.field public A02:LX/BqS;

.field public A03:LX/BqS;

.field public A04:LX/BqS;

.field public A05:LX/Dvv;


# direct methods
.method public static final A00(LX/JBD;LX/Ii0;LX/Ihw;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;IZZ)Ljava/lang/Object;
    .locals 18

    sget-object v0, LX/Ihw;->A03:LX/Ihw;

    move-object/from16 v12, p0

    move-object/from16 v14, p2

    if-eq v14, v0, :cond_0

    iget-object v2, v12, LX/JBD;->A05:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J87;

    iget-object v0, v0, LX/J87;->A02:LX/j46;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J87;

    iget-object v0, v0, LX/J87;->A02:LX/j46;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    :cond_0
    iget-object v5, v12, LX/JBD;->A04:LX/BqS;

    :cond_1
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/J87;

    move/from16 p0, p7

    if-eqz p7, :cond_5

    sget-object v3, LX/IiY;->A08:LX/IiY;

    :goto_0
    iget-object v2, v0, LX/J87;->A02:LX/j46;

    iget-object v1, v0, LX/J87;->A01:LX/J9f;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/J87;

    invoke-direct {v0, v3, v1, v2}, LX/J87;-><init>(LX/IiY;LX/J9f;LX/j46;)V

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v12, LX/JBD;->A01:LX/J2X;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100030e6cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100ac0ea1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v11

    :cond_2
    invoke-static {}, LX/OOw;->A00()Z

    move-result v10

    invoke-static {}, LX/OOw;->A01()Z

    move-result v9

    const/4 v7, 0x1

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p1

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move/from16 p1, p8

    if-nez p8, :cond_3

    const/4 v4, 0x2

    if-eqz p7, :cond_3

    const/4 v4, 0x3

    :cond_3
    const-string v1, "fetch_characters_home_start"

    iget-object v0, v3, LX/J2X;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UNZ;

    const v8, 0x36e81662

    iget-object v0, v0, LX/UNZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_4

    invoke-interface {v0, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/J2X;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UNZ;

    const/16 v0, 0x81

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/UNZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_6

    invoke-interface {v0, v8, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v3, LX/IiY;->A04:LX/IiY;

    goto/16 :goto_0

    :cond_6
    :goto_1
    :try_start_0
    const-class v0, LX/J3E;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioUGCHomeQuery.BuilderForFirstPageSize"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/JJc;

    const/16 v0, 0x14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v5, LX/JJc;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first_page_size"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first_per_section"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    if-eq v1, v7, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    const-string v1, "AI_HOME_WA"

    :goto_2
    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_b

    if-eq v1, v6, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "AI_HOME_IGOR"

    goto :goto_2

    :cond_8
    const-string v1, "AI_HOME_IG"

    goto :goto_2

    :cond_9
    const-string v1, "AI_HOME_FB"

    goto :goto_2

    :cond_a
    const-string v1, "AI_HOME_MSGR"

    goto :goto_2

    :cond_b
    const-string v1, "GRIDVIEW"

    goto :goto_3

    :cond_c
    const-string v1, "DEFAULT"

    :goto_3
    const/16 v0, 0x60

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetch_section_titles_only"

    invoke-virtual {v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fetch_group_activity_section"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fetch_your_activity_section"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fetch_welcome_message_video_intro_uri"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fetch_animated_profile_image_url"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/JJc;->AXg()LX/4Kl;

    move-result-object v0

    move-object/from16 v5, p4

    invoke-static {v0, v3, v5, v4}, LX/JBD;->A07(LX/4Kl;LX/J2X;Ljava/lang/String;I)LX/2GD;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/GsT;

    invoke-direct {v0, v2, v3, v1}, LX/GsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;

    move-object/from16 v15, p3

    move/from16 v17, p6

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v19}, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;-><init>(LX/JBD;LX/Ii0;LX/Ihw;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    move-object/from16 v1, p5

    invoke-virtual {v0, v11, v1}, LX/GsT;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_d

    return-object v1

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_f

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_f

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_f

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_f

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_f

    throw v1

    :cond_f
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/JBD;LX/Ihw;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v3, p3

    move-object/from16 v4, p0

    if-eqz p3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v4, LX/JBD;->A03:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/J9g;

    if-eqz v1, :cond_2

    sget-object v11, LX/IiY;->A06:LX/IiY;

    iget-object v13, v1, LX/J9g;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/J9g;->A00:LX/Ijy;

    iget-object v14, v1, LX/J9g;->A03:Ljava/lang/String;

    iget-object v15, v1, LX/J9g;->A06:LX/j43;

    iget-object v0, v1, LX/J9g;->A05:LX/j43;

    iget-object v12, v1, LX/J9g;->A02:LX/J9f;

    move-object/from16 p0, v0

    invoke-static/range {v10 .. v16}, LX/J9g;->A00(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)LX/J9g;

    move-result-object v2

    :goto_0
    invoke-interface {v5, v6, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/Ihw;->A03:LX/Ihw;

    iget-object v5, v4, LX/JBD;->A01:LX/J2X;

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_5

    const/4 v8, 0x2

    if-eqz p5, :cond_3

    const/4 v8, 0x3

    goto :goto_1

    :cond_2
    sget-object v1, LX/IiY;->A06:LX/IiY;

    const-string v0, "RECENTS_SECTION_ID"

    new-instance v2, LX/J9g;

    invoke-direct {v2, v1, v0}, LX/J9g;-><init>(LX/IiY;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    const-class v0, LX/J3B;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioRecentChatsQuery.BuilderForFirst"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/JJZ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x6

    iget-object v2, v7, LX/JJZ;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v2, v3, v0}, LX/Gq2;->A1D(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;I)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "include_guided_conversations_recents"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, LX/JJZ;->AXg()LX/4Kl;

    move-result-object v0

    invoke-static {v0, v5, v6, v8}, LX/JBD;->A07(LX/4Kl;LX/J2X;Ljava/lang/String;I)LX/2GD;

    move-result-object v1

    const/4 v0, 0x5

    goto :goto_2

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_9

    :cond_4
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v7, 0x2

    if-eqz p5, :cond_6

    const/4 v7, 0x3

    :cond_6
    :try_start_1
    const-class v0, LX/J37;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioContinueChattingQuery.BuilderForFirst"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/JJV;

    const/4 v1, 0x6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, v2, LX/JJV;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v0, v3, v1}, LX/Gq2;->A1D(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/JJV;->AXg()LX/4Kl;

    move-result-object v0

    invoke-static {v0, v5, v6, v7}, LX/JBD;->A07(LX/4Kl;LX/J2X;Ljava/lang/String;I)LX/2GD;

    move-result-object v1

    const/4 v0, 0x3

    :goto_2
    new-instance v2, LX/JbY;

    invoke-direct {v2, v5, v3, v1, v0}, LX/JbY;-><init>(LX/J2X;Ljava/lang/String;LX/DsM;I)V

    const/4 v1, 0x2

    new-instance v0, LX/Jbj;

    invoke-direct {v0, v4, v3, v1}, LX/Jbj;-><init>(LX/JBD;Ljava/lang/String;I)V

    move-object/from16 v1, p4

    invoke-interface {v2, v0, v1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    throw v1
.end method

.method public static final A02(LX/JBD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZZZ)Ljava/lang/Object;
    .locals 6

    const-string v0, "RECENTS_SECTION_ID"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "featured_characters"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v2, "YOUR_AIS"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x6c

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-static {p0, v2, v0}, LX/JBD;->A08(LX/JBD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, p0, LX/JBD;->A01:LX/J2X;

    if-eqz p7, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    if-eqz p6, :cond_2

    const/4 v4, 0x3

    :cond_2
    :goto_0
    :try_start_0
    const-class v0, LX/J3F;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioYourAisQuery.BuilderForFirst"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/JJd;

    if-eqz p1, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_2

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_b

    :cond_3
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x67

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-static {p0, p2, v0}, LX/JBD;->A08(LX/JBD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v3, p0, LX/JBD;->A01:LX/J2X;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-nez p7, :cond_6

    const/4 v2, 0x2

    if-eqz p6, :cond_6

    const/4 v2, 0x3

    :cond_6
    :try_start_1
    const-class v0, LX/J38;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioFetchAisBySectionQuery.BuilderForSectionId"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/JJW;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v4, v5, LX/JJW;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "section_id"

    invoke-virtual {v4, v0, p2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v4, p4, v0}, LX/Gq2;->A1D(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;I)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fetch_welcome_message_video_intro_uri"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fetch_animated_profile_image_url"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/JJW;->AXg()LX/4Kl;

    move-result-object v0

    invoke-static {v0, v3, p3, v2}, LX/JBD;->A07(LX/4Kl;LX/J2X;Ljava/lang/String;I)LX/2GD;

    move-result-object v0

    new-instance v2, LX/P7R;

    invoke-direct {v2, v3, p4, p2, v0}, LX/P7R;-><init>(LX/J2X;Ljava/lang/String;Ljava/lang/String;LX/DsM;)V

    const/4 v1, 0x3

    new-instance v0, LX/P7Z;

    invoke-direct {v0, p4, p2, v1, p0}, LX/P7Z;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v0, p5}, LX/P7R;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_7
    const/16 v0, 0x14

    goto :goto_1

    :cond_8
    const/16 v1, 0x14

    :goto_2
    iget-object v0, v2, LX/JJd;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v0, p4, v1}, LX/Gq2;->A1D(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/JJd;->AXg()LX/4Kl;

    move-result-object v0

    invoke-static {v0, v3, p3, v4}, LX/JBD;->A07(LX/4Kl;LX/J2X;Ljava/lang/String;I)LX/2GD;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v2, LX/JbY;

    invoke-direct {v2, v3, p4, v1, v0}, LX/JbY;-><init>(LX/J2X;Ljava/lang/String;LX/DsM;I)V

    const/16 v1, 0xb

    new-instance v0, LX/MpK;

    invoke-direct {v0, p0, v1}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p5}, LX/JbY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_9

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    :goto_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_c

    return-object v1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    throw v1

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A03(LX/JBD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/JBD;->A01:LX/J2X;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x2

    if-eqz p5, :cond_0

    const/4 v4, 0x1

    :cond_0
    :try_start_0
    const-class v0, LX/J39;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioFetchSceneBySectionQuery.BuilderForSectionId"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/JJX;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/JJX;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "section_id"

    invoke-virtual {v1, v0, p2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    invoke-virtual {v2}, LX/JJX;->AXg()LX/4Kl;

    move-result-object v0

    invoke-static {v0, v3, p3, v4}, LX/JBD;->A07(LX/4Kl;LX/J2X;Ljava/lang/String;I)LX/2GD;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v2, LX/JbY;

    invoke-direct {v2, v3, p2, v1, v0}, LX/JbY;-><init>(LX/J2X;Ljava/lang/String;LX/DsM;I)V

    const/4 v1, 0x3

    new-instance v0, LX/Jbj;

    invoke-direct {v0, p0, p2, v1}, LX/Jbj;-><init>(LX/JBD;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, p4}, LX/JbY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    const/16 v0, 0x14

    goto :goto_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/JBD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/JBD;->A01:LX/J2X;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x2

    if-eqz p5, :cond_0

    const/4 v2, 0x1

    :cond_0
    :try_start_0
    const-class v0, LX/J3A;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioFetchYourSceneBySectionQuery.BuilderForFirstPageSize"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/JJY;

    if-eqz p1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    :goto_0
    iget-object v4, v5, LX/JJY;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first_page_size"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first_per_section"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "section_id_filters"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, LX/JJY;->AXg()LX/4Kl;

    move-result-object v0

    invoke-static {v0, v3, p3, v2}, LX/JBD;->A07(LX/4Kl;LX/J2X;Ljava/lang/String;I)LX/2GD;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v2, LX/JbY;

    invoke-direct {v2, v3, p2, v1, v0}, LX/JbY;-><init>(LX/J2X;Ljava/lang/String;LX/DsM;I)V

    const/4 v1, 0x4

    new-instance v0, LX/Jbj;

    invoke-direct {v0, p0, p2, v1}, LX/Jbj;-><init>(LX/JBD;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, p4}, LX/JbY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1

    :cond_3
    const/16 v0, 0x14

    goto :goto_1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_4

    throw v1

    :cond_4
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/JBD;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZZ)Ljava/lang/Object;
    .locals 10

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/JBD;->A02:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/J9g;

    if-eqz v0, :cond_2

    sget-object v4, LX/IiY;->A06:LX/IiY;

    iget-object v6, v0, LX/J9g;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/J9g;->A00:LX/Ijy;

    iget-object v7, v0, LX/J9g;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/J9g;->A06:LX/j43;

    iget-object v9, v0, LX/J9g;->A05:LX/j43;

    iget-object v5, v0, LX/J9g;->A02:LX/J9f;

    invoke-static/range {v3 .. v9}, LX/J9g;->A00(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)LX/J9g;

    move-result-object v4

    :goto_0
    invoke-interface {v2, v1, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v3, p0, LX/JBD;->A01:LX/J2X;

    invoke-static {p4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p6, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    sget-object v3, LX/IiY;->A06:LX/IiY;

    const-string v0, "featured_characters"

    new-instance v4, LX/J9g;

    invoke-direct {v4, v3, v0}, LX/J9g;-><init>(LX/IiY;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    if-eqz p5, :cond_4

    const/4 v4, 0x3

    :cond_4
    :goto_1
    :try_start_0
    const-class v0, LX/J33;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiFeaturedCharactersQuery.BuilderForFirst"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/JJU;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/JJU;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "first"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "last"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "after"

    invoke-virtual {v1, v0, p2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetch_immersive_thread_theme"

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/JJU;->AXg()LX/4Kl;

    move-result-object v0

    invoke-static {v0, v3, p1, v4}, LX/JBD;->A07(LX/4Kl;LX/J2X;Ljava/lang/String;I)LX/2GD;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v2, LX/JbY;

    invoke-direct {v2, v3, p2, v1, v0}, LX/JbY;-><init>(LX/J2X;Ljava/lang/String;LX/DsM;I)V

    const/16 v1, 0x20

    new-instance v0, LX/GsZ;

    invoke-direct {v0, p0, v1}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p3}, LX/JbY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_6

    throw v1

    :cond_6
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;)LX/j41;
    .locals 6

    invoke-static {p1}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p2}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    if-ge v0, v5, :cond_2

    const/16 v0, 0x10

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3, v5}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_7
    invoke-static {v3, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/4Kl;LX/J2X;Ljava/lang/String;I)LX/2GD;
    .locals 6

    const/4 v0, 0x3

    if-eq p3, v0, :cond_2

    iget-object v5, p1, LX/J2X;->A01:LX/PTU;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/5Uv;->values()[LX/5Uv;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5}, LX/LLs;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    :goto_1
    invoke-interface {p0, v0, v1}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    iget-object v0, p1, LX/J2X;->A01:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    :goto_2
    invoke-interface {p0, p3}, LX/4Kl;->setRequestPurpose(I)LX/4Kl;

    iget-object v0, p1, LX/J2X;->A00:LX/PVK;

    invoke-static {v0, p0}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0x493e0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/4Kl;->setEnsureCacheWrite(Z)LX/4Kl;

    goto :goto_2
.end method

.method public static final A08(LX/JBD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object p0, p0, LX/JBD;->A04:LX/BqS;

    :cond_0
    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/J87;

    iget-object v1, v0, LX/J87;->A02:LX/j46;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/hc9;->A05(Ljava/util/Map;)LX/8Ok;

    move-result-object v3

    iget-object v2, v0, LX/J87;->A00:LX/IiY;

    iget-object v1, v0, LX/J87;->A01:LX/J9f;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/J87;

    invoke-direct {v0, v2, v1, v3}, LX/J87;-><init>(LX/IiY;LX/J9f;LX/j46;)V

    :cond_1
    invoke-interface {p0, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A09(Ljava/lang/String;)LX/Ir0;
    .locals 3

    iget-object v0, p0, LX/JBD;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J87;

    iget-object v0, v0, LX/J87;->A02:LX/j46;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9g;

    iget-object v0, v0, LX/J9g;->A06:LX/j43;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Ir0;

    iget-object v0, v0, LX/Ir0;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/Ir0;

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
