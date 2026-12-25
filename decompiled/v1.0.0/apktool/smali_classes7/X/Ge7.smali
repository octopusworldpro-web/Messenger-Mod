.class public final LX/Ge7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/Ge7;->$t:I

    iput-object p4, p0, LX/Ge7;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Ge7;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Ge7;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v6, p3

    iget v0, v2, LX/Ge7;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v8, LX/GlD;

    check-cast v9, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    const/4 v6, 0x2

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v5, 0x7f14232d

    iget-object v0, v2, LX/Ge7;->A00:Ljava/lang/Object;

    check-cast v0, LX/EUL;

    iget-object v1, v0, LX/EUL;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/Ge7;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v0, "{assistant}"

    invoke-static {v1, v0, v3}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v12, v0, v7, v6}, LX/EcZ;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v10

    iget-object v2, v2, LX/Ge7;->A02:Ljava/lang/String;

    invoke-static {v9, v2, v3}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v9

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2

    :cond_1
    const/16 v0, 0xe

    new-instance v11, LX/PO7;

    invoke-direct {v11, v2, v3, v0}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v13, v0, 0x6000

    const/16 v14, 0x17

    invoke-static/range {v8 .. v14}, LX/FZQ;->A03(LX/GlD;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v9, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/Ge7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/Ge7;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/Ge7;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v9, v1, v4, v0, v2}, LX/FXh;->A00(LX/0Qg;LX/ipr;IIZ)V

    goto/16 :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_2

    :pswitch_2
    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "path"

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v3

    const-string v1, "type"

    const-string v0, "image"

    invoke-static {v1, v0, v3}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-static {v5, v9, v3}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    if-eqz v6, :cond_6

    const-string v0, "image_id"

    invoke-static {v0, v6, v3}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_6
    invoke-virtual {v3}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    iget-object v1, v2, LX/Ge7;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gmp;

    iget-object v0, v2, LX/Ge7;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v7, LX/Fq8;

    invoke-direct {v7, v0, v6, v9}, LX/Fq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reply_to_target"

    invoke-static {v0, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    iget-object v10, v2, LX/Ge7;->A01:Ljava/lang/String;

    const v17, 0x3bf5e

    new-instance v5, LX/F7c;

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move/from16 v18, v4

    invoke-direct/range {v5 .. v18}, LX/F7c;-><init>(LX/ET9;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    new-instance v0, LX/FvK;

    invoke-direct {v0, v5}, LX/FvK;-><init>(LX/F7c;)V

    invoke-interface {v1, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto :goto_2

    :pswitch_3
    check-cast v8, LX/ER5;

    invoke-static {v9, v6}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v8, :cond_7

    const v0, -0x3edf56dc

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v8, LX/ER5;->A00:Landroid/graphics/Bitmap;

    new-instance v12, LX/hoW;

    invoke-direct {v12, v0}, LX/hoW;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v14, v2, LX/Ge7;->A01:Ljava/lang/String;

    sget-object v11, LX/Dxe;->A01:LX/Dzx;

    sget-object v13, LX/FDV;->A00:LX/GnU;

    const/16 v15, 0x6180

    const/16 v16, 0xe8

    invoke-static/range {v9 .. v16}, LX/Dxf;->A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipd;LX/GnU;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v9}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v0, -0x3edc823c

    invoke-static {v9, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v7

    sget-object v0, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v0}, LX/Dw4;->A0P(LX/ipr;)LX/ipr;

    move-result-object v3

    iget-object v12, v2, LX/Ge7;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/Ge7;->A00:Ljava/lang/Object;

    check-cast v6, LX/FXl;

    sget-object v1, LX/FYz;->A06:LX/ikx;

    sget-object v0, LX/FDd;->A02:LX/igq;

    const/4 v14, 0x0

    invoke-static {v1, v9, v0, v14}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v8

    move-object v2, v9

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v9, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8, v4, v3, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/FbW;->A00:LX/FbW;

    const/4 v13, 0x2

    const/4 v1, 0x1

    invoke-virtual {v0, v7, v1}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    iget-object v11, v6, LX/FXl;->A01:LX/Dxi;

    const/16 v15, 0x6000

    const/16 v16, 0x2a

    const-wide/16 v17, 0x0

    invoke-static/range {v9 .. v18}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
