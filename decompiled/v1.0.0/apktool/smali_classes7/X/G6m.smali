.class public final LX/G6m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic A00:LX/haO;

.field public final synthetic A01:LX/Dwb;

.field public final synthetic A02:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/haO;LX/Dwb;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p6, p0, LX/G6m;->A05:Ljava/util/List;

    iput-object p4, p0, LX/G6m;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/G6m;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/G6m;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/G6m;->A00:LX/haO;

    iput-object p3, p0, LX/G6m;->A02:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iput-object p2, p0, LX/G6m;->A01:LX/Dwb;

    iput-object p8, p0, LX/G6m;->A07:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v11, p3

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    check-cast v11, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v9, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_0

    invoke-static {v11, v8}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v4, p0

    iget-object v0, v4, LX/G6m;->A05:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/EU7;

    const v0, 0x238613a5

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v13, LX/EU7;->A04:Ljava/lang/String;

    iget-object v7, v4, LX/G6m;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v2, LX/ipr;->A00:LX/hoA;

    iget-object v1, v4, LX/G6m;->A04:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const-string v0, "reply"

    invoke-static {v11, v2, v1, v0}, LX/FXg;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v6

    iget-object v5, v4, LX/G6m;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/G6m;->A00:LX/haO;

    invoke-interface {v11, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v9, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v3, :cond_2

    invoke-interface {v11, v8}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, v9, 0x30

    if-ne v0, v3, :cond_4

    :cond_3
    const/4 v10, 0x1

    :cond_4
    or-int/2addr v1, v10

    invoke-static {v11, v13, v7, v5, v1}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, v11

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v25, 0x3

    new-instance v1, LX/GVp;

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move/from16 v24, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v25}, LX/GVp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v12

    iget-object v14, v4, LX/G6m;->A02:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v2, v4, LX/G6m;->A01:LX/Dwb;

    invoke-static {v11, v2, v13}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/G6m;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_8

    :cond_7
    const/16 v0, 0x2a

    invoke-static {v3, v1, v13, v2, v0}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v15

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x200

    const/4 v0, 0x0

    move/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/FWv;->A02(LX/0Qg;LX/ipr;LX/EU7;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_a
    move v9, v1

    goto/16 :goto_0
.end method
