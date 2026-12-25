.class public LX/LyK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/view/Menu;

.field public A04:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public A05:Landroid/view/SubMenu;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:I

.field public A0F:I


# direct methods
.method public constructor <init>(Landroid/view/Menu;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/LyK;->A0D:Z

    iput-boolean v0, p0, LX/LyK;->A0B:Z

    iput-boolean v0, p0, LX/LyK;->A0C:Z

    iput-object p1, p0, LX/LyK;->A03:Landroid/view/Menu;

    iput p2, p0, LX/LyK;->A0E:I

    iput p3, p0, LX/LyK;->A0F:I

    instance-of v0, p1, LX/Q11;

    if-eqz v0, :cond_0

    check-cast p1, LX/Q11;

    iget-object v0, p1, LX/Q11;->A00:Landroid/content/Context;

    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/LyK;->A08:Ljava/lang/CharSequence;

    return-void

    :cond_0
    check-cast p1, LX/KJ4;

    iget-object v0, p1, LX/KJ4;->A00:Landroid/content/Context;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/Menu;Ljava/lang/CharSequence;II)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput-boolean v0, p0, LX/LyK;->A0D:Z

    .line 268435461
    .line 268435462
    iput-boolean v0, p0, LX/LyK;->A0B:Z

    .line 268435463
    .line 268435464
    iput-boolean v0, p0, LX/LyK;->A0C:Z

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/LyK;->A03:Landroid/view/Menu;

    .line 268435467
    .line 268435468
    iput p3, p0, LX/LyK;->A0E:I

    .line 268435469
    .line 268435470
    iput p4, p0, LX/LyK;->A0F:I

    .line 268435471
    .line 268435472
    if-eqz p2, :cond_0

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/LyK;->A08:Ljava/lang/CharSequence;

    .line 268435475
    .line 268435476
    :cond_0
    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/LyK;->A03:Landroid/view/Menu;

    instance-of v0, v1, LX/Q11;

    if-eqz v0, :cond_1

    check-cast v1, LX/Q11;

    iget-object v0, v1, LX/Q11;->A00:Landroid/content/Context;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/LyK;->A02:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/KJ4;

    iget-object v0, v1, LX/KJ4;->A00:Landroid/content/Context;

    goto :goto_0
.end method

.method public collapseActionView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public expandActionView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getActionProvider()Landroid/view/ActionProvider;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getActionView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAlphabeticShortcut()C
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/LyK;->A06:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getGroupId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/LyK;->A02:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getItemId()I
    .locals 1

    iget v0, p0, LX/LyK;->A0E:I

    return v0
.end method

.method public getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNumericShortcut()C
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOrder()I
    .locals 1

    iget v0, p0, LX/LyK;->A0F:I

    return v0
.end method

.method public getSubMenu()Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, LX/LyK;->A05:Landroid/view/SubMenu;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/LyK;->A08:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const-string v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hasSubMenu()Z
    .locals 1

    iget-object v0, p0, LX/LyK;->A05:Landroid/view/SubMenu;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isActionViewExpanded()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCheckable()Z
    .locals 1

    iget-boolean v0, p0, LX/LyK;->A09:Z

    return v0
.end method

.method public isChecked()Z
    .locals 1

    iget-boolean v0, p0, LX/LyK;->A0A:Z

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/LyK;->A0B:Z

    return v0
.end method

.method public isVisible()Z
    .locals 2

    invoke-virtual {p0}, LX/LyK;->hasSubMenu()Z

    move-result v1

    iget-boolean v0, p0, LX/LyK;->A0D:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/LyK;->A05:Landroid/view/SubMenu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/Menu;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 0

    return-object p0
.end method

.method public setActionView(I)Landroid/view/MenuItem;
    .locals 0

    return-object p0
.end method

.method public setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 0

    .line 268435456
    return-object p0
.end method

