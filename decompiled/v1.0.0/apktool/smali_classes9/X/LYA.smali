.class public final LX/LYA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/MAj;

.field public final A01:LX/MAk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/MAk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/LYA;->A01:LX/MAk;

    new-instance v0, LX/MAj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/LYA;->A00:LX/MAj;

    return-void
.end method
