.class public abstract LX/EcS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;I)V
    .locals 15

    const v0, -0x5e856eb0

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p1

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v6, v8

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Gnp;

    invoke-static {v6}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/FCh;->A00:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    const/4 v9, 0x0

    invoke-static {v6}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v3

    invoke-interface {p0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1

    :cond_0
    invoke-static {v4, v6}, LX/Dw6;->A0k(Landroid/content/Context;LX/0Qn;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    check-cast v7, Ljava/lang/String;

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVU;->A03:LX/gVU;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Landroid/text/BidiFormatter;->getInstance(Z)Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f145475

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f145474

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0, v1, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {p0, v3, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    :cond_2
    const/16 v0, 0x4e

    invoke-static {v6, v3, v5, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v12

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/Gfc;

    invoke-direct {v1, v4, v3, v5}, LX/Gfc;-><init>(Landroid/content/Context;LX/Dwb;LX/Gnp;)V

    const v0, -0x548dd3a5

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    const/high16 p0, 0x30000

    const/16 p1, 0x18

    move-object v13, v9

    invoke-static/range {v8 .. v16}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_0
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/GdI;->A01(Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
