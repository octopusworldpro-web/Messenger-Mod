.class public final LX/MBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSi;


# instance fields
.field public final A00:Ljava/util/List;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/LfJ;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/LfJ;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/MBD;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/MBD;->A02:LX/LfJ;

    iput-object p1, p0, LX/MBD;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/MBD;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Ewn()V
    .locals 3

    iget-object v2, p0, LX/MBD;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/MBD;->A02:LX/LfJ;

    iget-object v0, v0, LX/LfJ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/83L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/83L;->A03(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public F14(LX/34A;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MBD;->A00:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    iget-object v3, v0, LX/34D;->A04:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, p0, LX/MBD;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/MBD;->A02:LX/LfJ;

    iget-object v0, v0, LX/LfJ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/83L;

    invoke-virtual {v0, v3}, LX/83L;->A03(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/34A;->A04(Ljava/lang/Iterable;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/MBD;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/MBD;->A02:LX/LfJ;

    iget-object v0, v0, LX/LfJ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/83L;

    invoke-virtual {v0, v3}, LX/83L;->A03(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/34A;->A04(Ljava/lang/Iterable;)V

    throw v2
.end method
