.class public final LX/GZQ;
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

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V
    .locals 1

    iput p7, p0, LX/GZQ;->$t:I

    iput p4, p0, LX/GZQ;->A02:I

    iput p5, p0, LX/GZQ;->A01:I

    iput-object p3, p0, LX/GZQ;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/GZQ;->A06:Z

    iput-boolean p9, p0, LX/GZQ;->A07:Z

    iput-object p2, p0, LX/GZQ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GZQ;->A05:Ljava/lang/Object;

    iput p6, p0, LX/GZQ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/GZQ;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    if-eqz v0, :cond_0

    iget v5, p0, LX/GZQ;->A02:I

    iget v6, p0, LX/GZQ;->A01:I

    iget-object v4, p0, LX/GZQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-boolean v8, p0, LX/GZQ;->A06:Z

    iget-boolean v9, p0, LX/GZQ;->A07:Z

    iget-object v3, p0, LX/GZQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/hck;

    iget-object v2, p0, LX/GZQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GZQ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/FZQ;->A0D(LX/0Qg;LX/ipr;LX/hck;LX/j4H;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/GZQ;->A05:Ljava/lang/Object;

    check-cast v3, LX/Fzd;

    iget-boolean v8, p0, LX/GZQ;->A06:Z

    iget-boolean v9, p0, LX/GZQ;->A07:Z

    iget v5, p0, LX/GZQ;->A02:I

    iget-object v4, p0, LX/GZQ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GZQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GZQ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GZQ;->A01:I

    invoke-static/range {v1 .. v9}, LX/FYP;->A04(LX/0Qg;LX/ipr;LX/Fzd;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto :goto_0
.end method
