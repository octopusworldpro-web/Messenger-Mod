.class public final LX/LyS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/AOC;


# direct methods
.method public constructor <init>(LX/AOC;J)V
    .locals 0

    iput-object p1, p0, LX/LyS;->A01:LX/AOC;

    iput-wide p2, p0, LX/LyS;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, -0x3e465883

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/LyS;->A01:LX/AOC;

    iget-object v0, v4, LX/AOC;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Kyp;

    iget-wide v0, p0, LX/LyS;->A00:J

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1}, LX/Kyp;->A03(J)V

    iget-object v0, v4, LX/AOC;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AOE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AOE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4, v1}, LX/AOC;->A04(I)V

    const v0, -0x60ec6542

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void
.end method
