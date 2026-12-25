.class public final LX/JUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JUm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JUm;

    invoke-direct {v0}, LX/JUm;-><init>()V

    sput-object v0, LX/JUm;->A00:LX/JUm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jvt;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Jvt;->Dvd()LX/Jvs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Jvs;->Dnq()LX/Jvr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Jvr;->CeC()LX/Jvq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Jvq;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jvp;

    invoke-interface {v0}, LX/Jvp;->Chn()LX/Jvo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jvo;->B3v()LX/Jvn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jvn;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method
