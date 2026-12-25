.class public final LX/LyB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, LX/KOQ;

    iget-object v0, p1, LX/KOQ;->A00:LX/Xd7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xd7;->A06()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
