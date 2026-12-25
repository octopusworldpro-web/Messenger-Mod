.class public final LX/E1r;
.super LX/E1u;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PREFETCH_URL_V5"

    invoke-direct {p0, v0, v0}, LX/Fdt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01()Z
    .locals 1

    const-string v0, "MULTI_PROFILE"

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, LX/Fdt;->A01()Z

    move-result v0

    return v0
.end method
