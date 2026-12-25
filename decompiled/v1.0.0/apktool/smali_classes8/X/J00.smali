.class public final LX/J00;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30009

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    iput-object v0, p0, LX/J00;->A00:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public A00(LX/Jnk;JJ)LX/Iqj;
    .locals 4

    iget-object v3, p0, LX/J00;->A00:Ljava/util/Random;

    new-instance v2, LX/Iqj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/Iqj;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/Iqj;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x14

    iput-wide v0, v2, LX/Iqj;->A02:J

    iput-wide p2, v2, LX/Iqj;->A01:J

    iput-wide p4, v2, LX/Iqj;->A00:J

    iput-object p1, v2, LX/Iqj;->A03:LX/Jnk;

    iput-object v3, v2, LX/Iqj;->A04:Ljava/util/Random;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
