.class public final LX/MAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrP;


# instance fields
.field public final synthetic A00:LX/KNL;


# direct methods
.method public constructor <init>(LX/KNL;)V
    .locals 0

    iput-object p1, p0, LX/MAl;->A00:LX/KNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ExU()V
    .locals 1

    iget-object v0, p0, LX/MAl;->A00:LX/KNL;

    iget-object v0, v0, LX/KNL;->A03:LX/Xf3;

    if-nez v0, :cond_0

    const-string v0, "surfaceHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Xf3;->A0B()V

    return-void
.end method
