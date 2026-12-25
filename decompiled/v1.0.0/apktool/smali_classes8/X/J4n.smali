.class public abstract LX/J4n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 25

    const v0, 0xc5aa

    const/4 v5, 0x1

    move-object/from16 v6, p0

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Is;

    const v0, 0xc5a9

    invoke-static {v6, v5, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v9

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v8

    const/4 v7, 0x0

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v0

    invoke-interface {v0}, LX/YiP;->AzQ()I

    move-result v3

    invoke-static {v4}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v12

    const/4 v2, 0x0

    new-instance v11, LX/6Iz;

    invoke-direct {v11, v3, v2, v2, v2}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/6Hx;->A06:LX/6Hx;

    invoke-interface {v12, v0, v11, v1, v5}, LX/YiP;->EjA(LX/6Hx;LX/6Iz;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4b

    new-instance v11, LX/WMI;

    invoke-direct {v11, v1, v10, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    const-string v0, "entrypoint"

    invoke-virtual {v11, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v1, v11, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v15, LX/IEA;

    sget-object v20, LX/Jjg;->A00:LX/Jjg;

    const v21, 0x3d8f1116

    const-wide v23, 0xf9df3b81L

    const/16 v22, 0x20

    const-string v16, "FBQuicksnapMarkSeenMutation"

    const-string v19, "fbandroid"

    new-instance v14, LX/1KF;

    move-wide/from16 p0, v23

    move/from16 p2, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v27}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v14}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v11

    iget-object v0, v4, LX/6Is;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4ZW;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v6, v11, v0}, LX/4ZW;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v6

    const/16 v0, 0x22

    new-instance v1, LX/j5X;

    invoke-direct {v1, v6, v4, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Jd6;

    invoke-direct {v0, v4, v2, v3, v5}, LX/Jd6;-><init>(LX/6Is;LX/4I3;II)V

    invoke-static {v1, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    new-instance v0, LX/JdK;

    invoke-direct {v0, v4, v2, v3, v7}, LX/JdK;-><init>(LX/6Is;LX/4I3;II)V

    invoke-static {v1, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/JbZ;

    invoke-direct {v0, v9, v10, v1}, LX/JbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;Ljava/util/Map;LX/4I3;J)Ljava/lang/Object;
    .locals 23

    const v0, 0xc5aa

    const/4 v3, 0x1

    move-object/from16 v5, p0

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Is;

    const v0, 0xc5a9

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Ii;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6Ii;->A0F(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const/16 p0, 0x0

    invoke-static {v2}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v0

    invoke-interface {v0}, LX/YiP;->AzQ()I

    move-result v0

    invoke-static {v2}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v9

    const/4 v13, 0x0

    new-instance v8, LX/6Iz;

    invoke-direct {v8, v0, v13, v13, v13}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/6Hx;->A06:LX/6Hx;

    invoke-interface {v9, v4, v8, v7, v3}, LX/YiP;->EjA(LX/6Hx;LX/6Iz;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {p1 .. p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0xac

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v10, v7, v4}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10, v11}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v4, "entrypoint"

    invoke-virtual {v8, v4, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v4, 0x12

    new-instance v8, LX/WMI;

    invoke-direct {v8, v9, v4}, LX/WMI;-><init>(Ljava/util/List;I)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    const-string v4, "client_mutation_id"

    invoke-virtual {v8, v4, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v14, "input"

    invoke-virtual {v4, v8, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v11, LX/IEc;

    sget-object v16, LX/Jjj;->A00:LX/Jjj;

    const v17, 0x5a7b604d

    const-wide/32 v19, 0x6e407dbf

    const/16 v18, 0x80

    const-string v12, "FbQuicksnapReactMutation"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-wide/from16 v21, v19

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v8

    iget-object v4, v2, LX/6Is;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4ZW;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v6, v5, v8, v4}, LX/4ZW;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v7

    const/16 v4, 0x23

    new-instance v6, LX/j5X;

    invoke-direct {v6, v7, v2, v4}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x2

    new-instance v4, LX/Jd6;

    invoke-direct {v4, v2, v13, v0, v7}, LX/Jd6;-><init>(LX/6Is;LX/4I3;II)V

    invoke-static {v6, v4}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v6

    new-instance v4, LX/JdK;

    invoke-direct {v4, v2, v13, v0, v3}, LX/JdK;-><init>(LX/6Is;LX/4I3;II)V

    invoke-static {v6, v4}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    new-instance v0, LX/iPo;

    move-wide/from16 v20, p4

    move-object/from16 v18, v0

    move/from16 v19, v7

    move-object/from16 v22, v5

    move-object/from16 p0, v1

    invoke-direct/range {v18 .. v25}, LX/iPo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1
.end method
