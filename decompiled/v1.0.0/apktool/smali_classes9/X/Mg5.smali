.class public interface abstract LX/Mg5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/Mg5;
    .locals 1

    const/16 v0, 0x29c

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mg5;

    return-object v0
.end method

.method public static A01()LX/Mg5;
    .locals 2

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Mg5;->A00()LX/Mg5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public abstract Eo7(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;J)Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;
.end method

.method public abstract Fuf(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;Ljava/lang/String;J)Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;
.end method
