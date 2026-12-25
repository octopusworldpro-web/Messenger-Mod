.class public final LX/KPj;
.super LX/Kov;
.source ""


# instance fields
.field public final A00:LX/KQ1;

.field public final A01:LX/Mc7;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/KQ1;LX/Mc7;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "FDSExpressiveIconAsset"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/KPj;->A01:LX/Mc7;

    iput-object p3, p0, LX/KPj;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/KPj;->A00:LX/KQ1;

    return-void
.end method

.method public static final A06(LX/Mc7;Ljava/lang/Integer;)I
    .locals 4

    instance-of v0, p0, LX/L7z;

    if-eqz v0, :cond_2

    check-cast p0, LX/L7z;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v3, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v3, 0x7f1b00d7

    return v3

    :pswitch_1
    const v3, 0x7f1b00d8

    return v3

    :pswitch_2
    const v3, 0x7f1b00d9

    return v3

    :pswitch_3
    const v3, 0x7f1b00da

    return v3

    :pswitch_4
    const v3, 0x7f1b00db

    return v3

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_5
    const v3, 0x7f1b00dc

    return v3

    :pswitch_6
    const v3, 0x7f1b00dd

    return v3

    :pswitch_7
    const v3, 0x7f1b00de

    return v3

    :pswitch_8
    const v3, 0x7f1b00df

    return v3

    :cond_2
    instance-of v0, p0, LX/gdH;

    if-eqz v0, :cond_9

    check-cast p0, LX/gdH;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eq v1, v3, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_9
    return v3

    :pswitch_a
    const v3, 0x7f1b00d2

    return v3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    :pswitch_b
    return v3

    :pswitch_c
    const v3, 0x7f1b00ce

    return v3

    :pswitch_d
    const v3, 0x7f08002e

    return v3

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    :pswitch_e
    return v3

    :pswitch_f
    const v3, 0x7f1b00bd

    return v3

    :pswitch_10
    const v3, 0x7f1b00c0

    return v3

    :pswitch_11
    const v3, 0x7f1b00c6

    return v3

    :pswitch_12
    const v3, 0x7f1b00c3

    return v3

    :pswitch_13
    const v3, 0x7f1b00c9

    return v3

    :pswitch_14
    const v3, 0x7f1b00d4

    return v3

    :pswitch_15
    const v3, 0x7f1b00d3

    return v3

    :pswitch_16
    const v3, 0x7f1b00cc

    return v3

    :pswitch_17
    const v3, 0x7f1b00cb

    return v3

    :pswitch_18
    const v3, 0x7f1b00ca

    return v3

    :pswitch_19
    const v3, 0x7f1b00c8

    return v3

    :pswitch_1a
    const v3, 0x7f1b00c7

    return v3

    :pswitch_1b
    const v3, 0x7f1b00c4

    return v3

    :pswitch_1c
    const v3, 0x7f1b00c2

    return v3

    :pswitch_1d
    const v3, 0x7f1b00bf

    return v3

    :pswitch_1e
    const v3, 0x7f1b00be

    return v3

    :pswitch_1f
    const v3, 0x7f1b00bc

    return v3

    :pswitch_20
    const v3, 0x7f1b00ba

    return v3

    :pswitch_21
    const v3, 0x7f1b00b9

    return v3

    :pswitch_22
    const v3, 0x7f1b00bb

    return v3

    :pswitch_23
    const v3, 0x7f1b00b7

    return v3

    :pswitch_24
    const v3, 0x7f1b00b4

    return v3

    :pswitch_25
    const v3, 0x7f1b00cd

    return v3

    :pswitch_26
    const v3, 0x7f1b00c1

    return v3

    :pswitch_27
    const v3, 0x7f1b00b6

    return v3

    :pswitch_28
    const v3, 0x7f1b00c5

    return v3

    :pswitch_29
    const v3, 0x7f1b00d1

    return v3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    const v3, 0x7f1b00b8

    return v3

    :cond_6
    const v3, 0x7f1b00d0

    return v3

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_8

    const v3, 0x7f1b00cf

    return v3

    :pswitch_2a
    const v3, 0x7f1b00d6

    :cond_8
    :pswitch_2b
    return v3

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2a
        :pswitch_2a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_2b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_9
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_b
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_b
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_29
        :pswitch_e
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KPj;->A01:LX/Mc7;

    iget-object v1, p0, LX/KPj;->A02:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v1}, LX/KPj;->A06(LX/Mc7;Ljava/lang/Integer;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p1, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x10

    :goto_0
    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/KPj;->A00:LX/KQ1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/KDL;->A01:LX/1Yw;

    :goto_1
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_0
    const/16 v0, 0x64

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x60

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x3c

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
