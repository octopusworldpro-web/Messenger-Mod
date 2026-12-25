.class public final LX/MNo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/MNo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MNo;

    invoke-direct {v0}, LX/MNo;-><init>()V

    sput-object v0, LX/MNo;->A00:LX/MNo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {p1}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MjO;

    invoke-interface {v0}, LX/MjO;->AQK()LX/8Mo;

    move-result-object v1

    invoke-static {v1}, LX/Ltk;->A06(LX/8Mo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method
