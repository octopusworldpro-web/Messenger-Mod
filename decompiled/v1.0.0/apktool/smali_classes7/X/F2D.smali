.class public final LX/F2D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Fia;


# direct methods
.method public constructor <init>(LX/Fia;)V
    .locals 0

    iput-object p1, p0, LX/F2D;->A00:LX/Fia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Z)V
    .locals 2

    iget-object v0, p0, LX/F2D;->A00:LX/Fia;

    iget-object v0, v0, LX/Fia;->A09:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GkI;

    invoke-interface {v0, p1}, LX/GkI;->GPl(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
