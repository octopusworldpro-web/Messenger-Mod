.class public final LX/KqO;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NTAnimationWrapperComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 5

    iget-object v2, p0, LX/KqO;->A01:LX/Yip;

    iget-object v1, p0, LX/KqO;->A02:LX/8P1;

    const/16 v0, 0x20

    invoke-interface {v2, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    iget-boolean v1, v0, LX/04Z;->A0m:Z

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1HM;->getBuilderContextName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    :cond_0
    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/4 v2, 0x0

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    if-eqz v4, :cond_1

    iput-object v4, v0, LX/1HM;->mBuilderContextName:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1, v0, v1}, LX/Vs3;->A00(LX/1Wa;LX/Yip;LX/8P1;)LX/3G4;

    move-result-object v1

    invoke-interface {v2}, LX/Yip;->BRe()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    sget-object v0, LX/2mj;->A02:LX/2mj;

    invoke-virtual {v1, v0}, LX/3G4;->A1a(LX/2mj;)V

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public A10(LX/1Wa;)LX/1XH;
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/KqO;->A01:LX/Yip;

    iget-object v7, v0, LX/KqO;->A02:LX/8P1;

    invoke-interface {v4}, LX/Yip;->BRe()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/lW1;->A05:[I

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v7}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    sget-object v16, LX/lW1;->A05:[I

    const/4 v13, 0x7

    const/4 v6, 0x0

    const/4 v12, 0x0

    :cond_0
    aget v1, v16, v12

    invoke-interface {v4, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, LX/lW1;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4JP;

    invoke-static {v8}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v11

    invoke-virtual {v11, v0}, LX/2mk;->A07([LX/4JP;)V

    const/16 v1, 0x28

    const-string v0, "DEFAULT"

    invoke-interface {v3, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    const/16 v1, 0x190

    const/16 v0, 0x24

    invoke-interface {v3, v0, v1}, LX/Yip;->getInt(II)I

    move-result v1

    const/16 v0, 0x23

    invoke-interface {v3, v0, v6}, LX/Yip;->getInt(II)I

    move-result v10

    const/4 v0, 0x6

    if-ne v2, v0, :cond_8

    const/16 v0, 0x2a

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v3, v0, v2}, LX/Yip;->Byn(IF)F

    move-result v0

    const/16 v1, 0x2b

    invoke-interface {v3, v1, v2}, LX/Yip;->Byn(IF)F

    move-result v1

    const-wide v14, 0x406cc66666666666L    # 230.2

    float-to-double v2, v1

    mul-double/2addr v2, v14

    const-wide/high16 v14, 0x4036000000000000L    # 22.0

    float-to-double v0, v0

    mul-double/2addr v0, v14

    new-instance v14, LX/2mi;

    invoke-direct {v14, v2, v3, v0, v1}, LX/2mi;-><init>(DD)V

    :goto_1
    invoke-virtual {v11, v14}, LX/2mk;->A03(LX/4E8;)V

    :cond_1
    if-lez v10, :cond_2

    new-instance v0, LX/1XJ;

    invoke-direct {v0, v11, v10}, LX/1XJ;-><init>(LX/1XH;I)V

    move-object v11, v0

    :cond_2
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v12, v12, 0x1

    if-lt v12, v13, :cond_0

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v0, 0x2b

    invoke-interface {v4, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v2

    const/16 v0, 0x34

    invoke-interface {v4, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-interface {v4, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v11

    const/4 v4, 0x1

    invoke-static {v2, v7, v8, v4}, LX/lW1;->A00(LX/Yip;LX/8P1;Ljava/lang/String;Z)LX/1XH;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1, v7, v8, v6}, LX/lW1;->A00(LX/Yip;LX/8P1;Ljava/lang/String;Z)LX/1XH;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v11, :cond_b

    invoke-static {v7}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x26

    const-string v0, "DEFAULT"

    invoke-interface {v11, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/1XH;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    goto :goto_2

    :cond_8
    if-lez v1, :cond_1

    const/16 v0, 0x26

    invoke-interface {v3, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :sswitch_0
    sget-object v0, LX/6mA;->A08:LX/6mA;

    goto :goto_3

    :sswitch_1
    sget-object v0, LX/6mA;->A0D:LX/6mA;

    goto :goto_3

    :sswitch_2
    sget-object v0, LX/6mA;->A05:LX/6mA;

    goto :goto_3

    :sswitch_3
    sget-object v0, LX/6mA;->A07:LX/6mA;

    goto :goto_3

    :sswitch_4
    sget-object v0, LX/6mA;->A04:LX/6mA;

    goto :goto_3

    :sswitch_5
    sget-object v0, LX/6mA;->A02:LX/6mA;

    goto :goto_3

    :sswitch_6
    sget-object v0, LX/6mA;->A03:LX/6mA;

    goto :goto_3

    :sswitch_7
    sget-object v0, LX/6mA;->A09:LX/6mA;

    goto :goto_3

    :sswitch_8
    sget-object v0, LX/6mA;->A0B:LX/6mA;

    goto :goto_3

    :sswitch_9
    sget-object v0, LX/6mA;->A0E:LX/6mA;

    goto :goto_3

    :sswitch_a
    sget-object v0, LX/6mA;->A06:LX/6mA;

    goto :goto_3

    :sswitch_b
    sget-object v0, LX/6mA;->A0A:LX/6mA;

    :goto_3
    iget-object v0, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_9

    new-instance v14, LX/2mo;

    invoke-direct {v14, v0, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    goto/16 :goto_1

    :catch_1
    :cond_9
    :goto_4
    invoke-static {v1}, LX/1XH;->A04(I)LX/2mo;

    move-result-object v14

    goto/16 :goto_1

    :goto_5
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v1, 0x0

    :goto_6
    new-instance v8, LX/60t;

    invoke-direct {v8}, LX/60t;-><init>()V

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    const/16 v1, 0x190

    const/16 v0, 0x24

    invoke-interface {v11, v0, v1}, LX/Yip;->getInt(II)I

    move-result v1

    const/16 v0, 0x2b

    invoke-interface {v11, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :sswitch_c
    sget-object v0, LX/6mA;->A08:LX/6mA;

    goto :goto_7

    :sswitch_d
    sget-object v0, LX/6mA;->A0D:LX/6mA;

    goto :goto_7

    :sswitch_e
    sget-object v0, LX/6mA;->A05:LX/6mA;

    goto :goto_7

    :sswitch_f
    sget-object v0, LX/6mA;->A07:LX/6mA;

    goto :goto_7

    :sswitch_10
    sget-object v0, LX/6mA;->A04:LX/6mA;

    goto :goto_7

    :sswitch_11
    sget-object v0, LX/6mA;->A02:LX/6mA;

    goto :goto_7

    :sswitch_12
    sget-object v0, LX/6mA;->A03:LX/6mA;

    goto :goto_7

    :sswitch_13
    sget-object v0, LX/6mA;->A09:LX/6mA;

    goto :goto_7

    :sswitch_14
    sget-object v0, LX/6mA;->A0B:LX/6mA;

    goto :goto_7

    :sswitch_15
    sget-object v0, LX/6mA;->A0E:LX/6mA;

    goto :goto_7

    :sswitch_16
    sget-object v0, LX/6mA;->A06:LX/6mA;

    goto :goto_7

    :cond_a
    const/16 v0, 0x29

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v11, v0, v1}, LX/Yip;->Byn(IF)F

    move-result v7

    const/16 v0, 0x2a

    invoke-interface {v11, v0, v1}, LX/Yip;->Byn(IF)F

    move-result v2

    const-wide v0, 0x406cc66666666666L    # 230.2

    float-to-double v2, v2

    mul-double/2addr v2, v0

    const-wide/high16 v9, 0x4036000000000000L    # 22.0

    float-to-double v0, v7

    mul-double/2addr v0, v9

    new-instance v7, LX/2mi;

    invoke-direct {v7, v2, v3, v0, v1}, LX/2mi;-><init>(DD)V

    goto :goto_8

    :sswitch_17
    sget-object v0, LX/6mA;->A0A:LX/6mA;

    :goto_7
    iget-object v0, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_d

    new-instance v7, LX/2mo;

    invoke-direct {v7, v0, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    :goto_8
    iput-object v7, v8, LX/3GI;->A02:LX/4E8;

    const/16 v1, 0x23

    const/4 v0, 0x0

    invoke-interface {v11, v1, v0}, LX/Yip;->Byn(IF)F

    move-result v1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    float-to-int v1, v1

    new-instance v0, LX/1XJ;

    invoke-direct {v0, v8, v1}, LX/1XJ;-><init>(LX/1XH;I)V

    :goto_9
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_c
    move-object v0, v8

    goto :goto_9

    :catch_3
    :cond_d
    :goto_a
    invoke-static {v1}, LX/1XH;->A04(I)LX/2mo;

    move-result-object v7

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_f

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XH;

    return-object v0

    :cond_f
    new-array v0, v6, [LX/1XH;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XH;

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x413af8e5 -> :sswitch_b
        -0x1641c238 -> :sswitch_a
        0x2c0c41c -> :sswitch_9
        0x19dbf3f8 -> :sswitch_8
        0x288045c0 -> :sswitch_7
        0x29c08634 -> :sswitch_6
        0x3b273d5f -> :sswitch_5
        0x3ca938d2 -> :sswitch_4
        0x4e0992eb -> :sswitch_3
        0x587df921 -> :sswitch_2
        0x73b3a277 -> :sswitch_1
        0x74eb5c53 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x413af8e5 -> :sswitch_17
        -0x1641c238 -> :sswitch_16
        0x2c0c41c -> :sswitch_15
        0x19dbf3f8 -> :sswitch_14
        0x288045c0 -> :sswitch_13
        0x29c08634 -> :sswitch_12
        0x3b273d5f -> :sswitch_11
        0x3ca938d2 -> :sswitch_10
        0x4e0992eb -> :sswitch_f
        0x587df921 -> :sswitch_e
        0x73b3a277 -> :sswitch_d
        0x74eb5c53 -> :sswitch_c
    .end sparse-switch
.end method
