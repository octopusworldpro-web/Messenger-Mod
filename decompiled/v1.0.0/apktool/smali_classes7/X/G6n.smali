.class public final LX/G6n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic A00:LX/EGo;

.field public final synthetic A01:LX/EUk;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/j4H;


# direct methods
.method public constructor <init>(LX/EGo;LX/EUk;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 0

    iput-object p4, p0, LX/G6n;->A03:Ljava/util/List;

    iput-object p3, p0, LX/G6n;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/G6n;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/G6n;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/G6n;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/G6n;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/G6n;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/G6n;->A01:LX/EUk;

    iput-object p1, p0, LX/G6n;->A00:LX/EGo;

    iput-object p10, p0, LX/G6n;->A09:LX/j4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p3

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    check-cast v12, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v1, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/G6n;->A03:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    const v0, -0x6bf0da66

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    iget-object v14, v1, LX/G6n;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v14, :cond_1

    if-nez v11, :cond_1

    :goto_1
    iget-object v5, v1, LX/G6n;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/G6n;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/G6n;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/G6n;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/G6n;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/G6n;->A01:LX/EUk;

    iget-object v2, v1, LX/G6n;->A00:LX/EGo;

    iget-object v10, v1, LX/G6n;->A09:LX/j4H;

    new-instance v1, LX/Get;

    invoke-direct/range {v1 .. v11}, LX/Get;-><init>(LX/EGo;Lcom/meta/hatch/shopping/model/ShoppingCartItem;LX/EUk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    const v0, 0x2635901e

    invoke-static {v12, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    const/16 v16, 0x180

    const/16 v17, 0x2

    invoke-static/range {v12 .. v17}, LX/FZZ;->A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v12}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v14, v13

    goto :goto_1

    :cond_2
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_3
    move v1, v2

    goto :goto_0
.end method
