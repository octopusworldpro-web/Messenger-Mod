.class public final LX/JYP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeltaLiveLocationDataHandler$1"


# instance fields
.field public final synthetic A00:LX/IWI;

.field public final synthetic A01:LX/J21;


# direct methods
.method public constructor <init>(LX/IWI;LX/J21;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/JYP;->A01:LX/J21;

    iput-object p1, p0, LX/JYP;->A00:LX/IWI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v7, p0, LX/JYP;->A00:LX/IWI;

    iget-object v6, v7, LX/IWI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/JYP;->A01:LX/J21;

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lbd;

    iget-object v0, v7, LX/IWI;->A07:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v2, LX/lbd;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    iget-object v0, v2, LX/lbd;->messageLiveLocations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lgD;

    iget-object v0, v7, LX/IWI;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hDn;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/hDn;->A01(Ljava/lang/String;)LX/gBP;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, LX/hDn;->A00(Ljava/lang/String;)LX/gBO;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A1H(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jmn;

    invoke-interface {v0, v6, v4}, LX/Jmn;->F4t(Lcom/facebook/auth/usersession/FbUserSession;LX/lgD;)V

    goto :goto_0

    :cond_1
    return-void
.end method
