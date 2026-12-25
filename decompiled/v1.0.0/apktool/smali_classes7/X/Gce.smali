.class public final LX/Gce;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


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

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIIZZZZZZZZZZZZ)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/Gce;->$t:I

    iput-object p4, p0, LX/Gce;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/Gce;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/Gce;->A08:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/Gce;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/Gce;->A0K:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Gce;->A0F:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/Gce;->A0J:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/Gce;->A0O:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/Gce;->A0H:Z

    iput-object p8, p0, LX/Gce;->A0D:Ljava/lang/Object;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/Gce;->A0I:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/Gce;->A0P:Z

    iput-object p5, p0, LX/Gce;->A0B:Ljava/lang/Object;

    iput-object p10, p0, LX/Gce;->A05:Ljava/lang/Object;

    iput p11, p0, LX/Gce;->A00:F

    iput-object p9, p0, LX/Gce;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/Gce;->A07:Ljava/lang/Object;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/Gce;->A0Q:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/Gce;->A0M:Z

    iput-object p6, p0, LX/Gce;->A0C:Ljava/lang/Object;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/Gce;->A0N:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/Gce;->A0L:Z

    iput-object p7, p0, LX/Gce;->A0A:Ljava/lang/Object;

    iput p12, p0, LX/Gce;->A01:I

    iput p13, p0, LX/Gce;->A02:I

    iput p14, p0, LX/Gce;->A03:I

    move/from16 v0, p15

    iput v0, p0, LX/Gce;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Gce;->A0E:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v11, v0, LX/Gce;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v10, v0, LX/Gce;->A08:Ljava/lang/Object;

    check-cast v10, LX/ipr;

    iget-boolean v1, v0, LX/Gce;->A0G:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/Gce;->A0K:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/Gce;->A0F:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/Gce;->A0J:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/Gce;->A0O:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/Gce;->A0H:Z

    move/from16 v19, v1

    iget-object v9, v0, LX/Gce;->A0D:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/Gce;->A0I:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/Gce;->A0P:Z

    move/from16 v17, v1

    iget-object v8, v0, LX/Gce;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/Gce;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v15, v0, LX/Gce;->A00:F

    iget-object v6, v0, LX/Gce;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/Gce;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v14, v0, LX/Gce;->A0Q:Z

    iget-boolean v13, v0, LX/Gce;->A0M:Z

    iget-object v4, v0, LX/Gce;->A0C:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/Gce;->A0N:Z

    iget-boolean v2, v0, LX/Gce;->A0L:Z

    iget-object v1, v0, LX/Gce;->A0A:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v12, v0, LX/Gce;->A01:I

    invoke-static {v12}, LX/F9E;->A00(I)I

    move-result v28

    iget v12, v0, LX/Gce;->A02:I

    invoke-static {v12}, LX/F9E;->A01(I)I

    move-result v29

    iget v12, v0, LX/Gce;->A03:I

    invoke-static {v12}, LX/F9E;->A01(I)I

    move-result v30

    iget v0, v0, LX/Gce;->A04:I

    move/from16 v31, v0

    move/from16 v32, v24

    move/from16 v33, v23

    move/from16 v34, v22

    move/from16 v35, v21

    move/from16 v36, v20

    move/from16 v37, v19

    move/from16 v38, v18

    move/from16 v39, v17

    move/from16 v40, v14

    move/from16 v41, v13

    move/from16 v42, v3

    move/from16 v43, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v25

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move/from16 v27, v15

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v43}, LX/FZ6;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
