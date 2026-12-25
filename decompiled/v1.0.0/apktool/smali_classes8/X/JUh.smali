.class public final LX/JUh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JUh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JUh;

    invoke-direct {v0}, LX/JUh;-><init>()V

    sput-object v0, LX/JUh;->A00:LX/JUh;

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

    check-cast p1, LX/Jv5;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/Jv5;->CWc()LX/Jv4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Jv4;->CXP()LX/Jv3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/Jv5;->CWc()LX/Jv4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Jv4;->CXP()LX/Jv3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface {v0}, LX/Jv3;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jv2;

    invoke-interface {v0}, LX/Jv2;->ANG()LX/Jv1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jv1;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
