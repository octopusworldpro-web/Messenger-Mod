.class public abstract LX/ItB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/KCl;Ljava/lang/String;LX/j43;Z)LX/Ir0;
    .locals 22

    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, LX/KCl;->BaO()LX/KBv;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/KBv;->DqQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/KBv;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/KBv;->D5U()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/KBv;->D5N()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/KBv;->EcA()Z

    move-result v0

    new-instance v14, LX/Iqx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/Iqx;->A03:Ljava/lang/String;

    iput-object v3, v14, LX/Iqx;->A00:Ljava/lang/String;

    iput-object v2, v14, LX/Iqx;->A02:Ljava/lang/String;

    iput-object v1, v14, LX/Iqx;->A01:Ljava/lang/String;

    iput-boolean v0, v14, LX/Iqx;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p0 .. p0}, LX/KCl;->Cv8()LX/KCp;

    move-result-object v21

    if-eqz v21, :cond_4

    invoke-interface/range {p0 .. p0}, LX/KCl;->Cd4()LX/K8w;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/K8w;->BJd()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/K8w;->DfW()Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/O4Q;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/O4Q;->A00:Ljava/lang/String;

    iput-object v0, v13, LX/O4Q;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface/range {p0 .. p0}, LX/KCl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, LX/KCl;->B6F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {v21 .. v21}, LX/KCp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, LX/KCl;->EVl()Z

    move-result v17

    invoke-interface/range {p0 .. p0}, LX/KCl;->ADl()LX/K49;

    move-result-object v0

    invoke-interface {v0}, LX/K49;->DRu()I

    move-result v16

    invoke-interface/range {p0 .. p0}, LX/KCl;->EcA()Z

    move-result v12

    invoke-interface/range {v21 .. v21}, LX/KCp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v21 .. v21}, LX/KCp;->D3P()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v21 .. v21}, LX/KCp;->BFo()LX/K43;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K43;->getUri()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-interface/range {v21 .. v21}, LX/KCp;->B7o()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v21 .. v21}, LX/KCp;->B7t()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v21 .. v21}, LX/KCp;->DcB()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v21 .. v21}, LX/KCp;->Csj()LX/Nre;

    move-result-object v1

    sget-object v0, LX/Nre;->A03:LX/Nre;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    invoke-interface/range {v21 .. v21}, LX/KCp;->ERO()Z

    move-result v3

    if-eqz p3, :cond_1

    invoke-interface/range {p0 .. p0}, LX/KCl;->E9M()LX/K44;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/K44;->DVk()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface/range {v21 .. v21}, LX/KCp;->Cyo()LX/Nrf;

    move-result-object v1

    sget-object v0, LX/Nrf;->A05:LX/Nrf;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface/range {v21 .. v21}, LX/KCp;->B8A()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface/range {v21 .. v21}, LX/KCp;->DzR()Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v1, LX/Ir0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Ir0;->A07:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/Ir0;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Ir0;->A0B:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/Ir0;->A0H:Z

    move/from16 v0, v16

    iput v0, v1, LX/Ir0;->A00:I

    iput-boolean v12, v1, LX/Ir0;->A0K:Z

    iput-object v14, v1, LX/Ir0;->A02:LX/Iqx;

    iput-object v11, v1, LX/Ir0;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/Ir0;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/Ir0;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/Ir0;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/Ir0;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/Ir0;->A0C:Ljava/lang/String;

    iput-boolean v5, v1, LX/Ir0;->A0I:Z

    iput-boolean v3, v1, LX/Ir0;->A0G:Z

    iput-object v13, v1, LX/Ir0;->A01:LX/O4Q;

    iput-object v4, v1, LX/Ir0;->A0E:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/Ir0;->A08:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/Ir0;->A0F:LX/j43;

    iput-object v2, v1, LX/Ir0;->A0D:Ljava/lang/String;

    iput-boolean v15, v1, LX/Ir0;->A0J:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v13, v9

    goto/16 :goto_0

    :cond_4
    return-object v9
.end method
