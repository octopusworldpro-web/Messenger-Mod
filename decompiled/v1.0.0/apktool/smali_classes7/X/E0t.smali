.class public final LX/E0t;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

.field public A01:Ljava/lang/String;

.field public A02:LX/Dvv;


# direct methods
.method public static final A00(LX/FMX;LX/E0t;)Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, LX/FMX;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EVH;

    iget-object v1, v0, LX/EVH;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/E0t;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/EVH;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/EVH;->A02:LX/F5E;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/F5E;->A00:Ljava/lang/Long;

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
