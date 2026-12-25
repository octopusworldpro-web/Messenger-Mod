.class public final LX/Dzw;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/Fb7;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/Ect;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/Dzw;->A00:LX/Fb7;

    iput-object v0, p0, LX/Dzw;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 4

    iget-object v0, p0, LX/Dzw;->A00:LX/Fb7;

    iget-object v3, p0, LX/Dzw;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/DzC;

    invoke-direct {v2}, LX/hps;-><init>()V

    sget-object v1, LX/hnl;->A00:LX/hnl;

    invoke-static {v1, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/DzC;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/DzC;->A01:Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/hTM;->A00:J

    iput-wide v0, v2, LX/DzC;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 2

    check-cast p1, LX/DzC;

    iget-object v1, p0, LX/Dzw;->A00:LX/Fb7;

    iget-object v0, p1, LX/DzC;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dzw;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/DzC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/Dzw;

    if-eqz v0, :cond_0

    check-cast p1, LX/Dzw;

    iget-object v1, p1, LX/Dzw;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/Dzw;->A01:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/Dzw;->A00:LX/Fb7;

    iget-object v0, p0, LX/Dzw;->A00:LX/Fb7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Dzw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Dzw;->A00:LX/Fb7;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
