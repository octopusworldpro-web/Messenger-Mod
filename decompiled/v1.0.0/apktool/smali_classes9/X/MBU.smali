.class public final LX/MBU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdk;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/KMv;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/KMv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/MBU;->A01:LX/KMv;

    iput-object p1, p0, LX/MBU;->A00:Landroid/view/View;

    iput-object p3, p0, LX/MBU;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/MBU;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFb(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 3

    iget-object v2, p0, LX/MBU;->A01:LX/KMv;

    iget-object v0, v2, LX/KMv;->A0Y:LX/Mdk;

    invoke-interface {v0, p1, p2, p3}, LX/Mdk;->FFb(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-boolean v0, v2, LX/KMv;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/MBU;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget-object v1, v0, LX/Lto;->A07:Ljava/util/List;

    invoke-static {v2}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget v0, v0, LX/Lto;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/MBU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget-object v1, v0, LX/Lto;->A08:Ljava/util/List;

    invoke-static {v2}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget v0, v0, LX/Lto;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/MBU;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, v2, LX/KMv;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/KMv;->A0G(LX/KMv;LX/Lto;Z)V

    :cond_1
    return-void
.end method
