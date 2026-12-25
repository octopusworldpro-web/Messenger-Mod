.class public final LX/KPe;
.super LX/Kov;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/gdG;

.field public final A02:LX/TuQ;

.field public final A03:LX/L3c;

.field public final A04:LX/L5X;

.field public final A05:LX/KQ1;

.field public final A06:LX/LoD;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/gdG;LX/TuQ;LX/L3c;LX/L5X;LX/KQ1;LX/LoD;Ljava/lang/Integer;ZZ)V
    .locals 2

    const/4 v1, 0x2

    const-string v0, "FDSContainedIconButton"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/KPe;->A01:LX/gdG;

    iput-object p2, p0, LX/KPe;->A02:LX/TuQ;

    iput-object p4, p0, LX/KPe;->A04:LX/L5X;

    iput-object p7, p0, LX/KPe;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/KPe;->A03:LX/L3c;

    iput v1, p0, LX/KPe;->A00:I

    iput-boolean p8, p0, LX/KPe;->A09:Z

    iput-object p6, p0, LX/KPe;->A06:LX/LoD;

    iput-object p5, p0, LX/KPe;->A05:LX/KQ1;

    iput-boolean p9, p0, LX/KPe;->A08:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KPe;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/KPe;->A03:LX/L3c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    :pswitch_1
    sget-object v3, LX/L7y;->A06:LX/L7y;

    goto :goto_0

    :cond_1
    :pswitch_2
    sget-object v3, LX/L7y;->A07:LX/L7y;

    goto :goto_0

    :cond_2
    sget-object v3, LX/L7y;->A05:LX/L7y;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/KPe;->A03:LX/L3c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_3

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v3, LX/L7y;->A0H:LX/L7y;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/KPe;->A03:LX/L3c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v3, LX/L7y;->A0F:LX/L7y;

    goto :goto_0

    :cond_5
    sget-object v3, LX/L7y;->A0G:LX/L7y;

    goto :goto_0

    :cond_6
    sget-object v3, LX/L7y;->A0E:LX/L7y;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/KPe;->A03:LX/L3c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_9

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_7

    sget-object v3, LX/L7y;->A0A:LX/L7y;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v3, LX/L7y;->A0B:LX/L7y;

    goto :goto_0

    :cond_9
    sget-object v3, LX/L7y;->A09:LX/L7y;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/KPe;->A03:LX/L3c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_c

    if-eq v0, v2, :cond_b

    if-ne v0, v1, :cond_a

    sget-object v3, LX/L7y;->A0C:LX/L7y;

    goto :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v3, LX/L7y;->A0D:LX/L7y;

    goto :goto_0

    :cond_c
    sget-object v3, LX/L7y;->A08:LX/L7y;

    goto :goto_0

    :pswitch_7
    sget-object v3, LX/L7y;->A04:LX/L7y;

    goto :goto_0

    :pswitch_8
    sget-object v3, LX/L7y;->A03:LX/L7y;

    goto :goto_0

    :pswitch_9
    sget-object v3, LX/L7y;->A02:LX/L7y;

    :goto_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v4, LX/KP5;

    invoke-direct {v4, v0}, LX/KP5;-><init>(LX/1Wa;)V

    iget-object v1, p0, LX/KPe;->A01:LX/gdG;

    sget-object v0, LX/gdG;->ACR:LX/gdG;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v2, v4, LX/Lu4;->A00:Z

    :cond_d
    invoke-virtual {v4, v1}, LX/KPK;->A0C(LX/gdG;)LX/LnC;

    move-result-object v0

    if-nez v0, :cond_e

    iput-boolean v2, v4, LX/Lu4;->A00:Z

    const/4 v0, 0x0

    :cond_e
    iput-object v0, v4, LX/KP5;->A01:LX/LnC;

    iget-object v0, p0, LX/KPe;->A04:LX/L5X;

    iget-object v0, v0, LX/L5X;->adaptation:LX/L5v;

    if-nez v0, :cond_f

    iput-boolean v2, v4, LX/Lu4;->A00:Z

    const/4 v0, 0x0

    :cond_f
    iput-object v0, v4, LX/KP5;->A04:LX/L5v;

    iput-object v3, v4, LX/KP5;->A03:LX/Mc0;

    iget-object v6, p0, LX/KPe;->A06:LX/LoD;

    iget-object v5, v6, LX/LoD;->A00:LX/UFj;

    iget-object v3, v6, LX/LoD;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v2, LX/VSH;

    invoke-direct {v2, v0, v5, v1, v3}, LX/VSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/KP5;->A05:LX/3E7;

    iget-object v0, v6, LX/LoD;->A01:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    iput-object v0, v4, LX/KP5;->A06:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/KPe;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/KP5;->A09:Z

    iget-object v0, p0, LX/KPe;->A02:LX/TuQ;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/KP5;->A02:LX/TuQ;

    iget-boolean v0, p0, LX/KPe;->A08:Z

    iput-boolean v0, v4, LX/KP5;->A08:Z

    const/4 v0, 0x0

    iput-object v1, v4, LX/KP5;->A07:Ljava/lang/CharSequence;

    iget v1, p0, LX/KPe;->A00:I

    iput v1, v4, LX/KP5;->A00:I

    iget-object v1, p0, LX/KPe;->A05:LX/KQ1;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/KDL;->A01:LX/1Yw;

    :cond_11
    invoke-virtual {v4, v0}, LX/KPK;->A0N(LX/1Yw;)V

    invoke-static {v4}, LX/Lu4;->A0L(LX/KPK;)LX/1HM;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
