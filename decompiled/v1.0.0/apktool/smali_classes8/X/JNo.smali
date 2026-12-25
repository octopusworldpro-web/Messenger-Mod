.class public final LX/JNo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5U;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public Avi(Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    move-object/from16 v6, p2

    const/4 v11, 0x0

    move-object/from16 v1, p1

    if-nez p1, :cond_0

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_0
    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    new-instance v5, LX/J84;

    invoke-direct {v5, v0}, LX/J84;-><init>(Landroid/location/Location;)V

    iget-object v0, v5, LX/J84;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    move-object/from16 v10, p0

    iget-object v0, v10, LX/JNo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v5}, LX/J84;->A01()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_0
    iget-object v0, v10, LX/JNo;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cr;

    invoke-virtual {v0, v5}, LX/8cr;->A01(LX/J84;)J

    move-result-wide v3

    long-to-double v0, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v0, LX/aQ4;->A00:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x70

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v0}, LX/1Jn;-><init>(I)V

    const-string v0, "latitude"

    invoke-virtual {v5, v0, v9}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "longitude"

    invoke-virtual {v5, v0, v8}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v7, :cond_1

    const-string v0, "accuracy"

    invoke-virtual {v5, v0, v7}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1
    const-string v0, "stale_time"

    invoke-virtual {v5, v0, v1}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v4, "FB_LOCATION_PICKER"

    const/16 v0, 0x56

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v4, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    if-nez p2, :cond_2

    const-string v6, ""

    :cond_2
    const-string v0, "query"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewer_coordinates"

    invoke-virtual {v1, v5, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {v1, v3}, LX/Gq0;->A1J(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    const-class v9, LX/Hu0;

    sget-object v13, LX/JgF;->A00:LX/JgF;

    const v14, -0x337ef0c0    # -6.766438E7f

    const-wide v16, 0x8a7013a1L

    const-string v10, "PlaceTypeaheadSearchQuery"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v2, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v7, v11

    goto :goto_0
.end method
