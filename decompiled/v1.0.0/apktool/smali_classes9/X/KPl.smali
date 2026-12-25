.class public final LX/KPl;
.super LX/Kov;
.source ""


# static fields
.field public static final A04:LX/0T4;

.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/Lgn;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FDSContextMenuActionRowComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KPl;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0x8

    invoke-static {v0}, LX/KDB;->A13(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/KPl;->A04:LX/0T4;

    return-void
.end method

.method public constructor <init>(LX/Lgn;IIZ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "FDSContextMenuActionRowComponent"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/KPl;->A02:LX/Lgn;

    iput p2, p0, LX/KPl;->A00:I

    iput p3, p0, LX/KPl;->A01:I

    iput-boolean p4, p0, LX/KPl;->A03:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 28

    const/4 v12, 0x0

    const/4 v0, 0x0

    move-object/from16 v2, p1

    move-object/from16 v14, p2

    invoke-static {v0, v2, v14}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    move-object/from16 v7, p0

    iget-object v9, v7, LX/KPl;->A02:LX/Lgn;

    const/4 v11, 0x0

    iget-object v3, v9, LX/Lgn;->A00:LX/gdG;

    const/4 v15, 0x0

    if-eqz v3, :cond_0

    const/4 v15, 0x1

    move-object v12, v3

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    sget-object v8, LX/L6k;->A0z:LX/L6k;

    invoke-static {v1, v8}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v5

    const v3, 0x420dc43c

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v3, LX/L6j;->A0N:LX/L6j;

    invoke-static {v3, v4, v2}, LX/KDE;->A02(LX/L6j;LX/1Wa;LX/2KW;)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v10, 0x420dc43d

    invoke-virtual {v2, v10, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v10, LX/L6k;->A10:LX/L6k;

    invoke-static {v14, v10, v2}, LX/4PN;->A07(LX/LHl;LX/L6k;LX/2KW;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v10, 0x420dc43e

    invoke-virtual {v2, v10, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v10, LX/L6k;->A11:LX/L6k;

    invoke-static {v14, v10, v2}, LX/4PN;->A07(LX/LHl;LX/L6k;LX/2KW;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v10, 0x420dc43f

    invoke-virtual {v2, v10, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v10, LX/L6j;->A09:LX/L6j;

    invoke-static {v14, v10, v2}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v10, 0x420dc440

    invoke-virtual {v2, v10, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v10, LX/L6j;->A08:LX/L6j;

    invoke-static {v14, v10, v2}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v10

    invoke-static {v10, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v5, v6}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v11}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    new-instance v3, LX/PPU;

    invoke-direct {v3, v7, v2, v13}, LX/PPU;-><init>(LX/KPl;LX/2KW;I)V

    invoke-static {v4, v3}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v13

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v19, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v15, :cond_3

    iget-boolean v4, v7, LX/KPl;->A03:Z

    if-eqz v4, :cond_1

    sget-object v4, LX/gdG;->A5r:LX/gdG;

    const/16 v27, 0x1

    if-eq v12, v4, :cond_2

    :cond_1
    const/16 v27, 0x0

    :cond_2
    sget-object v23, LX/TuQ;->A02:LX/TuQ;

    sget-object v22, LX/L7x;->A05:LX/L7x;

    sget-object v24, LX/1y3;->A1l:LX/1y3;

    sget-object v26, LX/L4I;->A07:LX/L4I;

    sget-object v4, LX/4PX;->A00:LX/4Pc;

    invoke-static {v1, v8}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v5

    invoke-static {v4, v5}, LX/KDN;->A09(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v25

    check-cast v25, LX/4PX;

    new-instance v4, LX/KPt;

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    invoke-direct/range {v20 .. v27}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;LX/L4I;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v4, v9, LX/Lgn;->A01:Ljava/lang/String;

    sget-object v23, LX/L4W;->A0H:LX/L4W;

    sget-object v21, LX/1y3;->A1o:LX/1y3;

    sget-object v6, LX/4PX;->A00:LX/4Pc;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v5, v11}, LX/4PX;->A03(LX/4PX;Ljava/lang/Float;Ljava/lang/Float;)LX/4PX;

    move-result-object v5

    invoke-virtual {v5}, LX/KDN;->A0I()LX/KDN;

    move-result-object v22

    check-cast v22, LX/4PX;

    new-instance v5, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v20, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    invoke-direct/range {v20 .. v26}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move/from16 v23, v0

    move-object v14, v11

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v5, 0x11

    new-instance v3, LX/VRD;

    invoke-direct {v3, v7, v5}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/LoD;

    invoke-direct {v5, v4, v3}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/4PL;->A0b:LX/4PL;

    invoke-virtual {v1, v3}, LX/4PP;->A08(LX/4PL;)I

    move-result v3

    invoke-static {v3}, LX/Bab;->A02(I)J

    move-result-wide v3

    invoke-static {v5, v12, v2, v3, v4}, LX/M5X;->A01(LX/LoD;LX/1HM;LX/VlT;J)LX/1HM;

    move-result-object v3

    sget-object v2, LX/L6k;->A1S:LX/L6k;

    invoke-static {v1, v2}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    sget-object v6, LX/2LQ;->A0C:LX/2LQ;

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/2Ky;

    move-object v3, v11

    move-object v4, v11

    move-object v5, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move v11, v0

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
