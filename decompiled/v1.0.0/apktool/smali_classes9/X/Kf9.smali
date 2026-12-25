.class public final LX/Kf9;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/KrS;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# direct methods
.method public static A04(LX/Kf9;)LX/KrS;
    .locals 3

    iget-object v2, p0, LX/Kf9;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Kf9;->A03:[Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Kf9;->A01:LX/KrS;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A25(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/Kf9;->A29(Z)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-static {p0}, LX/Kf9;->A04(LX/Kf9;)LX/KrS;

    move-result-object v0

    return-object v0
.end method

.method public A27(I)V
    .locals 2

    iget-object v1, p0, LX/Kf9;->A01:LX/KrS;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A08(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/KrS;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/Kf9;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A28(I)V
    .locals 2

    iget-object v1, p0, LX/Kf9;->A01:LX/KrS;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A08(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/KrS;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/Kf9;->A02:Ljava/util/BitSet;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/Kf9;->A01:LX/KrS;

    iput-boolean p1, v0, LX/KrS;->A0A:Z

    return-void
.end method
