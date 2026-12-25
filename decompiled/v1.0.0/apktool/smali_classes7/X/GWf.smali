.class public final LX/GWf;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $actionColor:J

.field public final synthetic $actionLabel:Ljava/lang/String;

.field public final synthetic $snackbarData:LX/GjY;


# direct methods
.method public constructor <init>(LX/GjY;Ljava/lang/String;J)V
    .locals 1

    iput-wide p3, p0, LX/GWf;->$actionColor:J

    iput-object p1, p0, LX/GWf;->$snackbarData:LX/GjY;

    iput-object p2, p0, LX/GWf;->$actionLabel:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v13, p1

    check-cast v13, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v13}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, LX/0Qg;->Gcp()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v8, p0

    iget-wide v6, v8, LX/GWf;->$actionColor:J

    sget-wide v4, LX/hck;->A06:J

    invoke-static {v13}, LX/FPK;->A01(LX/0Qg;)LX/gpF;

    move-result-object v0

    invoke-static {v0}, LX/FCo;->A00(LX/gpF;)LX/ET3;

    move-result-object v10

    move-wide v2, v4

    move-wide v0, v4

    const-wide/16 v11, 0x10

    cmp-long v9, v4, v11

    if-nez v9, :cond_1

    iget-wide v2, v10, LX/ET3;->A00:J

    :cond_1
    cmp-long v9, v6, v11

    if-nez v9, :cond_2

    iget-wide v6, v10, LX/ET3;->A01:J

    :cond_2
    cmp-long v9, v4, v11

    if-nez v9, :cond_3

    iget-wide v0, v10, LX/ET3;->A02:J

    :cond_3
    cmp-long v9, v4, v11

    if-nez v9, :cond_4

    iget-wide v4, v10, LX/ET3;->A03:J

    :cond_4
    new-instance v11, LX/ET3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/ET3;->A00:J

    iput-wide v6, v11, LX/ET3;->A01:J

    iput-wide v0, v11, LX/ET3;->A02:J

    iput-wide v4, v11, LX/ET3;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/GWf;->$snackbarData:LX/GjY;

    invoke-interface {v13, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v8, LX/GWf;->$snackbarData:LX/GjY;

    move-object v1, v13

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    new-instance v3, LX/Si2;

    invoke-direct {v3, v2, v0}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/GWf;->$actionLabel:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/Dxb;

    invoke-direct {v1, v0, v2}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f0f8424

    invoke-static {v13, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v17

    const/high16 v18, 0x30000000

    const/16 v19, 0x1ee

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v20, v2

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v20}, LX/F9A;->A01(LX/EVW;LX/iqW;LX/inJ;LX/ET3;LX/EPS;LX/0Qg;LX/ipr;LX/igx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_0
.end method
