.class public final LX/KhV;
.super LX/1Rh;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please use FDSToggleListCell instead."
.end annotation


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3E7;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1b0014

    invoke-static {p1, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const v0, 0x7f1b0013

    invoke-static {p1, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    const/4 v5, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/KrR;->A08(LX/1Wa;)LX/Ke7;

    move-result-object v3

    iget-object v0, p0, LX/KhV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/Ke7;->A00:LX/KrR;

    iput-object v0, v2, LX/KrR;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/Ke7;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v2, LX/KrR;->A06:Landroid/graphics/drawable/Drawable;

    iput-object v7, v2, LX/KrR;->A07:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, LX/KhV;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/KrR;->A0B:Ljava/lang/Boolean;

    iget v0, p0, LX/KhV;->A00:I

    iput v0, v2, LX/KrR;->A05:I

    iget-object v0, p0, LX/KhV;->A02:LX/3E7;

    iput-object v0, v2, LX/KrR;->A0A:LX/3E7;

    iput-boolean v5, v2, LX/KrR;->A0C:Z

    iput v6, v2, LX/KrR;->A02:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v2, LX/KrR;->A08:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v3, LX/Ke7;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v1, v3, LX/Ke7;->A00:LX/KrR;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
