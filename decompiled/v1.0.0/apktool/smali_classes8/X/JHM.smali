.class public final LX/JHM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagesSyncPushHandler"


# instance fields
.field public A00:LX/IzM;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A02:LX/J7j;

.field public final A03:LX/IvP;

.field public final A04:LX/JSy;

.field public final A05:LX/J0T;

.field public final A06:LX/J0U;

.field public final A07:LX/5gG;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/2Ui;

.field public final A0J:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0L:LX/J4x;

.field public final A0M:LX/Ist;

.field public final A0N:LX/J4y;

.field public volatile A0O:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c4d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J4y;

    iput-object v0, p0, LX/JHM;->A0N:LX/J4y;

    const v0, 0x1c4da

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ist;

    iput-object v0, p0, LX/JHM;->A0M:LX/Ist;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHM;->A08:LX/13X;

    const v0, 0x1c4e1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0T;

    iput-object v0, p0, LX/JHM;->A05:LX/J0T;

    const v0, 0xc55a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5gG;

    iput-object v0, p0, LX/JHM;->A07:LX/5gG;

    const v0, 0x1c4de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0U;

    iput-object v0, p0, LX/JHM;->A06:LX/J0U;

    const v0, 0x1c48c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JSy;

    iput-object v0, p0, LX/JHM;->A04:LX/JSy;

    const v0, 0x1c4cc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J4x;

    iput-object v0, p0, LX/JHM;->A0L:LX/J4x;

    const v0, 0x1c506

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7j;

    iput-object v0, p0, LX/JHM;->A02:LX/J7j;

    const/16 v0, 0x448f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ui;

    iput-object v0, p0, LX/JHM;->A0I:LX/2Ui;

    const v0, 0x1c4d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvP;

    iput-object v0, p0, LX/JHM;->A03:LX/IvP;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHM;->A0G:LX/13X;

    const v0, 0x1c4ca

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHM;->A0D:LX/13X;

    const/16 v0, 0x43ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHM;->A0F:LX/13X;

    const/16 v0, 0x43ab

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHM;->A0E:LX/13X;

    const v0, 0xc1dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHM;->A0B:LX/13X;

    const/16 v0, 0x44f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHM;->A0C:LX/13X;

    const/4 v0, 0x0

    iput-object v0, p0, LX/JHM;->A00:LX/IzM;

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, LX/JHM;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/JHM;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/JHM;->A0J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHM;->A09:LX/13X;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHM;->A0A:LX/13X;

    const v0, 0x1c4d1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHM;->A0H:LX/13X;

    return-void
.end method
