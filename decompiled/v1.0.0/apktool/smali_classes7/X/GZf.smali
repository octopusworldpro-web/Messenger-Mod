.class public final LX/GZf;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/igj;LX/ipr;LX/Dwl;LX/GnS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V
    .locals 1

    iput p8, p0, LX/GZf;->$t:I

    iput-object p3, p0, LX/GZf;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/GZf;->A03:Ljava/lang/Object;

    iput p7, p0, LX/GZf;->A00:F

    iput-object p2, p0, LX/GZf;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/GZf;->A07:Z

    iput-object p5, p0, LX/GZf;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/GZf;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/GZf;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v3, v0, LX/GZf;->$t:I

    check-cast v7, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v3, :cond_0

    if-eqz v1, :cond_4

    iget-object v11, v0, LX/GZf;->A04:Ljava/lang/Object;

    check-cast v11, LX/Dwl;

    iget-object v12, v0, LX/GZf;->A03:Ljava/lang/Object;

    check-cast v12, LX/GnS;

    iget v15, v0, LX/GZf;->A00:F

    iget-object v10, v0, LX/GZf;->A05:Ljava/lang/Object;

    check-cast v10, LX/ipr;

    iget-boolean v1, v0, LX/GZf;->A07:Z

    iget-object v13, v0, LX/GZf;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/GZf;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/GZf;->A01:Ljava/lang/Object;

    check-cast v9, LX/igj;

    const/16 v16, 0x0

    new-instance v8, LX/GZf;

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/GZf;-><init>(LX/igj;LX/ipr;LX/Dwl;LX/GnS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V

    const v0, 0x2b6f3d22

    invoke-static {v7, v8, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v0}, LX/FVj;->A04(LX/0Qg;LX/j4H;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v1, :cond_4

    iget-object v9, v0, LX/GZf;->A04:Ljava/lang/Object;

    check-cast v9, LX/Dwl;

    iget-object v1, v0, LX/GZf;->A03:Ljava/lang/Object;

    check-cast v1, LX/GnS;

    check-cast v1, LX/FuN;

    iget-boolean v15, v1, LX/FuN;->A07:Z

    iget v11, v0, LX/GZf;->A00:F

    iget-object v4, v0, LX/GZf;->A05:Ljava/lang/Object;

    check-cast v4, LX/ipr;

    iget-object v3, v9, LX/Dwl;->A0D:Ljava/lang/String;

    const-string v2, "hatch-message:"

    invoke-static {v4, v2, v3}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v17

    sget-object v19, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v22, LX/EHg;->A03:LX/EHg;

    sget-object v21, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v20, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v18, LX/EIM;->A2a:LX/EIM;

    invoke-virtual {v9}, LX/Dwl;->A0I()Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, LX/GZf;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v4

    sget-object v2, LX/EIL;->A0o:LX/EIL;

    iget-object v5, v2, LX/EIL;->value:Ljava/lang/String;

    iget-object v2, v9, LX/Dwl;->A03:LX/EEA;

    invoke-static {v2}, LX/F9x;->A01(LX/EEA;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/Dwl;->A0I()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v5, LX/EIL;->A0n:LX/EIL;

    invoke-static {v5, v2, v4}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_1
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v6

    const/16 v24, 0x0

    const/4 v5, 0x1

    sget-object v2, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    sget-object v4, LX/EIL;->A0b:LX/EIL;

    invoke-static {v4, v2, v5}, LX/Dw5;->A1H(LX/EIL;LX/1Cu;Z)V

    if-eqz v3, :cond_2

    sget-object v4, LX/EIL;->A1N:LX/EIL;

    invoke-static {v4, v3, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_2
    invoke-virtual {v2, v6}, LX/1Cu;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v25

    const/4 v13, 0x0

    const/16 v27, 0x3f80

    const v26, 0x36db0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v27}, LX/FYF;->A02(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v8

    iget-boolean v5, v1, LX/FuN;->A05:Z

    iget-boolean v4, v1, LX/FuN;->A04:Z

    iget-boolean v3, v0, LX/GZf;->A07:Z

    iget-boolean v2, v1, LX/FuN;->A06:Z

    iget-object v10, v1, LX/FuN;->A01:LX/ESj;

    iget-object v6, v1, LX/FuN;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/GZf;->A06:Ljava/lang/String;

    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/GZf;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v12

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v12, v0

    :goto_1
    move v14, v13

    move/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v16, v5

    invoke-static/range {v7 .. v19}, LX/FZE;->A07(LX/0Qg;LX/ipr;LX/Dwl;LX/ESj;FFIIZZZZZ)V

    goto/16 :goto_0

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_0
.end method
