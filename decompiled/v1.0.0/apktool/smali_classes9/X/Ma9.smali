.class public final LX/Ma9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/4PP;LX/1yZ;LX/Kpz;LX/2KW;LX/2Zw;LX/9fT;LX/j4H;FIIIIIZZ)V
    .locals 2

    iput p13, p0, LX/Ma9;->$t:I

    const/4 v0, 0x0

    iput-object p6, p0, LX/Ma9;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/Ma9;->A0B:Ljava/lang/Object;

    if-eqz p13, :cond_0

    iput p8, p0, LX/Ma9;->A00:F

    iput-object p1, p0, LX/Ma9;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/Ma9;->A0A:Ljava/lang/Object;

    :goto_0
    move/from16 v1, p14

    iput-boolean v1, p0, LX/Ma9;->A0C:Z

    iput-object p5, p0, LX/Ma9;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/Ma9;->A06:Ljava/lang/Object;

    move/from16 v1, p15

    iput-boolean v1, p0, LX/Ma9;->A0D:Z

    iput-object p7, p0, LX/Ma9;->A08:Ljava/lang/Object;

    iput p9, p0, LX/Ma9;->A03:I

    iput p10, p0, LX/Ma9;->A04:I

    iput p11, p0, LX/Ma9;->A01:I

    iput p12, p0, LX/Ma9;->A02:I

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/Ma9;->A0A:Ljava/lang/Object;

    iput p8, p0, LX/Ma9;->A00:F

    iput-object p1, p0, LX/Ma9;->A09:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 64

    move-object/from16 v9, p0

    iget v2, v9, LX/Ma9;->$t:I

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v9, LX/Ma9;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v53

    const/16 v16, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v2, :cond_1

    iget v0, v9, LX/Ma9;->A00:F

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v8, v9, LX/Ma9;->A09:Ljava/lang/Object;

    check-cast v8, LX/4PP;

    sget-object v0, LX/L6k;->A1F:LX/L6k;

    invoke-static {v8, v0}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    const/16 v47, 0x1

    sget-object v1, LX/L6k;->A0d:LX/L6k;

    invoke-static {v8, v1}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v10

    sget-object v0, LX/L6k;->A1E:LX/L6k;

    invoke-static {v8, v0}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v6

    invoke-static {v8, v1}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v0

    iget-object v5, v9, LX/Ma9;->A0A:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v5, v0, v4, v2, v1}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v19

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v18, LX/6jY;->A0T:LX/Vm4;

    iget-object v7, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v13, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v12, v2, LX/04Z;->A0U:Z

    iget-boolean v11, v2, LX/04Z;->A0r:Z

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    iget-boolean v2, v9, LX/Ma9;->A0C:Z

    if-eqz v2, :cond_0

    iget-object v5, v9, LX/Ma9;->A0B:Ljava/lang/Object;

    check-cast v5, LX/Kpz;

    iget-object v2, v5, LX/Kpz;->A00:LX/L8F;

    check-cast v2, LX/KQO;

    iget-object v10, v2, LX/KQO;->A01:Ljava/util/List;

    sget-object v4, LX/MbO;->A00:LX/MbO;

    iget-object v2, v9, LX/Ma9;->A07:Ljava/lang/Object;

    move-object/from16 v22, v2

    iget-object v2, v9, LX/Ma9;->A06:Ljava/lang/Object;

    move-object/from16 v21, v2

    iget-boolean v2, v9, LX/Ma9;->A0D:Z

    move/from16 v20, v2

    iget-object v2, v9, LX/Ma9;->A08:Ljava/lang/Object;

    move-object/from16 v17, v2

    iget v15, v9, LX/Ma9;->A03:I

    iget v14, v9, LX/Ma9;->A04:I

    iget v9, v9, LX/Ma9;->A01:I

    const/16 v33, 0x0

    new-instance v2, LX/GaD;

    move-object/from16 v24, v2

    move-object/from16 v25, v22

    move-object/from16 v26, v5

    move-object/from16 v27, v21

    move-object/from16 v28, v17

    move-object/from16 v29, v8

    move/from16 v30, v14

    move/from16 v31, v9

    move/from16 v32, v15

    move/from16 v34, v20

    invoke-direct/range {v24 .. v34}, LX/GaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    invoke-virtual {v6, v10, v4, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :cond_0
    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    const/16 v51, 0x0

    invoke-static {v7, v13, v0, v12, v11}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v26

    iget-object v1, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v1

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move/from16 v48, v47

    move/from16 v49, v47

    move/from16 v50, v47

    move-object/from16 v20, v16

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v52, LX/2LR;

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move-object/from16 v62, v3

    move/from16 v63, v51

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v52

    :cond_1
    iget-object v10, v9, LX/Ma9;->A0A:Ljava/lang/Object;

    check-cast v10, LX/2KW;

    iget v0, v9, LX/Ma9;->A00:F

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v14, v9, LX/Ma9;->A09:Ljava/lang/Object;

    check-cast v14, LX/4PP;

    sget-object v0, LX/L6k;->A1F:LX/L6k;

    invoke-static {v14, v0}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    iget-object v13, v9, LX/Ma9;->A0B:Ljava/lang/Object;

    check-cast v13, LX/Kpz;

    iget-boolean v12, v9, LX/Ma9;->A0C:Z

    iget-object v11, v9, LX/Ma9;->A07:Ljava/lang/Object;

    check-cast v11, LX/2Zw;

    iget-object v7, v9, LX/Ma9;->A06:Ljava/lang/Object;

    check-cast v7, LX/1yZ;

    iget-boolean v6, v9, LX/Ma9;->A0D:Z

    iget-object v5, v9, LX/Ma9;->A08:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget v4, v9, LX/Ma9;->A03:I

    iget v1, v9, LX/Ma9;->A04:I

    iget v0, v9, LX/Ma9;->A01:I

    iget v9, v9, LX/Ma9;->A02:I

    new-instance v2, LX/MbF;

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v9

    move/from16 v27, v12

    move/from16 v28, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v28}, LX/MbF;-><init>(LX/4PP;LX/1yZ;LX/Kpz;LX/2Zw;LX/j4H;IIIIZZ)V

    const/4 v0, -0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    const/16 v63, 0x0

    invoke-static {v10, v8, v2, v0, v1}, LX/6in;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v52, LX/2LR;

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move-object/from16 v62, v3

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v52
.end method
