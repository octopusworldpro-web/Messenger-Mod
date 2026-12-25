.class public final LX/KPc;
.super LX/Kov;
.source ""


# instance fields
.field public final A00:LX/LXZ;

.field public final A01:LX/LF3;

.field public final A02:LX/Lde;

.field public final A03:LX/LnM;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/LXZ;LX/LF3;LX/Lde;LX/LnM;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "FDSNullState"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, LX/KPc;->A05:Ljava/lang/Integer;

    iput-object p4, p0, LX/KPc;->A03:LX/LnM;

    iput-object p3, p0, LX/KPc;->A02:LX/Lde;

    iput-boolean v1, p0, LX/KPc;->A06:Z

    iput-object p6, p0, LX/KPc;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/KPc;->A00:LX/LXZ;

    iput-object p2, p0, LX/KPc;->A01:LX/LF3;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v6

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/KOu;

    invoke-direct {v4, v6}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v1, LX/L5n;->A02:LX/L5n;

    iput-object v1, v4, LX/KOu;->A03:LX/L5n;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/KOu;->A07:Ljava/lang/Integer;

    sget-object v2, LX/L5r;->A03:LX/L5r;

    iput-object v2, v4, LX/KOu;->A01:LX/L5r;

    iget-object v0, p0, LX/KPc;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/L5w;->A04:LX/L5w;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/L5w;->A05:LX/L5w;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/L5w;->A0C:LX/L5w;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/L5w;->A09:LX/L5w;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/L5w;->A02:LX/L5w;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/L5w;->A0E:LX/L5w;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/L5w;->A0B:LX/L5w;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/L5w;->A06:LX/L5w;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/L5w;->A07:LX/L5w;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/L5w;->A0D:LX/L5w;

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/L5w;->A08:LX/L5w;

    goto :goto_0

    :pswitch_b
    sget-object v0, LX/L5w;->A0A:LX/L5w;

    goto :goto_0

    :pswitch_c
    sget-object v0, LX/L5w;->A03:LX/L5w;

    :goto_0
    iput-object v0, v4, LX/KOu;->A02:LX/L5w;

    iget-object v0, p0, LX/KPc;->A03:LX/LnM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/LnM;->A01()LX/KQQ;

    move-result-object v0

    iput-object v0, v4, LX/KOu;->A06:LX/KQQ;

    iget-object v0, v0, LX/KQQ;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/KOu;->A07:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/KPc;->A02:LX/Lde;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Lde;->A00()LX/KQP;

    move-result-object v0

    iput-object v0, v4, LX/KOu;->A05:LX/KQP;

    :cond_1
    iget-boolean v0, p0, LX/KPc;->A06:Z

    if-nez v0, :cond_2

    sget-object v1, LX/L5n;->A03:LX/L5n;

    :cond_2
    iput-object v1, v4, LX/KOu;->A03:LX/L5n;

    iget-object v0, p0, LX/KPc;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    sget-object v2, LX/L5r;->A04:LX/L5r;

    :cond_3
    :goto_1
    iput-object v2, v4, LX/KOu;->A01:LX/L5r;

    iget-object v3, p0, LX/KPc;->A01:LX/LF3;

    if-eqz v3, :cond_4

    iput-object v3, v4, LX/KOu;->A00:LX/LF3;

    :cond_4
    iget-object v1, p0, LX/KPc;->A00:LX/LXZ;

    if-eqz v1, :cond_6

    new-instance v2, LX/KOc;

    invoke-direct {v2, v6}, LX/KPG;-><init>(LX/1Wa;)V

    iget-object v0, v1, LX/LXZ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    iget-object v1, v1, LX/LXZ;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/KPG;->A07:LX/3E7;

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/LF3;->A00:LX/L6I;

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/KPG;->A05:LX/L6I;

    :cond_5
    sget-object v0, LX/L6D;->A02:LX/L6D;

    iput-object v0, v2, LX/KPG;->A04:LX/L6D;

    sget-object v0, LX/L5m;->A02:LX/L5m;

    iput-object v0, v2, LX/KPG;->A06:LX/L5m;

    new-instance v5, LX/L9d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/L9d;->A00:LX/KOc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iput-object v5, v4, LX/KOu;->A04:LX/L9d;

    invoke-static {v4}, LX/Lu4;->A0L(LX/KPK;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v2, LX/L5r;->A02:LX/L5r;

    goto :goto_1

    :cond_8
    sget-object v2, LX/L5r;->A05:LX/L5r;

    goto :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