.method public bridge synthetic setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic setCheckable(Z)Landroid/view/MenuItem;
    .locals 2

    iget-boolean v0, p0, LX/LyK;->A09:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/LyK;->A09:Z

    iget-object v1, p0, LX/LyK;->A03:Landroid/view/Menu;

    instance-of v0, v1, LX/Mcw;

    if-eqz v0, :cond_0

    check-cast v1, LX/Mcw;

    invoke-interface {v1, p0}, LX/Mcw;->FHY(Landroid/view/MenuItem;)V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic setChecked(Z)Landroid/view/MenuItem;
    .locals 2

    iget-boolean v0, p0, LX/LyK;->A0A:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/LyK;->A0A:Z

    iget-object v1, p0, LX/LyK;->A03:Landroid/view/Menu;

    instance-of v0, v1, LX/Mcw;

    if-eqz v0, :cond_0

    check-cast v1, LX/Mcw;

    invoke-interface {v1, p0}, LX/Mcw;->FHY(Landroid/view/MenuItem;)V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    iput-object p1, p0, LX/LyK;->A06:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/LyK;->A03:Landroid/view/Menu;

    instance-of v0, v1, LX/Mcw;

    if-eqz v0, :cond_0

    check-cast v1, LX/Mcw;

    invoke-interface {v1, p0}, LX/Mcw;->FHY(Landroid/view/MenuItem;)V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic setEnabled(Z)Landroid/view/MenuItem;
    .locals 2

    iget-boolean v0, p0, LX/LyK;->A0B:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/LyK;->A0B:Z

    iget-object v1, p0, LX/LyK;->A03:Landroid/view/Menu;

    instance-of v0, v1, LX/Mcw;

    if-eqz v0, :cond_0

    check-cast v1, LX/Mcw;

    invoke-interface {v1, p0}, LX/Mcw;->FHY(Landroid/view/MenuItem;)V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic setIcon(I)Landroid/view/MenuItem;
    .locals 0

    .line 268435456
    invoke-virtual {p0, p1}, LX/LyK;->A00(I)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-object p0
.end method

.method public bridge synthetic setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, LX/LyK;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/LyK;->A03:Landroid/view/Menu;

    check-cast v0, LX/Mcw;

    invoke-interface {v0, p0}, LX/Mcw;->FHY(Landroid/view/MenuItem;)V

    return-object p0
.end method

.method public bridge synthetic setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 0

    return-object p0
.end method

.method public setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, LX/LyK;->A04:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-object p0
.end method

.method public bridge synthetic setShortcut(CC)Landroid/view/MenuItem;
    .locals 0

    return-object p0
.end method

.method public setShowAsAction(I)V
    .locals 0

    return-void
.end method

.method public setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic setTitle(I)Landroid/view/MenuItem;
    .locals 2

    iget-object v1, p0, LX/LyK;->A03:Landroid/view/Menu;

    instance-of v0, v1, LX/Q11;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/Q11;

    iget-object v0, v0, LX/Q11;->A00:Landroid/content/Context;

    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/LyK;->A08:Ljava/lang/CharSequence;

    instance-of v0, v1, LX/Mcw;

    if-eqz v0, :cond_0

    check-cast v1, LX/Mcw;

    invoke-interface {v1, p0}, LX/Mcw;->FHY(Landroid/view/MenuItem;)V

    :cond_0
    return-object p0

    :cond_1
    move-object v0, v1

    check-cast v0, LX/KJ4;

    iget-object v0, v0, LX/KJ4;->A00:Landroid/content/Context;

    goto :goto_0
.end method

.method public bridge synthetic setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    .line 268435456
    if-nez p1, :cond_0

    .line 268435457
    .line 268435458
    const-string p1, ""

    .line 268435459
    .line 268435460
    :cond_0
    iput-object p1, p0, LX/LyK;->A08:Ljava/lang/CharSequence;

    .line 268435461
    .line 268435462
    iget-object v1, p0, LX/LyK;->A03:Landroid/view/Menu;

    .line 268435463
    .line 268435464
    instance-of v0, v1, LX/Mcw;

    .line 268435465
    .line 268435466
    if-eqz v0, :cond_1

    .line 268435467
    .line 268435468
    check-cast v1, LX/Mcw;

    .line 268435469
    .line 268435470
    invoke-interface {v1, p0}, LX/Mcw;->FHY(Landroid/view/MenuItem;)V

    .line 268435471
    .line 268435472
    .line 268435473
    :cond_1
    return-object p0
.end method

.method public bridge synthetic setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic setVisible(Z)Landroid/view/MenuItem;
    .locals 2

    iget-boolean v0, p0, LX/LyK;->A0D:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/LyK;->A0D:Z

    iget-object v1, p0, LX/LyK;->A03:Landroid/view/Menu;

    instance-of v0, v1, LX/Mcw;

    if-eqz v0, :cond_0

    check-cast v1, LX/Mcw;

    invoke-interface {v1, p0}, LX/Mcw;->FHY(Landroid/view/MenuItem;)V

    :cond_0
    return-object p0
.end method
