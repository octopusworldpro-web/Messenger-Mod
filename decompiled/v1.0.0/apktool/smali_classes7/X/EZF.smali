.class public abstract LX/EZF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/maps/model/HatchMapScene;)LX/ES2;
    .locals 37

    move-object/from16 v7, p0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/maps/model/HatchMapElement;

    instance-of v0, v4, Lcom/meta/hatch/maps/model/HatchMapPlace;

    const-string v20, ""

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/meta/hatch/maps/model/HatchMapElement;->B9h()Ljava/lang/String;

    move-result-object v18

    move-object v10, v4

    check-cast v10, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v11, v10, Lcom/meta/hatch/maps/model/HatchMapPlace;->A03:Ljava/lang/String;

    iget-object v0, v10, Lcom/meta/hatch/maps/model/HatchMapPlace;->A00:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    iget-wide v2, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iget-wide v0, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    iget-object v9, v10, Lcom/meta/hatch/maps/model/HatchMapPlace;->A01:Ljava/lang/String;

    if-nez v9, :cond_0

    move-object/from16 v9, v20

    :cond_0
    iget-object v8, v10, Lcom/meta/hatch/maps/model/HatchMapPlace;->A04:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v13, LX/F7Z;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v20

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move-object/from16 v19, v11

    move-object/from16 v21, v9

    invoke-direct/range {v13 .. v30}, LX/F7Z;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Lcom/meta/hatch/maps/model/HatchMapElement;->B9h()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, v4, Lcom/meta/hatch/maps/model/HatchMapMarker;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Lcom/meta/hatch/maps/model/HatchMapElement;->B9h()Ljava/lang/String;

    move-result-object v25

    check-cast v4, Lcom/meta/hatch/maps/model/HatchMapMarker;

    iget-object v10, v4, Lcom/meta/hatch/maps/model/HatchMapMarker;->A04:Ljava/lang/String;

    if-nez v10, :cond_2

    move-object/from16 v10, v20

    :cond_2
    iget-object v9, v4, Lcom/meta/hatch/maps/model/HatchMapMarker;->A03:Ljava/lang/String;

    if-nez v9, :cond_3

    move-object/from16 v9, v20

    :cond_3
    iget-object v0, v4, Lcom/meta/hatch/maps/model/HatchMapMarker;->A00:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    iget-wide v2, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iget-wide v0, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    iget-object v8, v4, Lcom/meta/hatch/maps/model/HatchMapMarker;->A01:Ljava/lang/String;

    const/16 v21, 0x0

    new-instance v4, LX/F7Z;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v20

    move-object/from16 v29, v21

    move-object/from16 v30, v8

    move-object/from16 v31, v20

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-wide/from16 v34, v2

    move-wide/from16 v36, v0

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v37}, LX/F7Z;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v2, LX/EPV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/EPV;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, Lcom/meta/hatch/maps/model/HatchMapScene;->A00:Ljava/lang/String;

    new-instance v1, LX/ES2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ES2;->A00:LX/EPV;

    iput-object v5, v1, LX/ES2;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/ES2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
