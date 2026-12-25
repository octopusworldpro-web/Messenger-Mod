.class public abstract LX/EbW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;II)V
    .locals 51

    move-object/from16 v25, p1

    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x47010f1

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v27, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v12, 0x4

    const/16 v18, 0x2

    if-nez v0, :cond_2a

    move/from16 v0, v27

    invoke-static {v4, v3, v0}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    move/from16 v26, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_29

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v2, :cond_1

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0M:LX/Dvv;

    const/16 v24, 0x0

    invoke-static {v4, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v23

    and-int/lit8 v10, v1, 0xe

    if-eq v10, v12, :cond_2

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_27

    invoke-interface {v4, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_2
    const/4 v0, 0x1

    :goto_2
    move-object v5, v4

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x13

    invoke-static {v5, v3, v0}, LX/Dw0;->A0m(LX/0Qn;Ljava/lang/Object;I)LX/PNS;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    or-int/lit8 v17, v10, 0x8

    move-object v13, v4

    move-object/from16 v14, v24

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, LX/FZ2;->A08(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v5}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v39

    invoke-static {v5}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v34

    invoke-static {v5}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v22

    invoke-static {v5}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v21

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v11, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    if-nez v11, :cond_5

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v2, v2}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_5
    const/16 v7, 0x2f

    iget-object v8, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    const-string v13, "/"

    invoke-static {v13, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/Dw3;->A0j(LX/0Qn;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/meta/hatch/api/HatchGatingConfig;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_6

    const-string v2, "your_files"

    :cond_6
    invoke-static {v2, v13}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v13, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "index.html"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x1

    new-array v2, v2, [C

    aput-char v7, v2, v6

    invoke-static {v8, v2}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v2, v7}, LX/Dw9;->A0y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v2, v7}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v40

    :goto_3
    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    const/4 v13, 0x6

    if-nez v2, :cond_25

    const v2, -0x574ff4e2

    invoke-interface {v4, v2}, LX/0Qg;->Gel(I)V

    sget-object v2, LX/Eew;->A00:LX/fiu;

    invoke-static {v5, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v7, v4, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-static {v4, v9, v8}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_7

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_8

    :cond_7
    if-eqz v9, :cond_24

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ENX;

    :goto_5
    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/ENX;

    if-eq v10, v12, :cond_9

    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_23

    invoke-interface {v4, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    :cond_9
    const/4 v7, 0x1

    :goto_6
    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_a

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_b

    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v7}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_b
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v23 .. v23}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v7

    iget-boolean v7, v7, LX/DwQ;->A07:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v7, v23

    invoke-static {v4, v7, v13}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_d

    :cond_c
    const/16 v9, 0x1e

    move-object/from16 v8, v24

    move-object/from16 v7, v23

    invoke-static {v13, v7, v8, v9}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v8

    invoke-static {v5, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v4, v8, v14}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v4, v5, v8, v7, v8}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/DxS;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8, v7, v8, v6}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    if-eq v10, v12, :cond_e

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_22

    invoke-interface {v4, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    :cond_e
    const/4 v8, 0x1

    :goto_7
    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_f

    if-ne v15, v7, :cond_10

    :cond_f
    new-instance v15, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "pdf"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v46

    invoke-static/range {v23 .. v23}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v0

    iget-boolean v0, v0, LX/DwQ;->A06:Z

    move/from16 v28, v0

    const v0, 0x7f14081a

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f14081c

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f140819

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f14081b

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v47, v3

    move-object/from16 v48, v22

    move-object/from16 v49, v20

    move-object/from16 v50, v19

    move-object/from16 p0, v18

    move-object/from16 p1, v17

    filled-new-array/range {v47 .. v52}, [Ljava/lang/Object;

    move-result-object v16

    if-eq v10, v12, :cond_11

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_21

    invoke-interface {v4, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_11
    const/4 v14, 0x1

    :goto_8
    move-object/from16 v9, v20

    move-object/from16 v8, v19

    move-object/from16 v0, v18

    invoke-static {v4, v9, v8, v0, v14}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v0, v17

    invoke-interface {v4, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v8, v21

    move-object/from16 v0, v22

    invoke-static {v4, v8, v0, v14, v9}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    if-ne v8, v7, :cond_13

    :cond_12
    new-instance v8, LX/GSW;

    move-object/from16 v47, v8

    move-object/from16 v49, v21

    move-object/from16 v50, v3

    move-object/from16 p0, v20

    move-object/from16 p1, v19

    move-object/from16 p2, v18

    move-object/from16 p3, v17

    move-object/from16 p4, v24

    invoke-direct/range {v47 .. v55}, LX/GSW;-><init>(Landroid/content/Context;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v5, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, v16

    invoke-static {v4, v8, v0}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object v17, LX/FRm;->A01:LX/fiu;

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v16

    invoke-static/range {v23 .. v23}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v0

    iget-object v14, v0, LX/DwQ;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iget-wide v8, v0, LX/FZH;->A03:J

    if-eq v10, v12, :cond_14

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_20

    invoke-interface {v4, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_14
    const/4 v0, 0x1

    :goto_9
    invoke-static {v4, v14, v0}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v8, v9, v0}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_15

    if-ne v8, v7, :cond_16

    :cond_15
    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_16
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    invoke-static/range {v23 .. v23}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v1

    iget-boolean v1, v1, LX/DwQ;->A08:Z

    if-eqz v1, :cond_17

    invoke-static/range {v23 .. v23}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v1

    iget-boolean v1, v1, LX/DwQ;->A07:Z

    if-eqz v1, :cond_18

    :cond_17
    move-object/from16 v0, v24

    :cond_18
    move-object/from16 v1, v16

    invoke-static {v4, v1, v0}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_19

    if-ne v1, v7, :cond_1a

    :cond_19
    if-nez v0, :cond_1f

    move-object/from16 v1, v16

    :goto_a
    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {v4, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1b

    if-ne v0, v7, :cond_1c

    :cond_1b
    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v11, v0}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FC1;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Ljava/util/Map;

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_1d

    const/16 v6, 0xff

    invoke-static {v5, v6}, LX/DwA;->A00(LX/0Qn;I)LX/DwA;

    move-result-object v6

    :cond_1d
    invoke-static {v4, v6, v9}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v43

    move-object/from16 v5, v17

    invoke-virtual {v5, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v5

    new-instance v1, LX/Gc6;

    move-object/from16 v35, v16

    move-object/from16 v36, v3

    move-object/from16 v37, v15

    move-object/from16 v38, v2

    move-object/from16 v41, v0

    move/from16 v45, v28

    move-object/from16 v28, v1

    move-object/from16 v30, v13

    move-object/from16 v31, v8

    move-object/from16 v32, v23

    move-object/from16 v33, v25

    invoke-direct/range {v28 .. v46}, LX/Gc6;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/ipr;LX/Dwb;LX/FZH;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;LX/ENX;LX/Gnp;Ljava/lang/String;Ljava/util/Map;LX/DxS;JZZ)V

    const v0, -0x65398a4f

    invoke-static {v4, v5, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_b
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_1e

    const/16 v4, 0x3d

    move/from16 v2, v27

    move/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v0, v3, v2, v1, v4}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1e
    return-void

    :cond_1f
    iget-wide v0, v0, LX/hck;->A00:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, LX/hbb;->A00(J)F

    move-result v9

    const v1, 0x3d4ccccd    # 0.05f

    add-float/2addr v9, v1

    const v0, 0x3f866666    # 1.05f

    div-float/2addr v0, v9

    div-float/2addr v9, v1

    cmpl-float v0, v0, v9

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/FZH;->A0A(Z)LX/FZH;

    move-result-object v0

    iget-wide v9, v0, LX/FZH;->A0V:J

    iget-wide v0, v0, LX/FZH;->A0T:J

    move-object/from16 v47, v16

    move-wide/from16 v48, v18

    move-wide/from16 v50, v9

    move-wide/from16 p1, v0

    invoke-static/range {v47 .. v53}, LX/FZH;->A08(LX/FZH;JJJ)LX/FZH;

    move-result-object v1

    goto/16 :goto_a

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_21
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_22
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_25
    const v2, 0x6d51a12c

    invoke-interface {v4, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_26
    move-object/from16 v40, v11

    goto/16 :goto_3

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_28
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_b

    :cond_29
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_2a
    move/from16 v1, v27

    goto/16 :goto_0
.end method
