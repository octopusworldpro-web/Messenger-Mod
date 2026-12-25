.class public final LX/G0M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EdgeUpdateBatch$deadline$1"


# instance fields
.field public final synthetic A00:LX/FKw;


# direct methods
.method public constructor <init>(LX/FKw;)V
    .locals 0

    iput-object p1, p0, LX/G0M;->A00:LX/FKw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G0M;->A00:LX/FKw;

    iget-boolean v0, v1, LX/FKw;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/FKw;->A00(LX/FKw;)V

    :cond_0
    return-void
.end method
