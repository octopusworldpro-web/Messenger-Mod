.class public final LX/GdF;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/ipr;LX/Gmd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 271068221
    iput v0, p0, LX/GdF;->$t:I

    .line 271068222
    iput-object p2, p0, LX/GdF;->A08:Ljava/lang/Object;

    iput-boolean p10, p0, LX/GdF;->A0C:Z

    iput-boolean v0, p0, LX/GdF;->A0A:Z

    iput-boolean p11, p0, LX/GdF;->A09:Z

    iput-object p5, p0, LX/GdF;->A07:Ljava/lang/Object;

    iput-boolean p12, p0, LX/GdF;->A0D:Z

    iput-boolean p13, p0, LX/GdF;->A0B:Z

    iput-object p6, p0, LX/GdF;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GdF;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/GdF;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/GdF;->A03:Ljava/lang/Object;

    iput p7, p0, LX/GdF;->A00:I

    iput p8, p0, LX/GdF;->A01:I

    iput p9, p0, LX/GdF;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/ipr;LX/Gmd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GdF;->$t:I

    iput-object p2, p0, LX/GdF;->A08:Ljava/lang/Object;

    iput-boolean p10, p0, LX/GdF;->A0C:Z

    iput-boolean p11, p0, LX/GdF;->A0A:Z

    iput-boolean p12, p0, LX/GdF;->A09:Z

    iput-object p5, p0, LX/GdF;->A07:Ljava/lang/Object;

    iput-boolean p13, p0, LX/GdF;->A0D:Z

    iput-boolean p14, p0, LX/GdF;->A0B:Z

    iput-object p6, p0, LX/GdF;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GdF;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/GdF;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/GdF;->A03:Ljava/lang/Object;

    iput p7, p0, LX/GdF;->A00:I

    iput p8, p0, LX/GdF;->A01:I

    iput p9, p0, LX/GdF;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v7

    move-object/from16 v6, p0

    iget-object v9, v6, LX/GdF;->A08:Ljava/lang/Object;

    check-cast v9, LX/Gmd;

    iget-boolean v5, v6, LX/GdF;->A0C:Z

    iget-boolean v4, v6, LX/GdF;->A0A:Z

    iget-boolean v3, v6, LX/GdF;->A09:Z

    iget-object v12, v6, LX/GdF;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v6, LX/GdF;->A0D:Z

    iget-boolean v1, v6, LX/GdF;->A0B:Z

    iget-object v13, v6, LX/GdF;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/GdF;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v6, LX/GdF;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/GdF;->A03:Ljava/lang/Object;

    check-cast v8, LX/ipr;

    iget v0, v6, LX/GdF;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v14

    iget v0, v6, LX/GdF;->A01:I

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v15

    iget v0, v6, LX/GdF;->A02:I

    move/from16 v21, v1

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v17, v5

    move/from16 v16, v0

    invoke-static/range {v7 .. v21}, LX/FWi;->A01(LX/0Qg;LX/ipr;LX/Gmd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
