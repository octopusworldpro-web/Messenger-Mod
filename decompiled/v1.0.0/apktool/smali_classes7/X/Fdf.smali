.class public final LX/Fdf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gji;


# instance fields
.field public A00:LX/EPm;

.field public A01:Ljava/lang/String;

.field public A02:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;


# direct methods
.method public static A00(Ljava/lang/reflect/InvocationHandler;)LX/Fdf;
    .locals 3

    const-class v0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-static {v0, p0}, LX/FBU;->A00(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    new-instance v2, LX/Fdf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/Fdf;->A02:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Fdf;->A01:Ljava/lang/String;

    new-instance v1, LX/EPm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/EPm;->A01:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    iput-object v0, v1, LX/EPm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Fdf;->A00:LX/EPm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/Fdf;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/Fdf;

    iget-object v1, p0, LX/Fdf;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Fdf;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/FDf;->A0h:LX/E1u;

    invoke-virtual {v0}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Fdf;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Fdf;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
