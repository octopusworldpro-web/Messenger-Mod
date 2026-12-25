.class public final LX/GZh;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p8, p0, LX/GZh;->$t:I

    iput-object p4, p0, LX/GZh;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/GZh;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/GZh;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GZh;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/GZh;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/GZh;->A07:Z

    iput p6, p0, LX/GZh;->A00:I

    iput p7, p0, LX/GZh;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/GZh;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GZh;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/GZh;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/GZh;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/GZh;->A04:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v2, p0, LX/GZh;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v9, p0, LX/GZh;->A07:Z

    iget v0, p0, LX/GZh;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GZh;->A01:I

    invoke-static/range {v1 .. v9}, LX/FYI;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;LX/j4H;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/GZh;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GZh;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v6, p0, LX/GZh;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-boolean v9, p0, LX/GZh;->A07:Z

    iget v0, p0, LX/GZh;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GZh;->A01:I

    invoke-static/range {v1 .. v9}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_0
.end method
