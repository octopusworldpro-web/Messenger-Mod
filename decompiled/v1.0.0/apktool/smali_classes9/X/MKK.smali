.class public final LX/MKK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ds9;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/AOC;


# direct methods
.method public constructor <init>(LX/AOC;J)V
    .locals 0

    iput-object p1, p0, LX/MKK;->A01:LX/AOC;

    iput-wide p2, p0, LX/MKK;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ew2(J)V
    .locals 6

    iget-object v5, p0, LX/MKK;->A01:LX/AOC;

    iget-object v0, v5, LX/AOC;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyp;

    iget-wide v2, p0, LX/MKK;->A00:J

    const/4 v1, 0x2

    new-instance v0, LX/MI9;

    invoke-direct {v0, v4, v2, v3, v1}, LX/MI9;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v4, v0, v2, v3}, LX/Kyp;->A07(Lcom/facebook/msys/mca/MailboxCallback;J)V

    iget-object v0, v5, LX/AOC;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x16

    invoke-static {v0, v2}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AOE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/AOE;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5, v2}, LX/AOC;->A04(I)V

    return-void
.end method
