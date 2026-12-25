.class public final LX/Gee;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $applyAspectRatio:Z

.field public final synthetic $aspectRatio$delegate:LX/Go7;

.field public final synthetic $contentScale:LX/GnU;

.field public final synthetic $description:Ljava/lang/String;

.field public final synthetic $listener:LX/E7c;

.field public final synthetic $options:LX/2jn;

.field public final synthetic $showLoading:Z

.field public final synthetic $source:LX/GkY;


# direct methods
.method public constructor <init>(LX/Go7;LX/GnU;LX/2jn;LX/GkY;LX/E7c;Ljava/lang/String;ZZ)V
    .locals 1

    iput-boolean p7, p0, LX/Gee;->$applyAspectRatio:Z

    iput-object p3, p0, LX/Gee;->$options:LX/2jn;

    iput-object p4, p0, LX/Gee;->$source:LX/GkY;

    iput-object p6, p0, LX/Gee;->$description:Ljava/lang/String;

    iput-object p2, p0, LX/Gee;->$contentScale:LX/GnU;

    iput-object p5, p0, LX/Gee;->$listener:LX/E7c;

    iput-boolean p8, p0, LX/Gee;->$showLoading:Z

    iput-object p1, p0, LX/Gee;->$aspectRatio$delegate:LX/Go7;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    check-cast v3, LX/Go4;

    check-cast v11, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_9

    invoke-static {v11, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v3, LX/FbV;

    iget-wide v2, v3, LX/FbV;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0B(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0A(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/Gee;->$applyAspectRatio:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0D(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0A(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    if-lez v1, :cond_1

    const/16 v0, 0x800

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x3f

    div-int/lit8 v0, v0, 0x40

    mul-int/lit8 v8, v0, 0x40

    const/4 v4, 0x1

    :goto_1
    const/high16 v1, 0x45000000    # 2048.0f

    const v0, 0x3f2aaaab

    new-instance v9, LX/6gu;

    invoke-direct {v9, v8, v4, v1, v0}, LX/6gu;-><init>(IIFF)V

    :cond_1
    iget-object v0, v7, LX/Gee;->$options:LX/2jn;

    invoke-static {v11, v0, v9}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, LX/Gee;->$options:LX/2jn;

    move-object v2, v11

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_4

    :cond_2
    if-eqz v9, :cond_3

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    iput-object v9, v1, LX/2jo;->A0O:LX/6gu;

    new-instance v0, LX/2jn;

    invoke-direct {v0, v1}, LX/2jn;-><init>(LX/2jo;)V

    :cond_3
    move-object v15, v0

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v15, LX/2jn;

    iget-object v4, v7, LX/Gee;->$source:LX/GkY;

    iget-object v3, v7, LX/Gee;->$description:Ljava/lang/String;

    iget-object v13, v7, LX/Gee;->$contentScale:LX/GnU;

    iget-object v14, v7, LX/Gee;->$listener:LX/E7c;

    iget-boolean v2, v7, LX/Gee;->$showLoading:Z

    iget-boolean v0, v7, LX/Gee;->$applyAspectRatio:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/ipr;->A00:LX/hoA;

    iget-object v0, v7, LX/Gee;->$aspectRatio$delegate:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    invoke-static {v0}, LX/Eac;->A00(F)F

    move-result v0

    invoke-static {v1, v0}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v12

    :cond_5
    :goto_2
    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v20}, LX/FZ6;->A04(LX/0Qg;LX/ipr;LX/GnU;LX/Shq;LX/2jn;LX/GkY;Ljava/lang/String;IIZ)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v12, LX/ipr;->A00:LX/hoA;

    if-eqz v10, :cond_5

    sget-object v12, LX/Dxe;->A01:LX/Dzx;

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0A(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-long v2, v1

    const/16 v8, 0x20

    shl-long/2addr v2, v8

    int-to-long v0, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    invoke-static {v2, v3}, LX/FZ6;->A00(J)LX/hEf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v2, v0, LX/hEf;->A00:J

    shr-long v0, v2, v8

    long-to-int v8, v0

    and-long/2addr v2, v4

    long-to-int v4, v2

    goto/16 :goto_1

    :cond_8
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_9
    move v2, v1

    goto/16 :goto_0
.end method
