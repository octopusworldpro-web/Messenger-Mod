.class public final Lcom/facebook/litho/widget/MaterialTextInputColorStateList;
.super Landroid/content/res/ColorStateList;
.source ""


# static fields
.field public static final A01:[[I


# instance fields
.field public A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v2

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v1

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v2, v1, v0}, [[I

    move-result-object v0

    sput-object v0, Lcom/facebook/litho/widget/MaterialTextInputColorStateList;->A01:[[I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/litho/widget/MaterialTextInputColorStateList;

    iget-object v1, p0, Lcom/facebook/litho/widget/MaterialTextInputColorStateList;->A00:[I

    iget-object v0, p1, Lcom/facebook/litho/widget/MaterialTextInputColorStateList;->A00:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/widget/MaterialTextInputColorStateList;->A00:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    return v0
.end method
