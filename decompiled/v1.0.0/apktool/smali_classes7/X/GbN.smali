.class public final LX/GbN;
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

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/FP6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 1

    iput p13, p0, LX/GbN;->$t:I

    iput-object p3, p0, LX/GbN;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/GbN;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/GbN;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/GbN;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/GbN;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/GbN;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/GbN;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/GbN;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/GbN;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/GbN;->A02:Ljava/lang/Object;

    iput p11, p0, LX/GbN;->A00:I

    iput p12, p0, LX/GbN;->A01:I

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

    iget-object v4, p0, LX/GbN;->A09:Ljava/lang/Object;

    check-cast v4, LX/FP6;

    iget-object v3, p0, LX/GbN;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v5, p0, LX/GbN;->A0B:Ljava/lang/String;

    iget-object v6, p0, LX/GbN;->A0A:Ljava/lang/String;

    iget-object v7, p0, LX/GbN;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/GbN;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/GbN;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/GbN;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/GbN;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GbN;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GbN;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v12

    iget v13, p0, LX/GbN;->A01:I

    invoke-static/range {v1 .. v13}, LX/FXs;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/FP6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
