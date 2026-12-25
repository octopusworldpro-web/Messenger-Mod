.class public abstract LX/FDA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xcf

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FDA;->A01:LX/fiu;

    const/16 v0, 0x57b

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FDA;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;II)V
    .locals 10

    move-object v6, p1

    move-object v7, p2

    move-object v4, p3

    invoke-static {p1, p3}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x3

    move-object v5, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3bb92111

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v9, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_3

    const/4 v7, 0x0

    :cond_3
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0S:LX/4N8;

    invoke-static {p0, v0, v1}, LX/FZf;->A0T(LX/0Qg;LX/DsM;I)V

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0R:LX/4N8;

    invoke-static {p0, v0, v1}, LX/FZf;->A0S(LX/0Qg;LX/DsM;I)V

    sget-object v0, LX/FY1;->A01:LX/fiu;

    invoke-virtual {v0, p1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    sget-object v0, LX/FDA;->A01:LX/fiu;

    invoke-virtual {v0, p3}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    sget-object v0, LX/FDA;->A00:LX/fiu;

    invoke-virtual {v0, v7}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/gmm;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, p4, v1, v0}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x8

    new-instance v3, LX/GdZ;

    invoke-direct/range {v3 .. v10}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p5

    goto :goto_0
.end method
