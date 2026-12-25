.class public final synthetic LX/G6U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/ipr;

.field public final synthetic A04:LX/iA3;

.field public final synthetic A05:LX/Dxi;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/j46;


# direct methods
.method public synthetic constructor <init>(LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;LX/j46;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/G6U;->A04:LX/iA3;

    iput-object p3, p0, LX/G6U;->A05:LX/Dxi;

    iput-wide p8, p0, LX/G6U;->A02:J

    iput-object p1, p0, LX/G6U;->A03:LX/ipr;

    iput-object p5, p0, LX/G6U;->A07:LX/j46;

    iput-object p4, p0, LX/G6U;->A06:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/G6U;->A00:I

    iput p7, p0, LX/G6U;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    iget-object v3, p0, LX/G6U;->A04:LX/iA3;

    iget-object v4, p0, LX/G6U;->A05:LX/Dxi;

    iget-wide v9, p0, LX/G6U;->A02:J

    iget-object v2, p0, LX/G6U;->A03:LX/ipr;

    iget-object v6, p0, LX/G6U;->A07:LX/j46;

    iget-object v5, p0, LX/G6U;->A06:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/G6U;->A00:I

    iget v8, p0, LX/G6U;->A01:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v10}, LX/FQ9;->A00(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;LX/j46;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
