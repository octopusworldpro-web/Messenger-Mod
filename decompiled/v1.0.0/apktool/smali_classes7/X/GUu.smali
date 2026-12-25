.class public final LX/GUu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/GUu;->$t:I

    iput-object p3, p0, LX/GUu;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GUu;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GUu;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GUu;->A01:Ljava/lang/Object;

    iput p6, p0, LX/GUu;->A00:I

    iput-object p5, p0, LX/GUu;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/GUu;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/GUu;->A03:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A4t:LX/EIM;

    iget-object v2, p0, LX/GUu;->A02:Ljava/lang/Object;

    check-cast v2, LX/EVb;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/GUu;->A05:Ljava/lang/String;

    iget v0, p0, LX/GUu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/EVb;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-static {v3, v4, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v3, p0, LX/GUu;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gmp;

    iget-object v2, p0, LX/GUu;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/FvL;

    invoke-direct {v0, v2, v1}, LX/FvL;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v3, v0}, LX/Gmp;->AuY(LX/Giv;)V

    iget-object v0, p0, LX/GUu;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/GUu;->A04:Ljava/lang/Object;

    check-cast v2, LX/FWV;

    iget-object v1, p0, LX/GUu;->A02:Ljava/lang/Object;

    check-cast v1, LX/EOW;

    iget-object v0, p0, LX/GUu;->A03:Ljava/lang/Object;

    check-cast v0, LX/EDy;

    invoke-static {v1, v2, v0}, LX/FWV;->A02(LX/EOW;LX/FWV;LX/EDy;)V

    iget-object v3, p0, LX/GUu;->A01:Ljava/lang/Object;

    check-cast v3, LX/F38;

    iget v2, p0, LX/GUu;->A00:I

    iget-object v1, p0, LX/GUu;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/F38;->A00(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
