.class public final Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/BZt;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;->A02:LX/BZt;

    iput-object p1, p0, Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2rp;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 49

    const/16 v26, 0x0

    invoke-static/range {p7 .. p7}, LX/Bvi;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v0, v3, LX/2v6;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/2v6;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_1
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    move-object/from16 v4, p5

    invoke-static {v0, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v1}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget-object v7, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v7}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    const/4 v11, 0x0

    sget-object v6, LX/2Kf;->A0A:LX/2Kf;

    new-instance v4, LX/3Ae;

    invoke-direct {v4, v6, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v6, LX/1Yw;

    invoke-direct {v6, v8, v4}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v16, LX/23I;->A03:LX/23I;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v7}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    sget-object v8, LX/2Kf;->A05:LX/2Kf;

    new-instance v7, LX/3Ae;

    invoke-direct {v7, v8, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v1, LX/1Yw;

    invoke-direct {v1, v11, v7}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    const/4 v0, 0x1

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object/from16 v1, p3

    move-object/from16 v19, p4

    move-object v13, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v24, v0

    move/from16 v27, v0

    move/from16 v28, v26

    move/from16 v29, v0

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2v9;

    invoke-direct {v7}, LX/2v9;-><init>()V

    new-instance v9, LX/2vA;

    move-object/from16 v8, p2

    invoke-direct {v9, v8, v7}, LX/2vA;-><init>(LX/1Wa;LX/2v9;)V

    iget-object v7, v9, LX/2vA;->A01:LX/2v9;

    move-object/from16 v10, p0

    iput-object v10, v7, LX/2v9;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v9, LX/2vA;->A02:Ljava/util/BitSet;

    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v9}, LX/3G4;->A0M()V

    iput-object v3, v7, LX/2v9;->A09:LX/2v6;

    const/4 v3, 0x2

    invoke-virtual {v10, v3}, Ljava/util/BitSet;->set(I)V

    move/from16 v10, p9

    if-lt v10, v2, :cond_2

    move v2, v10

    :cond_2
    iput v2, v7, LX/2v9;->A00:I

    invoke-static {v9}, LX/Bag;->A1P(LX/2vA;)V

    const/4 v2, 0x3

    iput v2, v7, LX/2v9;->A02:I

    iput-boolean v0, v7, LX/2v9;->A0C:Z

    invoke-virtual {v9, v1}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-boolean v0, v7, LX/2v9;->A0D:Z

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v2

    iput v2, v7, LX/2v9;->A01:I

    invoke-static {v9, v4}, LX/Bac;->A1W(LX/2vA;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2LR;

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v4

    move/from16 v39, v26

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/Bvt;->A08(LX/1Wa;)LX/Bvs;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/3G4;->A15(I)V

    move/from16 v2, p8

    invoke-virtual {v4, v2}, LX/Bvs;->A29(F)V

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v2

    iget-object v3, v4, LX/Bvs;->A00:LX/Bvt;

    iput v2, v3, LX/Bvt;->A02:I

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v2}, LX/Bvs;->A28(F)V

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    iput-object v1, v3, LX/Bvt;->A06:[I

    iput-boolean v0, v3, LX/Bvt;->A05:Z

    const-string v0, "poll"

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Bvt;->A04:Ljava/lang/String;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0o(F)V

    invoke-virtual {v4}, LX/Bvs;->A27()LX/Bvt;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v39, v1

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v5

    move/from16 p0, v26

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/2L4;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(LX/6sg;)Z
    .locals 2

    invoke-virtual {p0}, LX/6sg;->A0f()LX/6se;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bac;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "xma_poll"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x54c9f797

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/6sg;->A0c()LX/6se;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
