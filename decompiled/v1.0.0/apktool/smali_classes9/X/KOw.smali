.class public final LX/KOw;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/LXY;

.field public A01:LX/L53;

.field public A02:LX/KQP;

.field public A03:LX/KQQ;

.field public A04:LX/KQR;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-virtual {v0}, LX/LKu;->A02()LX/LIO;

    move-result-object v4

    move-object/from16 v10, p0

    iget-object v0, v10, LX/KOw;->A01:LX/L53;

    iget-object v0, v0, LX/L53;->hierarchyLevel:LX/L3z;

    iput-object v0, v4, LX/LIO;->A02:LX/L3z;

    iget-object v0, v10, LX/KOw;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    if-ne v0, v2, :cond_d

    sget-object v3, LX/1y3;->A0M:LX/1y3;

    :goto_0
    new-instance v0, LX/LsU;

    invoke-direct {v0, v3}, LX/LsU;-><init>(LX/1y3;)V

    iput-object v0, v4, LX/LIO;->A01:LX/LsU;

    invoke-virtual {v4}, LX/LIO;->A00()LX/LKu;

    move-result-object v3

    iget-object v5, v10, LX/KOw;->A05:Ljava/lang/Boolean;

    iget-boolean v0, v10, LX/KOw;->A08:Z

    iget-object v4, v3, LX/LKu;->A02:LX/L3z;

    if-nez v4, :cond_0

    sget-object v4, LX/L3z;->A04:LX/L3z;

    :cond_0
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    sget-object v16, LX/L4l;->A02:LX/L4l;

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v14, LX/KPm;

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/KPm;-><init>(LX/4PX;LX/L4l;Ljava/lang/Integer;IZ)V

    :goto_2
    iget-object v4, v10, LX/KPK;->A02:LX/1Wa;

    sget-object v0, LX/L6k;->A1P:LX/L6k;

    invoke-static {v0, v4}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v8

    iget-boolean v0, v10, LX/KOw;->A09:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/L6k;->A1O:LX/L6k;

    :goto_3
    invoke-static {v0, v4}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v7

    iget-object v6, v10, LX/KOw;->A03:LX/KQQ;

    iget-object v12, v10, LX/KOw;->A02:LX/KQP;

    iget-object v11, v10, LX/KOw;->A04:LX/KQR;

    iget-object v13, v3, LX/LKu;->A02:LX/L3z;

    if-nez v13, :cond_1

    sget-object v13, LX/L3z;->A04:LX/L3z;

    :cond_1
    new-instance v5, LX/Lei;

    invoke-direct {v5}, LX/Lei;-><init>()V

    iput-object v15, v5, LX/Lei;->A00:LX/1HM;

    sget-object v9, LX/2LQ;->A07:LX/2LQ;

    iput-object v9, v5, LX/Lei;->A02:LX/2LQ;

    new-instance v0, LX/KQS;

    invoke-direct {v0, v6}, LX/KQS;-><init>(LX/KQQ;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/KPC;

    invoke-direct {v6, v4}, LX/KPC;-><init>(LX/1Wa;)V

    iput-object v13, v6, LX/KPC;->A00:LX/L3z;

    invoke-virtual {v6, v0}, LX/KPC;->A0b(LX/KQS;)V

    iput-object v5, v6, LX/KPC;->A02:LX/Lei;

    iput-boolean v2, v6, LX/KPC;->A0D:Z

    iput-boolean v1, v6, LX/KPC;->A0F:Z

    new-instance v0, LX/KQU;

    invoke-direct {v0, v12}, LX/KQU;-><init>(LX/KQP;)V

    invoke-virtual {v6, v0}, LX/KPC;->A0a(LX/KQU;)V

    new-instance v0, LX/KQT;

    invoke-direct {v0, v11}, LX/KQT;-><init>(LX/KQR;)V

    invoke-virtual {v6, v0}, LX/KPC;->A0c(LX/KQT;)V

    iget-object v11, v10, LX/KOw;->A00:LX/LXY;

    if-eqz v11, :cond_4

    iget-object v5, v11, LX/LXY;->A01:LX/Mfs;

    if-eqz v5, :cond_4

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/Mfs;->Ay9(F)V

    iget-object v13, v10, LX/KOw;->A04:LX/KQR;

    iget-object v12, v13, LX/KQR;->A00:LX/L3M;

    sget-object v0, LX/L3M;->A03:LX/L3M;

    if-ne v12, v0, :cond_2

    new-instance v12, LX/KQR;

    invoke-direct {v12}, LX/KQR;-><init>()V

    iput-object v0, v12, LX/KQR;->A00:LX/L3M;

    iget-object v0, v13, LX/LZm;->A02:Ljava/lang/CharSequence;

    iput-object v0, v12, LX/LZm;->A02:Ljava/lang/CharSequence;

    iget-object v0, v13, LX/LZm;->A01:LX/L4q;

    iput-object v0, v12, LX/LZm;->A01:LX/L4q;

    iget-boolean v0, v13, LX/LZm;->A03:Z

    iput-boolean v0, v12, LX/LZm;->A03:Z

    iget v0, v13, LX/LZm;->A00:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v12, LX/LZm;->A00:I

    new-instance v0, LX/KQT;

    invoke-direct {v0, v12}, LX/KQT;-><init>(LX/KQR;)V

    invoke-virtual {v6, v0}, LX/KPC;->A0c(LX/KQT;)V

    :cond_2
    sget-object v12, LX/2LD;->A04:LX/2LD;

    sget-object v0, LX/L6k;->A1M:LX/L6k;

    invoke-static {v0, v4}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    invoke-virtual {v6, v12, v0}, LX/KPK;->A0P(LX/2LD;F)V

    iget-object v0, v10, LX/KOw;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_c

    iget v0, v11, LX/LXY;->A00:F

    invoke-interface {v5, v0}, LX/Mfs;->Ems(F)V

    :goto_4
    new-instance v10, LX/KOp;

    invoke-direct {v10, v4}, LX/KPK;-><init>(LX/1Wa;)V

    const-string v0, "FDSBaselineAlignedRow"

    invoke-static {v4, v0}, LX/LLk;->A00(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v0

    iput-object v0, v10, LX/KOp;->A02:LX/789;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/KOp;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v10, LX/KOp;->A01:LX/Mfs;

    move-object v6, v10

    float-to-int v0, v8

    iput v0, v10, LX/KOp;->A00:I

    sget-object v8, LX/2LD;->A05:LX/2LD;

    sget-object v0, LX/L6k;->A0e:LX/L6k;

    invoke-static {v0, v4}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    iget-object v1, v10, LX/KPK;->A03:LX/1Wc;

    invoke-static {v10, v1, v8, v0}, LX/Lu4;->A0T(LX/KPK;LX/1Wc;LX/2LD;F)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-static {v10, v1, v0, v7}, LX/Lu4;->A0T(LX/KPK;LX/1Wc;LX/2LD;F)V

    sget-object v1, LX/2LP;->A06:LX/2LP;

    iget-object v0, v10, LX/KOp;->A02:LX/789;

    iput-object v1, v0, LX/2L4;->A04:LX/2LP;

    iput-object v9, v0, LX/2L4;->A03:LX/2LQ;

    iget-object v0, v10, LX/KOp;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v6, v3}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v1

    if-nez v1, :cond_9

    return-object v15

    :cond_3
    const v1, 0x42855555

    invoke-static {v6}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3G4;->A0b(F)V

    goto :goto_4

    :cond_4
    sget-object v5, LX/2LD;->A05:LX/2LD;

    sget-object v0, LX/L6k;->A0e:LX/L6k;

    invoke-static {v0, v4}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v1

    iget-object v0, v6, LX/KPK;->A03:LX/1Wc;

    invoke-static {v6, v0, v5, v1}, LX/Lu4;->A0T(LX/KPK;LX/1Wc;LX/2LD;F)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    iget-object v0, v6, LX/KPK;->A03:LX/1Wc;

    invoke-static {v6, v0, v1, v8}, LX/Lu4;->A0T(LX/KPK;LX/1Wc;LX/2LD;F)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    iget-object v0, v6, LX/KPK;->A03:LX/1Wc;

    invoke-static {v6, v0, v1, v7}, LX/Lu4;->A0T(LX/KPK;LX/1Wc;LX/2LD;F)V

    goto :goto_5

    :cond_5
    sget-object v0, LX/L6k;->A1N:LX/L6k;

    goto/16 :goto_3

    :cond_6
    if-nez v0, :cond_7

    sget-object v0, LX/L3z;->A03:LX/L3z;

    if-ne v4, v0, :cond_7

    goto/16 :goto_1

    :cond_7
    move-object v14, v15

    goto/16 :goto_2

    :cond_8
    sget-object v3, LX/1y3;->A2U:LX/1y3;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v15}, LX/3G4;->A1M(LX/3E7;)V

    if-eqz v14, :cond_a

    const-string v0, "FDSHeader"

    invoke-static {v4, v0}, LX/2ro;->A01(LX/1Wa;Ljava/lang/String;)LX/2rp;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v0, v1}, LX/2rp;->A2A(LX/3G4;)V

    move-object v1, v0

    :cond_a
    iget-object v0, v3, LX/LKu;->A01:LX/LsU;

    invoke-virtual {v3, v0}, LX/LKu;->A01(LX/LsU;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0z(I)V

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v2}, LX/3G4;->A20(Z)V

    :cond_b
    return-object v1

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
