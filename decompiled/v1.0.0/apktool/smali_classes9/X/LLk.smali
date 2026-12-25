.class public abstract LX/LLk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;Ljava/lang/String;)LX/789;
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "The legacy Row.create() builder API is deprecated and will be retired. Use Row from com.facebook.litho.layout.flexbox instead."
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method
