.class public final Lcom/facebook/neko/directinstall/digitalturbine/DTGenericErrorResponse;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/neko/directinstall/digitalturbine/DTGenericErrorResponse$Companion;


# instance fields
.field public A00:Lcom/facebook/neko/directinstall/digitalturbine/DTGenericError;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/neko/directinstall/digitalturbine/DTGenericErrorResponse$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/neko/directinstall/digitalturbine/DTGenericErrorResponse;->Companion:Lcom/facebook/neko/directinstall/digitalturbine/DTGenericErrorResponse$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/neko/directinstall/digitalturbine/DTGenericErrorResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/neko/directinstall/digitalturbine/DTGenericErrorResponse;

    iget-object v1, p0, Lcom/facebook/neko/directinstall/digitalturbine/DTGenericErrorResponse;->A00:Lcom/facebook/neko/directinstall/digitalturbine/DTGenericError;

    iget-object v0, p1, Lcom/facebook/neko/directinstall/digitalturbine/DTGenericErrorResponse;->A00:Lcom/facebook/neko/directinstall/digitalturbine/DTGenericError;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/neko/directinstall/digitalturbine/DTGenericErrorResponse;->A00:Lcom/facebook/neko/directinstall/digitalturbine/DTGenericError;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/neko/directinstall/digitalturbine/DTGenericErrorResponse;->A00:Lcom/facebook/neko/directinstall/digitalturbine/DTGenericError;

    const-string v0, "DTGenericErrorResponse(data="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
