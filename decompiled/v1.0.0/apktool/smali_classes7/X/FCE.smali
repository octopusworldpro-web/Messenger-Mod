.class public abstract LX/FCE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/G5j;->A00(I)LX/fit;

    move-result-object v0

    sput-object v0, LX/FCE;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/iA3;LX/GiO;I)LX/iA3;
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/FCE;->A00:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5f2e5e85

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_0

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v1, p3, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    move-object p1, v1

    :goto_0
    check-cast p1, LX/iA3;

    :goto_1
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object p1

    :cond_3
    invoke-static {v3, p1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const v0, 0x241a48c9

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1
.end method
