.class public final Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationErrorResponse;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationErrorResponse$Companion;


# instance fields
.field public A00:Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationError;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationErrorResponse$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationErrorResponse;->Companion:Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationErrorResponse$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationErrorResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationErrorResponse;

    iget-object v1, p0, Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationErrorResponse;->A00:Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationError;

    iget-object v0, p1, Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationErrorResponse;->A00:Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationError;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationErrorResponse;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationErrorResponse;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationErrorResponse;->A00:Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationError;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationErrorResponse;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationErrorResponse;->A00:Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationError;

    iget-object v2, p0, Lcom/facebook/neko/directinstall/digitalturbine/DTInstallationErrorResponse;->A01:Ljava/lang/String;

    const-string v0, "DTInstallationErrorResponse(data="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", taskId="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
