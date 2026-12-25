.class public abstract LX/FCQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    const-string v35, "scss"

    const-string v36, "kt"

    const-string v0, "md"

    const-string v1, "markdown"

    const-string v2, "mdown"

    const-string v3, "txt"

    const-string v4, "text"

    const-string v5, "tex"

    const-string v6, "bib"

    const-string v7, "sty"

    const-string v8, "cls"

    const-string v9, "json"

    const-string v10, "jsonl"

    const-string v11, "yaml"

    const-string v12, "yml"

    const-string v13, "toml"

    const-string v14, "xml"

    const-string v15, "plist"

    const-string v16, "swift"

    const-string v17, "ts"

    const-string v18, "js"

    const-string v19, "jsx"

    const-string v20, "tsx"

    const-string v21, "py"

    const-string v22, "rs"

    const-string v23, "go"

    const-string v24, "rb"

    const-string v25, "java"

    const-string v26, "c"

    const-string v27, "cpp"

    const-string v28, "h"

    const-string v29, "hpp"

    const-string v30, "sh"

    const-string v31, "zsh"

    const-string v32, "bash"

    const-string v33, "sql"

    const-string v34, "css"

    filled-new-array/range {v0 .. v36}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FCQ;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;II)V
    .locals 32

    move-object/from16 v4, p1

    const/4 v2, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x237272d3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v5, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_12

    invoke-static {v0, v6, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_11

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v11, 0x13

    const/16 v13, 0x12

    invoke-static {v1, v13}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v3, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v3}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v12

    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/fiu;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v9, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v9}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, ""

    invoke-static {v7, v10}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v3, :cond_b

    const v7, -0x10a0e7cc

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    iget-object v7, v12, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H:LX/FOh;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v14

    const-string v12, "hatch-file-text-preview:"

    const-string v8, ":"

    invoke-static {v14, v12, v8, v9}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v22, 0x2

    new-instance v12, LX/EBB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/EBB;->A00:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iput-object v7, v12, LX/EBB;->A01:LX/FOh;

    iput-object v9, v12, LX/EBB;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-static {v8}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v7

    const-class v3, LX/E0Y;

    invoke-static {v12, v8, v7, v3, v14}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v7

    check-cast v7, LX/E0Y;

    iget-object v3, v7, LX/E0Y;->A07:LX/Dvv;

    const/16 v18, 0x0

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v12

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_2

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_3

    :cond_2
    invoke-static {v1, v7, v13}, LX/Dw0;->A0m(LX/0Qn;Ljava/lang/Object;I)LX/PNS;

    move-result-object v3

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x8

    move-object/from16 v17, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    invoke-static/range {v17 .. v22}, LX/FZ2;->A08(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F3a;

    iget-object v7, v3, LX/F3a;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v7, :cond_5

    const v3, -0x10a0d206

    invoke-static {v0, v3, v11}, LX/Dw4;->A07(LX/0Qg;II)I

    move-result v3

    invoke-static {v0, v4, v3}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_3
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x13

    move/from16 v0, v16

    invoke-static {v4, v6, v5, v0, v1}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x10a0ceeb

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v11}, LX/Dw5;->A02(I)I

    move-result v3

    invoke-static {v0, v4, v6, v3, v2}, LX/FQK;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;II)V

    goto :goto_3

    :cond_6
    const v3, -0x10a0c112

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const-string v10, "markdown"

    const-string v8, "mdown"

    const-string v3, "md"

    invoke-static {v3, v10, v8}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x376e3d7

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v3}, LX/Dw4;->A0P(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_7

    sget-object v13, LX/Fch;->A00:LX/Fch;

    invoke-static {v1, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const v3, -0x10a03b43    # -6.9253E28f

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v3}, LX/Dw4;->A0P(LX/ipr;)LX/ipr;

    move-result-object v18

    sget-object v3, LX/FRm;->A05:LX/fiu;

    invoke-static {v1, v3}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v27

    const/16 v8, 0xb

    invoke-static {v8}, LX/FYV;->A06(I)J

    move-result-wide p1

    const/16 v8, 0xf

    invoke-static {v8}, LX/FYV;->A06(I)J

    move-result-wide p3

    const-string v12, "sty"

    const-string v13, "cls"

    const-string v8, "txt"

    const-string v9, "text"

    const-string v10, "tex"

    const-string v11, "bib"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const v8, -0x10a00ae9

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v3

    iget-object v3, v3, LX/FXl;->A08:LX/h2I;

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    const v30, 0xfdffdd

    const/16 v29, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v28, v3

    move-wide/from16 v31, v25

    invoke-static/range {v27 .. v36}, LX/Dxi;->A0G(LX/Dxi;LX/h2I;LX/iAB;IJJJ)LX/Dxi;

    move-result-object v19

    const/16 v23, 0x6000

    const/16 v24, 0x28

    const/16 v21, 0xc

    move-object/from16 v17, v0

    move-object/from16 v20, v7

    move/from16 v22, v2

    invoke-static/range {v17 .. v26}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    goto :goto_6

    :cond_9
    const v3, -0x10a0048a

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v3, LX/h2I;->A01:LX/fno;

    goto :goto_5

    :cond_a
    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v30, 0x1fde

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v7

    move-object/from16 v24, v18

    move-object/from16 v25, v9

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v31, v2

    move/from16 p0, v2

    move/from16 p1, v2

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v33}, LX/FUa;->A00(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/iAB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;IIIZZZ)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_b
    const v3, -0x10a0dd81

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v9}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v12}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    const/4 v8, 0x0

    if-nez v7, :cond_c

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_d

    :cond_c
    invoke-static {v1, v8}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_d
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, LX/Dw0;->A1R(I)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-static {v0, v9}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_e

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_f

    :cond_e
    new-instance v7, LX/GT6;

    invoke-direct {v7, v13, v12, v9, v8}, LX/GT6;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/4I3;)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0, v7, v9, v12}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_10
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_11
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_1

    :cond_12
    move v11, v5

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
