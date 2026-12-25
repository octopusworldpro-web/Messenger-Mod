.class public final LX/Gam;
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

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p10, p0, LX/Gam;->$t:I

    iput-object p6, p0, LX/Gam;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Gam;->A02:Ljava/lang/Object;

    iput-boolean p11, p0, LX/Gam;->A09:Z

    iput-object p5, p0, LX/Gam;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/Gam;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/Gam;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/Gam;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Gam;->A07:Ljava/lang/Object;

    iput p8, p0, LX/Gam;->A00:I

    iput p9, p0, LX/Gam;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Gam;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Gam;->A05:Ljava/lang/Object;

    check-cast v3, LX/Gmc;

    iget-object v5, p0, LX/Gam;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/Gam;->A02:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget-object v2, p0, LX/Gam;->A06:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v11, p0, LX/Gam;->A09:Z

    iget-object v4, p0, LX/Gam;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/Gam;->A03:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v8, p0, LX/Gam;->A04:Ljava/lang/Object;

    check-cast v8, LX/DsM;

    iget v0, p0, LX/Gam;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gam;->A01:I

    invoke-static/range {v1 .. v11}, LX/FY0;->A02(LX/0Qg;LX/ipr;LX/Gmc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;LX/DsM;LX/DsM;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, p0, LX/Gam;->A03:Ljava/lang/Object;

    check-cast v8, LX/j43;

    iget-object v4, p0, LX/Gam;->A02:Ljava/lang/Object;

    check-cast v4, LX/FLZ;

    iget-boolean v11, p0, LX/Gam;->A09:Z

    iget-object v7, p0, LX/Gam;->A06:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget-object v6, p0, LX/Gam;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/Gam;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/Gam;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/Gam;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget v0, p0, LX/Gam;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gam;->A01:I

    invoke-static/range {v1 .. v11}, LX/FY1;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;IIZ)V

    goto :goto_0
.end method
