.class public abstract LX/EaF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialApprovalSheetKey;I)V
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x38d04510

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {v9, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v7, v9

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/FY1;->A01:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v1, v3}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    :cond_0
    const/16 v0, 0x1a

    invoke-static {v7, v3, v1, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v4

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v0, 0x749b6712

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v9, v8, v3}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    const/16 v0, 0x15

    new-instance v6, LX/VNo;

    invoke-direct {v6, v3, v8, v0}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/PO1;

    invoke-direct {v0, v3, v8, v1}, LX/PO1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/EMK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/EMK;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/EMK;->A01:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LX/EMK;

    iget-object v1, v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialApprovalSheetKey;->A00:Ljava/lang/String;

    const-string v0, "approval:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialApprovalSheetKey;->A01:Ljava/lang/String;

    const/16 p1, 0x200

    const/4 v10, 0x0

    const v20, 0x1b6d80

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v4

    move/from16 p0, v5

    move/from16 p2, v5

    move-object/from16 v18, v4

    invoke-static/range {v9 .. v23}, LX/FZV;->A04(LX/0Qg;LX/ipr;LX/EMK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_1
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x16

    invoke-static {v2, v0, v3, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_6
    move v1, v2

    goto/16 :goto_0
.end method
