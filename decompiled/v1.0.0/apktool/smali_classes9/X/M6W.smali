.class public final LX/M6W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2ub;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/6jN;

.field public final synthetic A02:LX/LYS;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/6jN;LX/LYS;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p3, p0, LX/M6W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/M6W;->A02:LX/LYS;

    iput-object p4, p0, LX/M6W;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/M6W;->A01:LX/6jN;

    iput p5, p0, LX/M6W;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtH(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    iget-object v0, p0, LX/M6W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    iget-object v5, p0, LX/M6W;->A02:LX/LYS;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/M6W;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v3, p0, LX/M6W;->A01:LX/6jN;

    iget v2, p0, LX/M6W;->A00:I

    const/16 v0, 0x9

    new-instance v1, LX/MoV;

    invoke-direct {v1, v3, v2, v0}, LX/MoV;-><init>(LX/6jN;II)V

    if-eqz v4, :cond_0

    iget-boolean v0, v5, LX/LYS;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/LYS;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v6, v5, LX/LYS;->A01:Z

    invoke-virtual {v1}, LX/MoV;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
