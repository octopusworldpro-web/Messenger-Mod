.class public final LX/MRk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PostTransactionListener$onError$1"


# instance fields
.field public final synthetic A00:LX/8cV;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/8cV;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/MRk;->A00:LX/8cV;

    iput-object p2, p0, LX/MRk;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/MRk;->A00:LX/8cV;

    iget-object v1, v0, LX/8cV;->A00:LX/Sak;

    iget-object v0, p0, LX/MRk;->A01:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
