.class public final LX/G5w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    iput p8, p0, LX/G5w;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/G5w;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/G5w;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/G5w;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/G5w;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/G5w;->A06:Ljava/lang/Object;

    iput p6, p0, LX/G5w;->A00:I

    iput p7, p0, LX/G5w;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    iget v0, p0, LX/G5w;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/G5w;->A02:Ljava/lang/Object;

    check-cast v4, LX/Frt;

    iget-object v5, p0, LX/G5w;->A03:Ljava/lang/Object;

    check-cast v5, LX/FOr;

    iget-object v2, p0, LX/G5w;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/G5w;->A05:Ljava/lang/Object;

    check-cast v3, LX/hGw;

    iget-object v6, p0, LX/G5w;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/G5w;->A00:I

    iget v8, p0, LX/G5w;->A01:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/Ea6;->A00(LX/0Qg;LX/ipr;LX/hGw;LX/Frt;LX/FOr;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/G5w;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/G5w;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/G5w;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/G5w;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, LX/G5w;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/G5w;->A00:I

    iget v8, p0, LX/G5w;->A01:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/FZ2;->A04(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0
.end method
