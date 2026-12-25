.class public final LX/Fig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GoF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bk0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f140024

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f1b013c

    invoke-static {p1, v0}, LX/EXZ;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public C9E()LX/1HM;
    .locals 1

    new-instance v0, LX/TVJ;

    invoke-direct {v0}, LX/1HM;-><init>()V

    return-object v0
.end method

.method public CmO()Landroid/view/View$OnClickListener;
    .locals 1

    sget-object v0, LX/Fah;->A00:LX/Fah;

    return-object v0
.end method

.method public Cp9(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f1b013c

    invoke-static {p1, v0}, LX/EXZ;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ekf()V
    .locals 0

    return-void
.end method

.method public synthetic FFM()V
    .locals 0

    return-void
.end method

.method public synthetic FFN()V
    .locals 0

    return-void
.end method

.method public FQR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
