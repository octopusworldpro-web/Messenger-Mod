.class public final LX/GbK;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 1

    iput p9, p0, LX/GbK;->$t:I

    iput-boolean p10, p0, LX/GbK;->A08:Z

    iput-boolean p11, p0, LX/GbK;->A0B:Z

    iput-object p2, p0, LX/GbK;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/GbK;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GbK;->A02:Ljava/lang/Object;

    iput-boolean p12, p0, LX/GbK;->A09:Z

    iput-object p3, p0, LX/GbK;->A07:Ljava/lang/Object;

    iput-boolean p13, p0, LX/GbK;->A0A:Z

    iput-object p4, p0, LX/GbK;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/GbK;->A05:Ljava/lang/Object;

    iput p7, p0, LX/GbK;->A00:I

    iput p8, p0, LX/GbK;->A01:I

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

    iget-boolean v10, p0, LX/GbK;->A08:Z

    iget-boolean v11, p0, LX/GbK;->A0B:Z

    iget-object v3, p0, LX/GbK;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/GbK;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GbK;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v12, p0, LX/GbK;->A09:Z

    iget-object v4, p0, LX/GbK;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/GbK;->A0A:Z

    iget-object v5, p0, LX/GbK;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/GbK;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GbK;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GbK;->A01:I

    invoke-static/range {v1 .. v13}, LX/Ebd;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
