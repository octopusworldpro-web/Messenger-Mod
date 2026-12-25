.class public final LX/KFp;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/8lZ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8lZ;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KFp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/KFp;->A01:LX/8lZ;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    move-object/from16 v1, p0

    iget-object v8, v1, LX/KFp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/KFp;->A01:LX/8lZ;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    sget-object v0, LX/8nQ;->A0B:LX/8nQ;

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iget-wide v13, v1, LX/8lZ;->A00:J

    iget-object v0, v1, LX/8lZ;->A01:LX/BPo;

    move-object/from16 v33, v0

    iget-object v5, v1, LX/8lZ;->A02:LX/BPp;

    iget-object v15, v1, LX/8lZ;->A03:LX/VZU;

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v8, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/4Ya;->A02:LX/4Ya;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v21

    if-nez v5, :cond_7

    const/16 v23, 0x0

    :goto_0
    iget-object v10, v1, LX/8lZ;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2ue;->A0C:LX/2ue;

    new-instance v8, LX/2uf;

    invoke-direct {v8}, LX/2uf;-><init>()V

    sget-object v0, LX/8nU;->A00:LX/2ue;

    invoke-virtual {v8, v0}, LX/2uf;->A01(LX/2ue;)V

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    iput v0, v8, LX/2uf;->A00:I

    new-instance v9, LX/2ue;

    invoke-direct {v9, v8}, LX/2ue;-><init>(LX/2uf;)V

    const/16 v8, 0x20

    new-instance v0, LX/4Ya;

    invoke-direct {v0, v9, v8}, LX/4Ya;-><init>(LX/2ue;I)V

    iget-boolean v8, v1, LX/8lZ;->A0A:Z

    iget-object v11, v1, LX/8lZ;->A08:Ljava/lang/Integer;

    iget-boolean v9, v1, LX/8lZ;->A09:Z

    const/16 v26, 0xc

    if-eqz v8, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eq v12, v4, :cond_5

    const/4 v11, 0x2

    if-eq v12, v11, :cond_4

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v27

    :goto_1
    sget-object v11, LX/2j9;->A04:LX/2j9;

    invoke-virtual {v11}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v25

    new-instance v18, LX/8nS;

    move-object/from16 v24, v18

    move/from16 v28, v4

    move/from16 v29, v9

    invoke-direct/range {v24 .. v29}, LX/8nS;-><init>(Landroid/graphics/Typeface;IIZZ)V

    iget-object v9, v1, LX/8lZ;->A05:LX/L3W;

    sget-object v28, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    if-eqz v8, :cond_3

    sget-object v8, LX/L3W;->A02:LX/L3W;

    if-ne v9, v8, :cond_2

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v30

    :goto_2
    const/16 v25, 0x10

    sget-object v8, LX/L3W;->A03:LX/L3W;

    if-eq v9, v8, :cond_0

    sget-object v8, LX/L3W;->A02:LX/L3W;

    if-eq v9, v8, :cond_0

    sget-object v11, LX/2j9;->A03:LX/2j9;

    :cond_0
    invoke-virtual {v11}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v27

    new-instance v17, LX/8nR;

    move-object/from16 v26, v17

    move/from16 v29, v25

    move/from16 v31, v4

    move/from16 v32, v4

    invoke-direct/range {v26 .. v32}, LX/8nR;-><init>(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;IIIZ)V

    const/16 v20, 0x38

    new-instance v16, LX/8nQ;

    move/from16 v22, v21

    move/from16 v24, v23

    move/from16 v26, v25

    move/from16 v27, v2

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v27}, LX/8nQ;-><init>(LX/8nR;LX/8nS;LX/4Ya;IIIIIIII)V

    iget-object v0, v1, LX/8lZ;->A04:LX/Ba2;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    iget-boolean v2, v1, LX/8lZ;->A0B:Z

    iget-object v1, v1, LX/8lZ;->A07:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    new-instance v0, LX/8lY;

    move-object/from16 v17, v0

    move-object/from16 v18, v33

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    move-object/from16 v23, v1

    move-wide/from16 v24, v13

    move/from16 v26, v2

    invoke-direct/range {v17 .. v26}, LX/8lY;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/8nQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;JZ)V

    invoke-static {v0, v6}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v7, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0

    :cond_2
    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v30

    goto :goto_2

    :cond_3
    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v30

    goto :goto_2

    :cond_4
    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v27

    goto/16 :goto_1

    :cond_5
    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v27

    goto/16 :goto_1

    :cond_6
    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v27

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/KD9;->A01()I

    move-result v23

    goto/16 :goto_0
.end method
