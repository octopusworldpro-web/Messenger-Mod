.class public final LX/F3A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:[I


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/LayoutInflater;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v0, 0x7f2003c3

    const v1, 0x7f2003cd

    const v2, 0x7f2003d4

    const v3, 0x7f2003db

    const v4, 0x7f2003c9

    const v5, 0x7f2003cc

    const v6, 0x7f2003ca

    const v7, 0x7f2003de

    const v8, 0x7f2003a7

    filled-new-array/range {v0 .. v8}, [I

    move-result-object v0

    sput-object v0, LX/F3A;->A05:[I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/F3A;->A01:Landroid/view/LayoutInflater;

    iget-object v0, p0, LX/F3A;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EhM;

    iget-object v0, v0, LX/EhM;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, p0, LX/F3A;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/G1W;

    invoke-direct {v0, v2}, LX/G1W;-><init>(Landroid/view/LayoutInflater;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
