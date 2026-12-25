.class public abstract LX/FUs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/G5j;->A00(I)LX/fit;

    move-result-object v0

    sput-object v0, LX/FUs;->A00:LX/fiu;

    const-string v0, "\\S+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FUs;->A01:LX/2wd;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/iA3;LX/GiO;J)LX/iA3;
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x77ff5d3a

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/FUs;->A00:LX/fiu;

    check-cast v5, LX/0Qn;

    invoke-static {v5, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EMq;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/EMq;->A01:Ljava/util/Map;

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v1, v3, LX/EMq;->A02:Ljava/util/Map;

    invoke-static {v2, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v3, LX/EMq;->A00:Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    invoke-virtual {v0}, LX/iA3;->length()I

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    add-int/2addr v2, v12

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A05:LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v1

    if-le v2, v1, :cond_4

    const/4 v6, 0x0

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/i9r;->A05(LX/iA3;)V

    sget-object v1, LX/FUs;->A01:LX/2wd;

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, LX/9ux;

    add-int v7, v12, v6

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A05:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    if-lt v7, v0, :cond_1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A07:LX/Go6;

    invoke-interface {v0}, LX/Go6;->COb()J

    move-result-wide v0

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A08:Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_2

    invoke-static {v6, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v6

    long-to-float v1, v6

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v6

    cmpg-float v0, v6, v8

    if-gez v0, :cond_1

    :goto_1
    const/4 v14, 0x0

    move-wide/from16 v0, p3

    invoke-static {v6, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v21

    const v20, 0xfffe

    const-wide/16 v23, 0x0

    new-instance v13, LX/Fcr;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-wide/from16 p1, v23

    invoke-direct/range {v13 .. v26}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v10}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v1, v0, LX/3EC;->A00:I

    invoke-static {v10}, LX/Dw5;->A0B(LX/9ux;)I

    move-result v0

    invoke-virtual {v2, v13, v1, v0}, LX/i9r;->A09(LX/Fcr;II)V

    :cond_1
    move v6, v9

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/i9r;->A02()LX/iA3;

    move-result-object v0

    :cond_4
    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v0
.end method

.method public static final A01(Landroidx/compose/runtime/MutableState;LX/igj;)V
    .locals 2

    invoke-interface {p1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/EMo;LX/FOr;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/2MW;)V
    .locals 19

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GiO;

    instance-of v0, v2, LX/Frv;

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/Frv;

    iget-object v3, v0, LX/Frv;->A00:LX/j43;

    invoke-static {v3}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GiP;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/Fs7;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Fs9;

    if-eqz v0, :cond_2

    check-cast v1, LX/Fs9;

    iget-object v1, v1, LX/Fs9;->A01:Ljava/lang/String;

    const-string v0, "hatch.file_link"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/Frx;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/Frx;

    iget-object v3, v0, LX/Frx;->A01:LX/j43;

    :cond_2
    sget-object v1, LX/FUs;->A01:LX/2wd;

    const/16 v17, 0x0

    move-object v13, v5

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/FR8;->A00(LX/EMo;LX/FOr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;)LX/EVv;

    move-result-object v0

    iget-object v0, v0, LX/EVv;->A00:LX/iA3;

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A03(LX/Yez;)I

    move-result v1

    iget v0, v12, LX/2MW;->element:I

    invoke-static {v2, v7, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v2, v8, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, v12, LX/2MW;->element:I

    add-int/2addr v0, v1

    iput v0, v12, LX/2MW;->element:I

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/Fru;

    if-eqz v0, :cond_4

    check-cast v2, LX/Fru;

    iget-object v9, v2, LX/Fru;->A00:LX/j43;

    invoke-static/range {v5 .. v12}, LX/FUs;->A02(LX/EMo;LX/FOr;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/2MW;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/Fs0;

    if-eqz v0, :cond_5

    check-cast v2, LX/Fs0;

    iget-object v0, v2, LX/Fs0;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/FT9;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v9

    invoke-static/range {v5 .. v12}, LX/FUs;->A02(LX/EMo;LX/FOr;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/2MW;)V

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/Fs1;

    if-eqz v0, :cond_6

    check-cast v2, LX/Fs1;

    iget-object v0, v2, LX/Fs1;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/FT9;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v9

    invoke-static/range {v5 .. v12}, LX/FUs;->A02(LX/EMo;LX/FOr;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/2MW;)V

    goto :goto_2

    :cond_6
    instance-of v0, v2, LX/Fry;

    if-eqz v0, :cond_0

    check-cast v2, LX/Fry;

    iget-object v0, v2, LX/Fry;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/FTA;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v9

    invoke-static/range {v5 .. v12}, LX/FUs;->A02(LX/EMo;LX/FOr;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/2MW;)V

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/Fry;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/FTA;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v9

    :try_start_0
    invoke-static/range {v5 .. v12}, LX/FUs;->A02(LX/EMo;LX/FOr;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/2MW;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    return-void
.end method
