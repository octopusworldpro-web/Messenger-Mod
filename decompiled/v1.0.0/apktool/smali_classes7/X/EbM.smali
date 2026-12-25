.class public abstract LX/EbM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/String;LX/j4H;LX/j43;I)Lkotlin/jvm/functions/Function0;
    .locals 5

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x53f1b678

    invoke-static {p0, p3, v0}, LX/Dvy;->A1Z(LX/0Qg;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {p0, p2}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v4, 0x0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_4

    invoke-interface {p0, p3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p4, 0x30

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    or-int/2addr v2, v4

    check-cast p0, LX/0Qn;

    invoke-static {p0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x20

    new-instance v1, LX/VQl;

    invoke-direct {v1, v3, p3, p1, v0}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1
.end method
