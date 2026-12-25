.class public final LX/KPq;
.super LX/Kov;
.source ""


# instance fields
.field public final A00:Landroid/text/Layout$Alignment;

.field public final A01:LX/1y3;

.field public final A02:LX/1y3;

.field public final A03:LX/1y3;

.field public final A04:LX/4PX;

.field public final A05:LX/Lde;

.field public final A06:LX/LnM;

.field public final A07:LX/LUG;

.field public final A08:LX/L3f;

.field public final A09:LX/LmE;

.field public final A0A:LX/LmE;

.field public final A0B:LX/LmE;

.field public final A0C:LX/LUH;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "FDSTextPairing"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p14

    iput-object v0, p0, LX/KPq;->A0E:Ljava/lang/Integer;

    iput-object p7, p0, LX/KPq;->A06:LX/LnM;

    iput-object p2, p0, LX/KPq;->A02:LX/1y3;

    iput-object p10, p0, LX/KPq;->A0A:LX/LmE;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/KPq;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/KPq;->A0H:Z

    iput-object p6, p0, LX/KPq;->A05:LX/Lde;

    iput-object p3, p0, LX/KPq;->A01:LX/1y3;

    iput-object p11, p0, LX/KPq;->A09:LX/LmE;

    iput-object p13, p0, LX/KPq;->A0C:LX/LUH;

    iput-object p8, p0, LX/KPq;->A07:LX/LUG;

    iput-object p4, p0, LX/KPq;->A03:LX/1y3;

    iput-object p12, p0, LX/KPq;->A0B:LX/LmE;

    iput-object p1, p0, LX/KPq;->A00:Landroid/text/Layout$Alignment;

    iput-object p9, p0, LX/KPq;->A08:LX/L3f;

    iput-boolean v1, p0, LX/KPq;->A0G:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/KPq;->A0D:Ljava/lang/Integer;

    iput-object p5, p0, LX/KPq;->A04:LX/4PX;

    return-void
.end method

