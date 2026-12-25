.class public final LX/JHU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FrescoWebpTranscoder"


# instance fields
.field public final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final A01:LX/Psi;

.field public final A02:LX/Sa6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/JHU;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/JHU;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0x2806b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Psi;

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    iput-object v0, p0, LX/JHU;->A02:LX/Sa6;

    iput-object v1, p0, LX/JHU;->A01:LX/Psi;

    return-void
.end method

.method public static final A00(Ljava/io/File;Ljava/io/InputStream;)V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, v2}, LX/05V;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/1Bj;->A00(Ljava/io/Closeable;Z)V

    return-void

    :catchall_0
    move-exception v1

    move-object v3, v2

    goto :goto_0

    :catchall_1
    move-exception v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/1Bj;->A00(Ljava/io/Closeable;Z)V

    throw v1
.end method
