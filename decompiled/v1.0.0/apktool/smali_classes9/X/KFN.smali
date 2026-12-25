.class public final LX/KFN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/KFN;->$t:I

    iput-object p2, p0, LX/KFN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/KFN;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/KFN;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/2Lh;LX/W3B;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/KFN;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p1, p0, LX/KFN;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/KFN;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/KFN;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/KFN;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/1TG;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/KFN;->A02:Ljava/lang/Object;

    check-cast v4, LX/TcW;

    sget-object v0, LX/TcW;->A05:LX/Dvv;

    iget-boolean v0, v4, LX/TcW;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/PPc;

    invoke-direct {v0, v4, v3}, LX/PPc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/TcW;->A02:LX/NuZ;

    iget-object v3, v1, LX/KFN;->A00:Ljava/lang/Object;

    check-cast v3, LX/1We;

    iget v0, v4, LX/TcW;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/Ss9;

    invoke-direct {v0, v4, v3, v1}, LX/Ss9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    sget-object v1, LX/VMh;->A00:LX/VMh;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v7, v0, v1}, LX/2Lh;->A03(LX/1We;LX/1TG;Ljava/lang/Object;LX/j4Q;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, LX/1TG;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/KFN;->A02:Ljava/lang/Object;

    check-cast v3, LX/NY9;

    iget-object v0, v3, LX/NY9;->A01:LX/NuZ;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v1, LX/KFN;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/KFN;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v4, LX/VW2;

    invoke-direct {v4, v0, v2, v3, v1}, LX/VW2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    check-cast v7, LX/1TG;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/KFN;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, v1, LX/KFN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/KFN;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x48

    new-instance v4, LX/Skn;

    invoke-direct {v4, v0}, LX/Skn;-><init>(I)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v7, LX/1TG;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/KFN;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Path;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x17

    new-instance v0, LX/Sj2;

    invoke-direct {v0, v4, v2}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v3}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v2, v1, LX/KFN;->A01:Ljava/lang/Object;

    check-cast v2, LX/33c;

    iget-object v1, v1, LX/KFN;->A02:Ljava/lang/Object;

    check-cast v1, LX/Tbq;

    iget-object v0, v1, LX/Tbq;->A02:Lcom/facebook/common/callercontext/CallerContext;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x19

    new-instance v4, LX/VVv;

    invoke-direct {v4, v2, v1, v0}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v7, LX/1TG;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/KFN;->A02:Ljava/lang/Object;

    check-cast v6, LX/Tbu;

    iget-object v5, v6, LX/Tbu;->A03:Ljava/lang/String;

    iget-wide v2, v6, LX/Tbu;->A00:J

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    iget-object v3, v6, LX/Tbu;->A01:Landroid/graphics/Typeface;

    iget-object v2, v6, LX/Tbu;->A02:LX/4R1;

    iget-boolean v0, v6, LX/Tbu;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v1, LX/KFN;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/KFN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/VW2;

    invoke-direct {v4, v0, v1, v6, v2}, LX/VW2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v7, LX/1TG;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/KFN;->A02:Ljava/lang/Object;

    check-cast v5, LX/KqA;

    iget-object v4, v5, LX/KqA;->A03:LX/1We;

    iget-object v3, v1, LX/KFN;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/KFN;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/VX6;

    invoke-direct {v0, v1, v2, v5, v3}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7, v0}, LX/2Lh;->A04(LX/1We;LX/1TG;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, LX/1TG;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/KFN;->A00:Ljava/lang/Object;

    check-cast v5, LX/LJr;

    iget-object v3, v1, LX/KFN;->A01:Ljava/lang/Object;

    check-cast v3, LX/4PM;

    const/4 v4, 0x1

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/Skg;

    invoke-direct {v0, v5, v3, v6}, LX/Skg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v3, v1, LX/KFN;->A02:Ljava/lang/Object;

    check-cast v3, LX/KqC;

    iget-boolean v0, v3, LX/KqC;->A07:Z

    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Sil;

    invoke-direct {v0, v3, v1}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/KqC;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/MZC;->A00:LX/MZC;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v2, v0, v1}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget-boolean v0, v3, LX/KqC;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/MZD;->A00:LX/MZD;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v2, v0, v1}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget-object v1, v3, LX/KqC;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/MZE;->A00:LX/MZE;

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v2, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget-object v1, v3, LX/KqC;->A01:Ljava/lang/CharSequence;

    sget-object v0, LX/MZF;->A00:LX/MZF;

    invoke-virtual {v7, v1, v2, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget-object v0, v3, LX/KqC;->A03:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Sil;

    invoke-direct {v0, v3, v1}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/KqC;->A06:Z

    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x6

    new-instance v4, LX/Sil;

    invoke-direct {v4, v3, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v7, v4, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, LX/1TG;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v1, LX/KFN;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/KFN;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/KFN;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/Sln;

    invoke-direct {v0, v1, v2, v4, v3}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_7
    check-cast v7, LX/1TG;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1TG;->A01:Z

    iget-object v6, v1, LX/KFN;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Lh;

    iget-object v4, v1, LX/KFN;->A02:Ljava/lang/Object;

    check-cast v4, LX/W3B;

    iget-boolean v0, v4, LX/W3B;->A04:Z

    iput-boolean v0, v6, LX/2Lh;->A00:Z

    const/4 v0, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Sgw;

    invoke-direct {v0}, LX/Sgw;-><init>()V

    invoke-virtual {v7, v0, v1}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/W3B;->A03:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/Vqc;

    invoke-direct {v0, v4, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Sso;

    invoke-direct {v0, v4, v6, v1}, LX/Sso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/Skn;

    invoke-direct {v0, v1}, LX/Skn;-><init>(I)V

    invoke-virtual {v7, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/Sih;

    invoke-direct {v0, v4, v1}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/1TG;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    return-object v3

    :pswitch_8
    check-cast v7, LX/UIC;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/UIC;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/ui/emoji/model/EmojiSet;

    if-nez v8, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v1, LX/KFN;->A02:Ljava/lang/Object;

    check-cast v3, LX/TZ8;

    iget-object v7, v3, LX/TZ8;->A01:LX/VmJ;

    iget-object v0, v1, LX/KFN;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v9, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v2}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v5

    invoke-virtual {v5}, LX/3G4;->A0I()V

    invoke-virtual {v5}, LX/2kF;->A2A()V

    const v0, 0x7f146110

    invoke-virtual {v5, v0}, LX/2kF;->A2I(I)V

    sget-object v4, LX/9WG;->A00:LX/9WG;

    sget-object v0, LX/1y3;->A0p:LX/1y3;

    invoke-virtual {v4, v0, v9}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/2kF;->A2G(I)V

    const v0, 0x7f1a0030

    invoke-virtual {v5, v0}, LX/2kF;->A2K(I)V

    invoke-virtual {v5}, LX/3G4;->A0Q()V

    sget-object v0, LX/2j2;->A03:LX/2j2;

    invoke-virtual {v5, v0}, LX/2kF;->A2N(LX/2j2;)V

    invoke-virtual {v5}, LX/2kF;->A28()LX/1Yu;

    move-result-object v6

    invoke-static {v9}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v5, LX/TdE;

    invoke-direct {v5}, LX/TdE;-><init>()V

    iget-object v0, v3, LX/TZ8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/TdE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/TZ8;->A04:LX/4t7;

    iput-object v0, v5, LX/TdE;->A03:LX/4t7;

    iget-object v0, v8, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    iput-object v0, v5, LX/TdE;->A05:Ljava/util/List;

    iget-boolean v0, v3, LX/TZ8;->A07:Z

    iput-boolean v0, v5, LX/TdE;->A06:Z

    iget v0, v3, LX/TZ8;->A00:I

    iput v0, v5, LX/TdE;->A00:I

    iget-object v0, v3, LX/TZ8;->A06:Ljava/lang/Integer;

    iput-object v0, v5, LX/TdE;->A04:Ljava/lang/Integer;

    iget-object v0, v3, LX/TZ8;->A03:LX/3E7;

    iput-object v0, v5, LX/TdE;->A02:LX/3E7;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    iget-object v3, v1, LX/KFN;->A00:Ljava/lang/Object;

    check-cast v3, LX/4KD;

    const v2, 0x7affffff

    const/4 v0, -0x1

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Kkd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Kkd;->A05:LX/3GE;

    iput-object v6, v1, LX/Kkd;->A03:LX/1HM;

    iput-object v3, v1, LX/Kkd;->A06:LX/4KD;

    iput v2, v1, LX/Kkd;->A00:I

    iput-object v7, v1, LX/Kkd;->A02:LX/VmJ;

    iput v0, v1, LX/Kkd;->A01:I

    iput-object v4, v1, LX/Kkd;->A04:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    check-cast v7, LX/VtH;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v7, :cond_a

    iget v3, v7, LX/VtH;->A00:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_a

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v1, LX/KFN;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v5, :cond_a

    iget-object v0, v1, LX/KFN;->A02:Ljava/lang/Object;

    check-cast v0, LX/OzM;

    iget-object v3, v0, LX/OzM;->A01:LX/Vm2;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v4, v0, v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, v7, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object v3, v3, v0

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/KFN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v5, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v13, v1, LX/KFN;->A02:Ljava/lang/Object;

    check-cast v13, LX/1yZ;

    iget-object v4, v1, LX/KFN;->A01:Ljava/lang/Object;

    check-cast v4, LX/KPB;

    iget-object v10, v4, LX/KPB;->A06:Ljava/lang/CharSequence;

    const-string v0, "Required value was null."

    if-eqz v10, :cond_1a

    iget-object v6, v4, LX/KPB;->A03:LX/L6J;

    if-eqz v6, :cond_19

    invoke-virtual {v4}, LX/KPK;->A0D()LX/LoM;

    move-result-object v0

    iget-object v0, v0, LX/LoM;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t7;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v11, v1, LX/KFN;->A00:Ljava/lang/Object;

    check-cast v11, LX/LKu;

    iget-object v14, v11, LX/LKu;->A04:LX/4PP;

    iget-object v3, v13, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v3}, LX/MfW;->EWY()Z

    move-result v16

    if-eqz v16, :cond_17

    invoke-static {v14, v4, v6}, LX/KPB;->A00(LX/4PP;LX/KPB;LX/L6J;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    if-eqz v16, :cond_16

    invoke-static {v4, v0}, LX/KPB;->A01(LX/KPB;F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    if-eqz v16, :cond_15

    iget-object v1, v4, LX/KPK;->A02:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1, v14, v6}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v8

    :goto_4
    check-cast v8, Landroid/graphics/Typeface;

    if-eqz v16, :cond_14

    invoke-virtual {v4}, LX/KPB;->A0Z()LX/L4K;

    move-result-object v7

    :goto_5
    check-cast v7, LX/L4K;

    if-eqz v16, :cond_13

    invoke-static {v7}, LX/KPB;->A02(LX/L4K;)LX/LoK;

    move-result-object v5

    :goto_6
    check-cast v5, LX/LoK;

    if-eqz v16, :cond_12

    iget-object v1, v4, LX/KPB;->A04:LX/LcD;

    iget-boolean v1, v1, LX/LcD;->A0F:Z

    if-eqz v1, :cond_11

    iget-object v15, v4, LX/KPB;->A06:Ljava/lang/CharSequence;

    :goto_7
    check-cast v15, Ljava/lang/CharSequence;

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v16, :cond_10

    iget-object v1, v4, LX/KPK;->A02:LX/1Wa;

    invoke-static {v1, v12}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    invoke-virtual {v2, v15}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    iget-boolean v1, v4, LX/KPB;->A0A:Z

    if-eqz v1, :cond_f

    invoke-virtual {v2, v9}, LX/2kF;->A2J(I)V

    :goto_8
    invoke-virtual {v2, v12}, LX/2kF;->A2Q(Z)V

    iget-object v0, v4, LX/KPB;->A04:LX/LcD;

    iget-boolean v0, v0, LX/LcD;->A0G:Z

    if-eqz v0, :cond_2

    iget v1, v5, LX/LoK;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v0

    const/4 v0, 0x1

    if-lez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v2, v0}, LX/2kF;->A2P(Z)V

    iget-object v1, v2, LX/2kF;->A01:LX/1Yu;

    iput v12, v1, LX/1Yu;->A0A:I

    sget-object v0, LX/1y3;->A0E:LX/1y3;

    invoke-virtual {v11, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    iput v0, v1, LX/1Yu;->A0D:I

    invoke-virtual {v2, v8}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/KPB;->A04:LX/LcD;

    sget-object v15, LX/1y3;->A1o:LX/1y3;

    iget-object v0, v0, LX/LcD;->A06:LX/LsU;

    if-nez v0, :cond_e

    invoke-virtual {v11, v15}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    :goto_9
    invoke-virtual {v2, v0}, LX/2kF;->A2G(I)V

    iget-object v0, v4, LX/KPB;->A04:LX/LcD;

    invoke-static {v0, v2, v1}, LX/LLe;->A00(LX/LcD;LX/2kF;LX/1Yu;)V

    iget v0, v0, LX/LcD;->A03:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/1Yu;->A0K:I

    iget-object v15, v4, LX/KPB;->A04:LX/LcD;

    iget-object v0, v15, LX/LcD;->A0A:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/1Yu;->A0a:Ljava/lang/CharSequence;

    iget-object v0, v15, LX/LcD;->A07:LX/2a0;

    iput-object v0, v1, LX/1Yu;->A0W:LX/2a0;

    :goto_a
    check-cast v2, LX/2kF;

    if-eqz v16, :cond_d

    invoke-static {v14, v13, v6}, LX/Lt6;->A00(LX/4PP;LX/1yZ;LX/L6J;)F

    move-result v6

    iget-object v1, v4, LX/KPK;->A03:LX/1Wc;

    const v0, 0x7f0c0015

    invoke-virtual {v1, v0}, LX/1Wc;->A06(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget-object v1, v4, LX/KPB;->A07:Ljava/lang/Float;

    iget-object v0, v4, LX/KPK;->A02:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v1, v6, v0}, LX/LLd;->A00(Ljava/lang/Float;FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v13

    const/4 v1, 0x2

    if-eqz v16, :cond_18

    iget-boolean v0, v4, LX/KPB;->A09:Z

    if-nez v0, :cond_c

    iget-boolean v0, v4, LX/KPB;->A0A:Z

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/KPK;->A02:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v13, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    iget-object v0, v2, LX/2kF;->A01:LX/1Yu;

    iput v1, v0, LX/1Yu;->A03:F

    :goto_c
    iget-object v3, v4, LX/KPB;->A04:LX/LcD;

    iget-object v1, v3, LX/LcD;->A09:LX/4fm;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/2kF;->A01:LX/1Yu;

    iput-object v1, v0, LX/1Yu;->A0Z:LX/4fm;

    :cond_4
    iget-object v1, v3, LX/LcD;->A05:LX/4Cg;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/2kF;->A01:LX/1Yu;

    iput-object v1, v0, LX/1Yu;->A0U:LX/4Cg;

    :cond_5
    instance-of v0, v10, Landroid/text/Spanned;

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/LcD;->A0E:Z

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/2kF;->A01:LX/1Yu;

    iput-boolean v7, v1, LX/1Yu;->A0c:Z

    iget v0, v3, LX/LcD;->A00:F

    iput v0, v1, LX/1Yu;->A00:F

    sget-object v0, LX/1y3;->A1H:LX/1y3;

    invoke-virtual {v11, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    iput v0, v1, LX/1Yu;->A0A:I

    move-object v3, v10

    check-cast v3, Landroid/text/Spanned;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/PxW;

    invoke-interface {v3, v12, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/PxW;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v7}, LX/3G4;->A20(Z)V

    :cond_6
    if-eqz v8, :cond_7

    iget v1, v4, LX/KPB;->A01:I

    iget v0, v4, LX/KPB;->A00:I

    invoke-static {v8, v2, v9, v1, v0}, LX/UXu;->A00(Landroid/graphics/Typeface;LX/3G4;III)V

    :cond_7
    iget v7, v5, LX/LoK;->A03:F

    const/4 v6, 0x0

    cmpl-float v0, v7, v6

    if-lez v0, :cond_8

    iget v0, v5, LX/LoK;->A02:F

    invoke-static {v0}, LX/KDB;->A00(F)I

    move-result v0

    iget-object v3, v2, LX/2kF;->A01:LX/1Yu;

    iput v0, v3, LX/1Yu;->A0M:I

    iget-object v1, v2, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v1, v6}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/1Yu;->A05:F

    invoke-virtual {v1, v6}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/1Yu;->A06:F

    invoke-virtual {v2, v7}, LX/2kF;->A2C(F)V

    :cond_8
    iget v3, v5, LX/LoK;->A01:F

    cmpl-float v0, v3, v6

    if-lez v0, :cond_9

    iget-object v1, v2, LX/2kF;->A01:LX/1Yu;

    invoke-static {v2, v3}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/1Yu;->A04:F

    iget v0, v5, LX/LoK;->A00:F

    invoke-static {v0}, LX/KDB;->A00(F)I

    move-result v0

    iput v0, v1, LX/1Yu;->A0L:I

    :cond_9
    iget-object v0, v4, LX/KPB;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A21(Z)V

    :cond_a
    return-object v2

    :cond_b
    invoke-virtual {v2, v13}, LX/2kF;->A2B(F)V

    goto/16 :goto_c

    :cond_c
    const/4 v0, 0x0

    iget-object v1, v2, LX/2kF;->A01:LX/1Yu;

    invoke-static {v2, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/1Yu;->A01:F

    goto/16 :goto_c

    :cond_d
    new-instance v1, LX/VQN;

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v17, v1

    move/from16 v18, v7

    invoke-direct/range {v17 .. v22}, LX/VQN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_text_calculate_line_height"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v11, v0}, LX/LKu;->A01(LX/LsU;)I

    move-result v0

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v2, v0}, LX/2kF;->A2E(F)V

    goto/16 :goto_8

    :cond_10
    new-instance v1, LX/MZt;

    move-object/from16 v22, v15

    move/from16 v23, v0

    move/from16 v24, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/MZt;-><init>(Landroid/graphics/Typeface;LX/LKu;LX/LoK;LX/KPB;Ljava/lang/CharSequence;FI)V

    const-string v0, "fds_text_create_builder"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_a

    :cond_11
    invoke-interface {v2, v9, v10}, LX/4t7;->En5(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    goto/16 :goto_7

    :cond_12
    const/16 v19, 0x2

    new-instance v7, LX/VQz;

    move/from16 v18, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v22}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "fds_text_emoji_processing"

    invoke-interface {v3, v1, v7}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    goto/16 :goto_7

    :cond_13
    const/4 v1, 0x2

    new-instance v5, LX/MaC;

    invoke-direct {v5, v4, v7, v1}, LX/MaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "fds_text_get_content_protection"

    invoke-interface {v3, v1, v5}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_6

    :cond_14
    const/16 v1, 0x3f

    invoke-static {v4, v1}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v5

    const-string v1, "fds_text_get_parent_content_type"

    invoke-interface {v3, v1, v5}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_5

    :cond_15
    const/16 v1, 0xa

    new-instance v5, LX/KEi;

    invoke-direct {v5, v1, v6, v14, v4}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "fds_text_get_typeface"

    invoke-interface {v3, v1, v5}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_4

    :cond_16
    const/4 v1, 0x2

    new-instance v5, LX/VNd;

    invoke-direct {v5, v4, v0, v1}, LX/VNd;-><init>(Ljava/lang/Object;FI)V

    const-string v1, "fds_text_size_to_pixels"

    invoke-interface {v3, v1, v5}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x9

    new-instance v1, LX/KEi;

    invoke-direct {v1, v0, v6, v14, v4}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_text_calculate_size"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_18
    const/4 v6, 0x3

    new-instance v1, LX/VQ9;

    invoke-direct {v1, v2, v4, v13, v6}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const-string v0, "fds_text_apply_line_height"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance v1, LX/MaC;

    invoke-direct {v1, v4, v2, v12}, LX/MaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "fds_text_apply_touch_options"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance v1, LX/Ssd;

    move-object v12, v1

    move v13, v6

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/Ssd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_text_apply_spannable_options"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance v1, LX/VQz;

    move-object v10, v1

    move v11, v9

    move v12, v7

    move-object v13, v4

    move-object v14, v8

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_text_apply_cap_height_spacing"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance v1, LX/MaC;

    invoke-direct {v1, v4, v2, v7}, LX/MaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "fds_text_apply_background"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/KEi;

    invoke-direct {v1, v0, v5, v2, v4}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_text_apply_content_protection"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-object v2

    :cond_19
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