.method public static final A06(LX/L4K;ZZ)LX/1y3;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    sget-object p0, LX/1y3;->A2J:LX/1y3;

    return-object p0

    :cond_0
    sget-object p0, LX/1y3;->A2K:LX/1y3;

    return-object p0

    :cond_1
    sget-object p0, LX/1y3;->A2L:LX/1y3;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_4

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    sget-object p0, LX/1y3;->A1o:LX/1y3;

    return-object p0

    :cond_3
    sget-object p0, LX/1y3;->A1p:LX/1y3;

    return-object p0

    :cond_4
    sget-object p0, LX/1y3;->A1q:LX/1y3;

    return-object p0
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KPq;->A08:LX/L3f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v4, LX/L4K;->A04:LX/L4K;

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/L4K;->A02:LX/L4K;

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/L4K;->A07:LX/L4K;

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/L4K;->A05:LX/L4K;

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/L4K;->A06:LX/L4K;

    goto :goto_0

    :pswitch_5
    sget-object v4, LX/L4K;->A03:LX/L4K;

    :goto_0
    iget-object v5, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/KPC;

    invoke-direct {v3, v5}, LX/KPC;-><init>(LX/1Wa;)V

    iget-object v0, p0, LX/KPq;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_12

    sget-object v0, LX/L3z;->A05:LX/L3z;

    :goto_1
    iput-object v0, v3, LX/KPC;->A00:LX/L3z;

    iget-object v9, p0, LX/KPq;->A06:LX/LnM;

    const/4 v2, 0x0

    if-eqz v9, :cond_d

    invoke-virtual {v9}, LX/LnM;->A01()LX/KQQ;

    move-result-object v1

    new-instance v0, LX/KQS;

    invoke-direct {v0, v1}, LX/KQS;-><init>(LX/KQQ;)V

    :goto_2
    invoke-virtual {v3, v0}, LX/KPC;->A0b(LX/KQS;)V

    iget-object v6, v5, LX/1Wa;->A0E:LX/1Wc;

    iget-object v1, p0, LX/KPq;->A02:LX/1y3;

    if-nez v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    sget-object v1, LX/1y3;->A1o:LX/1y3;

    :cond_0
    :goto_3
    iget-object v0, p0, LX/KPq;->A0A:LX/LmE;

    invoke-static {v1, v0, v6}, Lcom/facebook/fds/text/FDSText;->A07(LX/1y3;LX/LmE;LX/1Wc;)LX/Los;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KPC;->A0e(LX/Los;)V

    move-object v5, v2

    iget-object v0, p0, LX/KPq;->A05:LX/Lde;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/Lde;->A00()LX/KQP;

    move-result-object v1

    new-instance v0, LX/KQU;

    invoke-direct {v0, v1}, LX/KQU;-><init>(LX/KQP;)V

    :goto_4
    invoke-virtual {v3, v0}, LX/KPC;->A0a(LX/KQU;)V

    iget-object v1, p0, LX/KPq;->A01:LX/1y3;

    if-nez v1, :cond_2

    const/4 v8, 0x0

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/KPq;->A07:LX/LUG;

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-static {v4, v1, v8}, LX/KPq;->A06(LX/L4K;ZZ)LX/1y3;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/KPq;->A09:LX/LmE;

    invoke-static {v1, v0, v6}, Lcom/facebook/fds/text/FDSText;->A07(LX/1y3;LX/LmE;LX/1Wc;)LX/Los;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KPC;->A0d(LX/Los;)V

    iget-object v0, p0, LX/KPq;->A0C:LX/LUH;

    if-eqz v0, :cond_3

    new-instance v1, LX/Lei;

    invoke-direct {v1}, LX/Lei;-><init>()V

    iput-object v2, v1, LX/Lei;->A00:LX/1HM;

    iget-object v0, v0, LX/LUH;->A00:LX/1HM;

    iput-object v0, v1, LX/Lei;->A01:LX/1HM;

    iput-object v1, v3, LX/KPC;->A01:LX/Lei;

    :cond_3
    iget-object v0, p0, LX/KPq;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_9

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v3, LX/KPC;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/KPq;->A07:LX/LUG;

    if-eqz v0, :cond_8

    new-instance v1, LX/KQR;

    invoke-direct {v1}, LX/KQR;-><init>()V

    iget-object v0, v0, LX/LUG;->A00:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    const v0, 0x7fffffff

    iput v0, v1, LX/LZm;->A00:I

    iput-boolean v7, v1, LX/LZm;->A03:Z

    sget-object v0, LX/L3M;->A02:LX/L3M;

    iput-object v0, v1, LX/KQR;->A00:LX/L3M;

    new-instance v0, LX/KQT;

    invoke-direct {v0, v1}, LX/KQT;-><init>(LX/KQR;)V

    :goto_6
    invoke-virtual {v3, v0}, LX/KPC;->A0c(LX/KQT;)V

    iget-object v1, p0, LX/KPq;->A03:LX/1y3;

    if-nez v1, :cond_4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    sget-object v1, LX/1y3;->A2J:LX/1y3;

    :cond_4
    :goto_7
    iget-object v0, p0, LX/KPq;->A0B:LX/LmE;

    invoke-static {v1, v0, v6}, Lcom/facebook/fds/text/FDSText;->A07(LX/1y3;LX/LmE;LX/1Wc;)LX/Los;

    move-result-object v0

    iget-object v1, v3, LX/KPC;->A0H:LX/Los;

    invoke-virtual {v0}, LX/Los;->A01()LX/LcD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Los;->A04(LX/LcD;)V

    iget-object v0, p0, LX/KPq;->A00:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v0}, LX/KPC;->A0Z(Landroid/text/Layout$Alignment;)V

    iget-object v0, p0, LX/KPq;->A04:LX/4PX;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/KDL;->A01:LX/1Yw;

    :cond_5
    invoke-virtual {v3, v2}, LX/KPK;->A0N(LX/1Yw;)V

    iget-boolean v0, p0, LX/KPq;->A0F:Z

    iput-boolean v0, v3, LX/KPC;->A0D:Z

    iget-boolean v0, p0, LX/KPq;->A0H:Z

    iput-boolean v0, v3, LX/KPC;->A0F:Z

    iput-object v5, v3, LX/KPC;->A06:Ljava/lang/CharSequence;

    iput-object v4, v3, LX/KPC;->A05:LX/L4K;

    iget-boolean v0, p0, LX/KPq;->A0G:Z

    iput-boolean v0, v3, LX/KPC;->A0E:Z

    invoke-static {v3}, LX/Lu4;->A0L(LX/KPK;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v1, LX/1y3;->A2K:LX/1y3;

    goto :goto_7

    :cond_7
    sget-object v1, LX/1y3;->A2L:LX/1y3;

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    sget-object v1, LX/1y3;->A1p:LX/1y3;

    goto/16 :goto_3

    :cond_c
    sget-object v1, LX/1y3;->A1q:LX/1y3;

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/L3z;->A04:LX/L3z;

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/L3z;->A03:LX/L3z;

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/L3z;->A02:LX/L3z;

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
