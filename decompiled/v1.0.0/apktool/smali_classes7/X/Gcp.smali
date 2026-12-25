.class public final LX/Gcp;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/Gcp;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p1, p0, LX/Gcp;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/Gcp;->A05:Z

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/Gcp;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/Gcp;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/Gcp;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput p4, p0, LX/Gcp;->A00:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p6, p0, LX/Gcp;->$t:I

    iput-object p3, p0, LX/Gcp;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Gcp;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Gcp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Gcp;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/Gcp;->A05:Z

    iput p5, p0, LX/Gcp;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Gcp;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v7, p0, LX/Gcp;->A05:Z

    iget-object v2, p0, LX/Gcp;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v4, p0, LX/Gcp;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/Gcp;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/Gcp;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/FQI;->A02(LX/0Qg;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, p0, LX/Gcp;->A04:Ljava/lang/Object;

    check-cast v4, LX/FcB;

    iget-object v5, p0, LX/Gcp;->A02:Ljava/lang/Object;

    check-cast v5, LX/j43;

    iget-object v1, p0, LX/Gcp;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/Gcp;->A01:Ljava/lang/Object;

    check-cast v3, LX/iKQ;

    iget-boolean v7, p0, LX/Gcp;->A05:Z

    iget v0, p0, LX/Gcp;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/FXx;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/iKQ;LX/FcB;LX/j43;IZ)V

    goto :goto_0
.end method
