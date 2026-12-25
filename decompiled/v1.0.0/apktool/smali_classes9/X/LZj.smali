.class public final LX/LZj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2OY;

.field public A01:LX/2OY;

.field public final A02:LX/13X;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/LZj;->A03:Ljava/util/List;

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LZj;->A02:LX/13X;

    return-void
.end method
