.class public final synthetic LX/G6Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/ipr;

.field public final synthetic A04:LX/Dxi;

.field public final synthetic A05:LX/iAB;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/ipr;LX/Dxi;LX/iAB;Ljava/lang/String;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/G6Q;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/G6Q;->A04:LX/Dxi;

    iput-wide p7, p0, LX/G6Q;->A02:J

    iput-object p1, p0, LX/G6Q;->A03:LX/ipr;

    iput-object p3, p0, LX/G6Q;->A05:LX/iAB;

    iput p5, p0, LX/G6Q;->A00:I

    iput p6, p0, LX/G6Q;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    iget-object v5, p0, LX/G6Q;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/G6Q;->A04:LX/Dxi;

    iget-wide v8, p0, LX/G6Q;->A02:J

    iget-object v2, p0, LX/G6Q;->A03:LX/ipr;

    iget-object v4, p0, LX/G6Q;->A05:LX/iAB;

    iget v0, p0, LX/G6Q;->A00:I

    iget v7, p0, LX/G6Q;->A01:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v9}, LX/FQ9;->A01(LX/0Qg;LX/ipr;LX/Dxi;LX/iAB;Ljava/lang/String;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
