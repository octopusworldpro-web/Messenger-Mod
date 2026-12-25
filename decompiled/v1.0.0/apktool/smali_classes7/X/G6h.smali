.class public final LX/G6h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic A00:LX/hlb;

.field public final synthetic A01:LX/Dxi;

.field public final synthetic A02:LX/FXl;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/hlb;LX/Dxi;LX/FXl;Ljava/util/List;Z)V
    .locals 0

    iput-object p4, p0, LX/G6h;->A03:Ljava/util/List;

    iput-object p2, p0, LX/G6h;->A01:LX/Dxi;

    iput-boolean p5, p0, LX/G6h;->A04:Z

    iput-object p3, p0, LX/G6h;->A02:LX/FXl;

    iput-object p1, p0, LX/G6h;->A00:LX/hlb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    check-cast p3, LX/0Qg;

    invoke-static {p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_2

    invoke-static {p3, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v1

    :goto_0
    const/16 v3, 0x30

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {p3, v5}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p3, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/G6h;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const v0, -0x430b2343

    invoke-interface {p3, v0}, LX/0Qg;->Gel(I)V

    iget-object v7, p0, LX/G6h;->A01:LX/Dxi;

    iget-boolean v10, p0, LX/G6h;->A04:Z

    iget-object v8, p0, LX/G6h;->A02:LX/FXl;

    iget-object v6, p0, LX/G6h;->A00:LX/hlb;

    const/4 v5, 0x4

    new-instance v4, LX/VWL;

    invoke-direct/range {v4 .. v10}, LX/VWL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x12963a2f

    invoke-static {p3, v4, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p3, v0, v1, v3, v2}, LX/hSV;->A01(LX/0Qg;LX/ipr;LX/j4H;II)V

    invoke-static {p3}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p3}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v4, v1

    goto :goto_0
.end method
