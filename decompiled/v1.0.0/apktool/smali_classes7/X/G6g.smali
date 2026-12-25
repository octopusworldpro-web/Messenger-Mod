.class public final LX/G6g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/Glb;

.field public final synthetic A02:LX/GnX;

.field public final synthetic A03:LX/FNw;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Glb;LX/GnX;LX/FNw;Ljava/util/List;F)V
    .locals 0

    iput-object p4, p0, LX/G6g;->A04:Ljava/util/List;

    iput p5, p0, LX/G6g;->A00:F

    iput-object p3, p0, LX/G6g;->A03:LX/FNw;

    iput-object p1, p0, LX/G6g;->A01:LX/Glb;

    iput-object p2, p0, LX/G6g;->A02:LX/GnX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v7, p3

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast v7, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_7

    invoke-static {v7, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v3, v5, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/G6g;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ETi;

    const v0, -0x14f6317b

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget v12, p0, LX/G6g;->A00:F

    iget-object v10, p0, LX/G6g;->A03:LX/FNw;

    iget-object v8, p0, LX/G6g;->A01:LX/Glb;

    iget-object v3, p0, LX/G6g;->A02:LX/GnX;

    invoke-interface {v7, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v5, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v1, :cond_1

    invoke-interface {v7, v2}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, v5, 0x30

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    or-int/2addr v4, v6

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v0, 0x11

    new-instance v11, LX/YYT;

    invoke-direct {v11, v3, v2, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, LX/FPS;->A02(LX/0Qg;LX/Glb;LX/ETi;LX/FNw;Lkotlin/jvm/functions/Function0;FI)V

    invoke-static {v1, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    move v5, v1

    goto :goto_0
.end method
