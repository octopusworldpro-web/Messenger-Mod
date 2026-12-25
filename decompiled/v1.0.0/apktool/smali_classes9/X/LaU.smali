.class public final LX/LaU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/LaU;->A04:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/LaU;->A02:Landroid/os/Handler;

    new-instance v0, LX/MQ6;

    invoke-direct {v0, p0}, LX/MQ6;-><init>(LX/LaU;)V

    iput-object v0, p0, LX/LaU;->A03:Ljava/lang/Runnable;

    return-void
.end method
