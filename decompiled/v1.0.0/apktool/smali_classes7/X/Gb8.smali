.class public final LX/Gb8;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/ipr;LX/Dxi;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/F56;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIJZ)V
    .locals 1

    iput p10, p0, LX/Gb8;->$t:I

    iput-object p5, p0, LX/Gb8;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/Gb8;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/Gb8;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/Gb8;->A05:Ljava/lang/Object;

    iput-boolean p13, p0, LX/Gb8;->A0A:Z

    iput-object p2, p0, LX/Gb8;->A08:Ljava/lang/Object;

    iput-wide p11, p0, LX/Gb8;->A02:J

    iput-object p3, p0, LX/Gb8;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/Gb8;->A03:Ljava/lang/Object;

    iput p8, p0, LX/Gb8;->A00:I

    iput p9, p0, LX/Gb8;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v6, p0, LX/Gb8;->A04:Ljava/lang/Object;

    check-cast v6, LX/F56;

    iget-object v7, p0, LX/Gb8;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/Gb8;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gb8;->A05:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v13, p0, LX/Gb8;->A0A:Z

    iget-object v3, p0, LX/Gb8;->A08:Ljava/lang/Object;

    check-cast v3, LX/Dxi;

    iget-wide v11, p0, LX/Gb8;->A02:J

    iget-object v4, p0, LX/Gb8;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v5, p0, LX/Gb8;->A03:Ljava/lang/Object;

    check-cast v5, LX/FT7;

    iget v0, p0, LX/Gb8;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gb8;->A01:I

    invoke-static/range {v1 .. v13}, LX/FZ5;->A02(LX/0Qg;LX/ipr;LX/Dxi;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/F56;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
