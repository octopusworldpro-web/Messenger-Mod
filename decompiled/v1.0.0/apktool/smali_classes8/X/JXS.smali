.class public final LX/JXS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VoltronManager$downloadVoltronModulesForEffect$1"


# instance fields
.field public final synthetic A00:LX/AeQ;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/AeQ;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/JXS;->A00:LX/AeQ;

    iput-object p2, p0, LX/JXS;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/JXS;->A00:LX/AeQ;

    iget-object v3, p0, LX/JXS;->A01:Ljava/util/List;

    iget-object v0, v4, LX/AeQ;->A02:LX/AdN;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    iget-object v0, v0, LX/AdN;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/AeQ;->A03:Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;

    iget-object v0, v0, Lcom/facebook/cameracore/fbspecific/voltron/FbVoltronModuleLoader;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8CV;

    sget-object v2, LX/7JY;->A07:LX/7JY;

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v6, -0x1

    new-instance v1, LX/7JZ;

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, LX/7JZ;-><init>(LX/7JY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-interface {v0, v1}, LX/8CV;->Auc(LX/7JZ;)LX/7Ji;

    :cond_1
    return-void
.end method
