.class public abstract LX/LkL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/litho/widget/MaterialTextInputColorStateList;
    .locals 3

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v2

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v1

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v2

    sget-object v0, Lcom/facebook/litho/widget/MaterialTextInputColorStateList;->A01:[[I

    new-instance v1, Lcom/facebook/litho/widget/MaterialTextInputColorStateList;

    invoke-direct {v1, v0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v2, v1, Lcom/facebook/litho/widget/MaterialTextInputColorStateList;->A00:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/litho/widget/MaterialTextInputColorStateList;
    .locals 3

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v2

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v2

    sget-object v0, Lcom/facebook/litho/widget/MaterialTextInputColorStateList;->A01:[[I

    new-instance v1, Lcom/facebook/litho/widget/MaterialTextInputColorStateList;

    invoke-direct {v1, v0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v2, v1, Lcom/facebook/litho/widget/MaterialTextInputColorStateList;->A00:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
