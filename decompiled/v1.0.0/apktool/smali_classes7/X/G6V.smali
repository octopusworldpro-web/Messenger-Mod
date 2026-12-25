.class public final synthetic LX/G6V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/ui/Alignment;

.field public final synthetic A04:LX/ipr;

.field public final synthetic A05:LX/ggL;

.field public final synthetic A06:LX/hGw;

.field public final synthetic A07:LX/GnU;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/G6V;->A06:LX/hGw;

    iput-object p6, p0, LX/G6V;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/G6V;->A04:LX/ipr;

    iput-object p1, p0, LX/G6V;->A03:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, LX/G6V;->A07:LX/GnU;

    iput p7, p0, LX/G6V;->A00:F

    iput-object p3, p0, LX/G6V;->A05:LX/ggL;

    iput p8, p0, LX/G6V;->A01:I

    iput p9, p0, LX/G6V;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    iget-object v5, p0, LX/G6V;->A06:LX/hGw;

    iget-object v7, p0, LX/G6V;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/G6V;->A04:LX/ipr;

    iget-object v2, p0, LX/G6V;->A03:Landroidx/compose/ui/Alignment;

    iget-object v6, p0, LX/G6V;->A07:LX/GnU;

    iget v8, p0, LX/G6V;->A00:F

    iget-object v4, p0, LX/G6V;->A05:LX/ggL;

    iget v0, p0, LX/G6V;->A01:I

    iget v10, p0, LX/G6V;->A02:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
