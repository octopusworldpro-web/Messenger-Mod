.class public final LX/GWP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x1

    .line 268435457
    iput v3, p0, LX/GWP;->$t:I

    .line 268435458
    .line 268435459
    const-string v2, "pagetitle"

    .line 268435460
    .line 268435461
    const-string v1, "lastloaded"

    .line 268435462
    .line 268435463
    const-string v0, "bundle"

    .line 268435464
    .line 268435465
    iput-object v2, p0, LX/GWP;->A01:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object v1, p0, LX/GWP;->A00:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/GWP;->A02:Ljava/lang/String;

    .line 268435470
    .line 268435471
    invoke-direct {p0, v3}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/GWP;->$t:I

    iput-object p1, p0, LX/GWP;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/GWP;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/GWP;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/GWP;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/ECo;->A00:LX/ECo;

    new-instance v4, LX/F3J;

    invoke-direct {v4, v0}, LX/F3J;-><init>(LX/EJt;)V

    iget-object v0, p0, LX/GWP;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/GWP;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/GWP;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/F3J;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/F3J;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, v4, LX/F3J;->A00:Landroid/os/Bundle;

    return-object v4

    :cond_0
    check-cast p1, LX/6Ku;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GWP;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/6Ku;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    :cond_1
    iget-object v1, p0, LX/GWP;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/6Ku;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    :cond_2
    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    iget-object v2, p0, LX/GWP;->A02:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, p1, LX/6Ku;->A03:Ljava/lang/String;

    :cond_4
    iget-object v1, p1, LX/6Ku;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/GWP;->A00:Ljava/lang/String;

    new-instance v4, LX/6Ku;

    invoke-direct {v4, v2, v3, v1, v0}, LX/6Ku;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget-object v1, p0, LX/GWP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v4, LX/6Ku;

    invoke-direct {v4, v0, v3, v0, v1}, LX/6Ku;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4
.end method
