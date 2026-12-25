.class public final LX/E7S;
.super LX/PlS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/Fnh;->A00:LX/Fnh;

    sget-object v0, LX/Fng;->A00:LX/Fng;

    invoke-direct {p0, v0, v1}, LX/PlS;-><init>(LX/13X;LX/13X;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 4

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5e77107b

    if-eq v1, v0, :cond_2

    const v0, 0x6c772f58

    if-ne v1, v0, :cond_8

    const/16 v0, 0x17e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    sget-object v0, LX/1G4;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1G4;

    iget-object v0, v0, LX/1G4;->A00:LX/4KT;

    invoke-interface {v0}, LX/4KT;->DGr()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/EEj;->A04:LX/EEj;

    :goto_1
    invoke-static {v0, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/EEj;->A02:LX/EEj;

    goto :goto_1

    :cond_2
    const/16 v0, 0xc6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_3
    sget-object v0, LX/EEj;->A02:LX/EEj;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G4;

    invoke-virtual {v0}, LX/1G4;->clear()V

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    sget-object v0, LX/EEj;->A04:LX/EEj;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    sget-object v0, LX/EEj;->A03:LX/EEj;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_8
    return-void
.end method
