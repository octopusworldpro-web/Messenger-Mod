.class public abstract LX/FBY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Cn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/FBY;->A00:LX/0Cn;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/iA3;Ljava/util/List;I)V
    .locals 13

    const v0, -0x6af76057

    move-object v12, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v10, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v11, 0x0

    :goto_1
    move/from16 v0, p3

    if-ge v11, v0, :cond_5

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hX9;

    iget-object p0, v0, LX/hX9;->A02:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function3;

    iget p2, v0, LX/hX9;->A01:I

    iget p1, v0, LX/hX9;->A00:I

    move-object v7, v12

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1

    sget-object v6, LX/Fcd;->A00:LX/Fcd;

    invoke-static {v7, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v12, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v12, v7, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v4, v3, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, p2, p1}, LX/iA3;->A00(II)LX/iA3;

    move-result-object v0

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v7, v0, v12, p0, v1}, LX/Dw2;->A15(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    move v1, v8

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :cond_5
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    invoke-static {v8, v0, v9, v10, v1}, LX/G62;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    return-void
.end method
