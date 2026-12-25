.class public final LX/JM3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GetAppNameMethod"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 4

    check-cast p1, Lcom/facebook/platform/server/protocol/GetAppNameMethod$Params;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/facebook/platform/server/protocol/GetAppNameMethod$Params;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/Gq0;->A0P()LX/4Up;

    move-result-object v1

    const-string v0, "getAppName"

    invoke-static {v1, v0}, LX/Gq0;->A1M(LX/4Up;Ljava/lang/String;)V

    invoke-static {v1, v3, v2}, LX/Gq2;->A0P(LX/4Up;Ljava/lang/String;Ljava/util/List;)LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
