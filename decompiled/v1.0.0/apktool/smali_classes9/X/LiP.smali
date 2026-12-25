.class public abstract LX/LiP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/LIo;LX/LlF;LX/LoD;LX/McA;LX/LlY;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/1HM;
    .locals 8

    invoke-static {p6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p6}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/KQB;

    invoke-direct {v2, v3, v0}, LX/KQB;-><init>(LX/1Wa;Ljava/lang/Integer;)V

    if-eqz p5, :cond_0

    invoke-static {v2, p5}, LX/Lu4;->A0Y(LX/KP1;LX/1HM;)V

    :cond_0
    const/4 v4, 0x0

    if-eqz p2, :cond_b

    iget-object v7, p2, LX/LoD;->A00:LX/UFj;

    iget-object v6, p2, LX/LoD;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v1, LX/VSH;

    invoke-direct {v1, v0, v7, v5, v6}, LX/VSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v0, v2, LX/KP1;->A06:LX/3E7;

    if-eqz p2, :cond_a

    iget-object v0, p2, LX/LoD;->A01:Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/KP1;->A0A:Ljava/lang/CharSequence;

    if-nez p1, :cond_6

    move-object v5, v4

    :goto_2
    invoke-virtual {v2, v5}, LX/KP1;->A0a(LX/KOi;)V

    if-nez p4, :cond_4

    move-object v0, v4

    :goto_3
    iput-object v0, v2, LX/KP1;->A02:LX/Lra;

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/LoD;->A02:Ljava/lang/String;

    :goto_4
    iput-object v0, v2, LX/KP1;->A0C:Ljava/lang/CharSequence;

    move/from16 v0, p10

    iput-boolean v0, v2, LX/KP1;->A0G:Z

    move-object/from16 v1, p9

    if-nez p9, :cond_2

    move-object v0, v4

    :goto_5
    iput-object v0, v2, LX/KP1;->A08:LX/3E7;

    iput-object p7, v2, LX/KP1;->A0D:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/KP1;->A0E:Ljava/util/List;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/LIo;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v4, v4, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/LIo;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v1, v2, LX/KP1;->A07:LX/3E7;

    iput-object v0, v2, LX/KP1;->A0B:Ljava/lang/CharSequence;

    :cond_1
    const-string v0, "FDSPressedState"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_2
    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_3
    move-object v0, v4

    goto :goto_4

    :cond_4
    iget-object v1, p4, LX/LlY;->A01:LX/McB;

    sget-object v0, LX/M5Z;->A00:LX/M5Z;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/Lhc;

    invoke-direct {v6, v0}, LX/Lhc;-><init>(Ljava/lang/Integer;)V

    :goto_6
    iget-object v0, p4, LX/LlY;->A00:LX/L3e;

    invoke-virtual {v6, v0}, LX/Lhc;->A01(LX/L3e;)V

    invoke-virtual {v6}, LX/Lhc;->A00()LX/Lra;

    move-result-object v0

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/M5Y;

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/Lhc;

    invoke-direct {v6, v0}, LX/Lhc;-><init>(Ljava/lang/Integer;)V

    check-cast v1, LX/M5Y;

    iget-wide v0, v1, LX/M5Y;->A00:J

    iget-object v5, v3, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v5, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v3

    iget-object v0, v5, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v0, v3

    div-float/2addr v0, v1

    iput v0, v6, LX/Lhc;->A02:F

    goto :goto_6

    :cond_6
    iget-object v0, p1, LX/LlF;->A00:LX/L40;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v3}, LX/LLW;->A00(LX/1Wa;)LX/KOi;

    move-result-object v5

    goto :goto_7

    :pswitch_1
    sget-object v0, LX/L5Y;->A03:LX/L5Y;

    new-instance v5, LX/KOi;

    invoke-direct {v5, v0, v3}, LX/KOi;-><init>(LX/L5Y;LX/1Wa;)V

    iput-object v0, v5, LX/KOi;->A02:LX/L5Y;

    goto :goto_7

    :pswitch_2
    sget-object v0, LX/L5Y;->A02:LX/L5Y;

    new-instance v5, LX/KOi;

    invoke-direct {v5, v0, v3}, LX/KOi;-><init>(LX/L5Y;LX/1Wa;)V

    goto :goto_7

    :pswitch_3
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/L5Y;->A04:LX/L5Y;

    new-instance v5, LX/KOi;

    invoke-direct {v5, v0, v3}, LX/KOi;-><init>(LX/L5Y;LX/1Wa;)V

    goto :goto_7

    :pswitch_4
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/L5Y;->A07:LX/L5Y;

    new-instance v5, LX/KOi;

    invoke-direct {v5, v0, v3}, LX/KOi;-><init>(LX/L5Y;LX/1Wa;)V

    goto :goto_7

    :pswitch_5
    invoke-static {v3}, LX/Lu4;->A0G(LX/1Wa;)LX/KOi;

    move-result-object v5

    :goto_7
    sget-object v0, LX/M5W;->A00:LX/M5W;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/L3I;->A02:LX/L3I;

    :goto_8
    iput-object v0, v5, LX/KOi;->A01:LX/L3I;

    instance-of v0, p3, LX/M5X;

    if-eqz v0, :cond_8

    check-cast p3, LX/M5X;

    iget-wide v0, p3, LX/M5X;->A00:J

    iget-object v7, v3, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v7, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v6

    iget-object v0, v7, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v0, v6

    div-float/2addr v0, v1

    invoke-virtual {v5, v0}, LX/KOi;->A02(F)V

    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/KOi;->A03:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    instance-of v0, p3, LX/M5W;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, p3, LX/M5X;

    if-eqz v0, :cond_e

    sget-object v0, LX/L3I;->A03:LX/L3I;

    goto :goto_8

    :cond_a
    move-object v0, v4

    goto/16 :goto_1

    :cond_b
    move-object v0, v4

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/LlF;LX/LoD;LX/McA;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;)LX/1HM;
    .locals 11

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object v4, v0

    move-object v9, v0

    invoke-static/range {v0 .. v10}, LX/LiP;->A00(LX/LIo;LX/LlF;LX/LoD;LX/McA;LX/LlY;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/1HM;

    move-result-object v0

    return-object v0
.end method
