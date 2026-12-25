.class public abstract LX/KOz;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/LnC;

.field public A01:LX/L5s;

.field public A02:LX/LQl;

.field public A03:LX/3E7;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/KPK;->A02:LX/1Wa;

    new-instance v3, LX/KqT;

    invoke-direct {v3}, LX/KqT;-><init>()V

    new-instance v0, LX/Ken;

    invoke-direct {v0, v3, v4, v1}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v17, "parentContentType"

    const-string v18, "type"

    const-string v6, "checkable"

    const-string v7, "context"

    const-string v8, "enabled"

    const-string v9, "iconName"

    const-string v10, "iconSize"

    const-string v11, "isActive"

    const-string v12, "marginBottomPx"

    const-string v13, "marginEndPx"

    const-string v14, "marginStartPx"

    const-string v15, "marginTopPx"

    const-string v16, "overrides"

    filled-new-array/range {v6 .. v18}, [Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, LX/Ken;->A03:[Ljava/lang/String;

    const/16 v6, 0xd

    invoke-static {v6}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v6

    iput-object v6, v0, LX/Ken;->A02:Ljava/util/BitSet;

    iput-object v3, v0, LX/Ken;->A00:LX/KqT;

    iput-object v4, v0, LX/Ken;->A01:LX/1Wa;

    invoke-virtual {v6}, Ljava/util/BitSet;->clear()V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/KqT;->A08:LX/LKu;

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v6, v2, LX/KOz;->A06:Ljava/lang/Integer;

    const-string v7, "Required value was null."

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_8

    if-eq v4, v5, :cond_6

    const/4 v3, 0x2

    if-ne v4, v3, :cond_e

    iget-boolean v3, v2, LX/KOz;->A09:Z

    if-eqz v3, :cond_5

    sget-object v4, LX/L5u;->A05:LX/L5u;

    :goto_0
    iget-object v3, v0, LX/Ken;->A00:LX/KqT;

    iput-object v4, v3, LX/KqT;->A06:LX/L5u;

    iget-object v4, v0, LX/Ken;->A02:Ljava/util/BitSet;

    const/16 v3, 0xc

    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_4

    if-eq v4, v5, :cond_3

    const/4 v3, 0x2

    if-ne v4, v3, :cond_d

    sget-object v3, LX/L4J;->A02:LX/L4J;

    :goto_1
    iget-object v6, v0, LX/Ken;->A00:LX/KqT;

    iput-object v3, v6, LX/KqT;->A09:LX/L4J;

    iget-object v5, v0, LX/Ken;->A02:Ljava/util/BitSet;

    const/16 v3, 0xb

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v3, v2, LX/KOz;->A00:LX/LnC;

    if-eqz v3, :cond_c

    iput-object v3, v6, LX/KqT;->A04:LX/LnC;

    const/4 v3, 0x3

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v3, v2, LX/KOz;->A01:LX/L5s;

    if-eqz v3, :cond_b

    iput-object v3, v6, LX/KqT;->A05:LX/L5s;

    const/4 v3, 0x4

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    iget-boolean v4, v2, LX/KOz;->A09:Z

    iput-boolean v4, v6, LX/KqT;->A0E:Z

    const/4 v3, 0x5

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v3, v2, LX/KOz;->A03:LX/3E7;

    iput-object v3, v6, LX/KqT;->A0A:LX/3E7;

    iget-object v3, v2, LX/KOz;->A02:LX/LQl;

    iput-object v3, v6, LX/KqT;->A07:LX/LQl;

    const/16 v3, 0xa

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    if-eqz v4, :cond_2

    iget-object v3, v2, LX/KOz;->A04:Ljava/lang/CharSequence;

    :goto_2
    iput-object v3, v6, LX/KqT;->A0B:Ljava/lang/CharSequence;

    iget-object v4, v2, LX/KOz;->A04:Ljava/lang/CharSequence;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/KOz;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v4, v0, LX/Ken;->A00:LX/KqT;

    iput-boolean v3, v4, LX/KqT;->A0C:Z

    iget-object v3, v0, LX/Ken;->A02:Ljava/util/BitSet;

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->set(I)V

    iget v1, v2, LX/KOz;->A0D:I

    iput v1, v4, LX/KqT;->A03:I

    const/16 v1, 0x9

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->set(I)V

    iget v1, v2, LX/KOz;->A0A:I

    iput v1, v4, LX/KqT;->A00:I

    const/4 v1, 0x6

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->set(I)V

    iget v1, v2, LX/KOz;->A0C:I

    iput v1, v4, LX/KqT;->A02:I

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->set(I)V

    iget v1, v2, LX/KOz;->A0B:I

    iput v1, v4, LX/KqT;->A01:I

    const/4 v1, 0x7

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->set(I)V

    iget-boolean v1, v2, LX/KOz;->A08:Z

    iput-boolean v1, v4, LX/KqT;->A0D:Z

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->set(I)V

    return-object v0

    :cond_2
    iget-object v3, v2, LX/KOz;->A05:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_3
    sget-object v3, LX/L4J;->A03:LX/L4J;

    goto/16 :goto_1

    :cond_4
    sget-object v3, LX/L4J;->A07:LX/L4J;

    goto/16 :goto_1

    :cond_5
    sget-object v4, LX/L5u;->A08:LX/L5u;

    goto/16 :goto_0

    :cond_6
    iget-boolean v3, v2, LX/KOz;->A09:Z

    if-eqz v3, :cond_7

    sget-object v4, LX/L5u;->A06:LX/L5u;

    goto/16 :goto_0

    :cond_7
    sget-object v4, LX/L5u;->A09:LX/L5u;

    goto/16 :goto_0

    :cond_8
    iget-boolean v3, v2, LX/KOz;->A09:Z

    if-nez v3, :cond_9

    sget-object v4, LX/L5u;->A07:LX/L5u;

    goto/16 :goto_0

    :cond_9
    iget-object v4, v2, LX/KOz;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_a

    sget-object v4, LX/L5u;->A03:LX/L5u;

    goto/16 :goto_0

    :cond_a
    sget-object v4, LX/L5u;->A02:LX/L5u;

    goto/16 :goto_0

    :cond_b
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    :cond_f
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0Q(LX/2LD;I)V
    .locals 1

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/KPK;->A0Q(LX/2LD;I)V

    return-void

    :pswitch_1
    iput p2, p0, LX/KOz;->A0D:I

    iput p2, p0, LX/KOz;->A0A:I

    :pswitch_2
    iput p2, p0, LX/KOz;->A0C:I

    :pswitch_3
    iput p2, p0, LX/KOz;->A0B:I

    return-void

    :pswitch_4
    iput p2, p0, LX/KOz;->A0C:I

    return-void

    :pswitch_5
    iput p2, p0, LX/KOz;->A0D:I

    :pswitch_6
    iput p2, p0, LX/KOz;->A0A:I

    return-void

    :pswitch_7
    iput p2, p0, LX/KOz;->A0D:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

.method public final A0Z(LX/gdG;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/KPK;->A0C(LX/gdG;)LX/LnC;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, LX/Lu4;->A00:Z

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p0, LX/KOz;->A00:LX/LnC;

    return-void
.end method
