.class public abstract LX/KEc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4KD;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/1Wa;LX/4u7;LX/2Dz;Ljava/lang/Float;Ljava/lang/Integer;IZZZZZ)V
    .locals 32

    const/4 v15, 0x0

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, LX/KEc;->A00()LX/MfY;

    move-result-object v1

    move/from16 v4, p6

    invoke-interface {v1, v4}, LX/MfY;->FtJ(I)V

    invoke-interface {v1}, LX/MfY;->GBI()V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, LX/0B7;->A00(LX/4u7;)V

    move/from16 v2, p8

    invoke-virtual {v0, v2}, LX/0B7;->A03(Z)V

    iget-object v6, v0, LX/0B7;->A00:LX/04Z;

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :goto_0
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v7, 0x0

    new-instance v5, LX/2Dy;

    move-object/from16 v9, p3

    move-object/from16 v13, p5

    move/from16 v23, p9

    move/from16 v19, p10

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    invoke-direct/range {v5 .. v31}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v0, LX/2qi;

    move/from16 v12, p7

    move-object v8, v0

    move-object v9, v5

    move-object v10, v7

    move v13, v15

    invoke-direct/range {v8 .. v13}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    invoke-interface {v1, v0}, LX/MfY;->G1h(LX/2qi;)V

    invoke-interface {v1}, LX/MfY;->AXj()LX/4KD;

    move-result-object v0

    iput-object v0, v3, LX/KEc;->A00:LX/4KD;

    invoke-static {v4}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v3, LX/KEc;->A01:Z

    return-void

    :cond_0
    const/high16 v14, 0x40000000    # 2.0f

    goto :goto_0
.end method


# virtual methods
.method public A00()LX/MfY;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/KtL;

    new-instance v1, LX/Aty;

    invoke-direct {v1}, LX/Aty;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v1, LX/Aty;->A03:I

    iget v0, v2, LX/KtL;->A01:I

    iput v0, v1, LX/Aty;->A05:I

    iget-object v0, v2, LX/KtL;->A02:LX/BPk;

    iput-object v0, v1, LX/Aty;->A07:LX/BPk;

    iget v0, v2, LX/KtL;->A00:I

    iput v0, v1, LX/Aty;->A01:I

    return-object v1
.end method
