.class public final LX/KhB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2k8;->A08(LX/1Wa;)LX/2kA;

    move-result-object v3

    iget-object v1, p0, LX/KhB;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/2kA;->A00:LX/2k8;

    iput-object v1, v0, LX/2k8;->A0Y:Ljava/lang/CharSequence;

    sget-object v0, LX/2j9;->A04:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, v3, LX/2kA;->A00:LX/2k8;

    iput-object v1, v0, LX/2k8;->A0P:Landroid/graphics/Typeface;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v3, v0}, LX/2kA;->A27(F)V

    iget-object v2, p0, LX/KhB;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    iget-object v0, v3, LX/2kA;->A00:LX/2k8;

    iput v1, v0, LX/2k8;->A0L:I

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v1

    iget-object v0, v3, LX/2kA;->A00:LX/2k8;

    iput v1, v0, LX/2k8;->A0B:I

    sget-object v1, LX/2LD;->A08:LX/2LD;

    iget v0, p0, LX/KhB;->A00:F

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/2kA;->A00:LX/2k8;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
