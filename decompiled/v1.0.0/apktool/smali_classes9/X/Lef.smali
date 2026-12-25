.class public final LX/Lef;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/6df;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/6df;->A0C:LX/6df;

    sput-object v0, LX/Lef;->A03:LX/6df;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 1

    iget-boolean v0, p0, LX/Lef;->A02:Z

    if-nez v0, :cond_0

    sget-object v0, LX/L5o;->A02:LX/L5o;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lef;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Lef;->A02:Z

    iget-object v0, p0, LX/Lef;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aHq;->A02()V

    :cond_0
    return-void
.end method
