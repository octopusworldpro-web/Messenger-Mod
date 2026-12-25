.class public final LX/KnL;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/text/Layout$Alignment;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Ljava/lang/Float;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Runnable;IZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/KnL;->A02:Ljava/lang/CharSequence;

    iput-boolean p6, p0, LX/KnL;->A05:Z

    iput-object p1, p0, LX/KnL;->A01:Landroid/text/Layout$Alignment;

    iput p5, p0, LX/KnL;->A00:I

    iput-object p4, p0, LX/KnL;->A04:Ljava/lang/Runnable;

    iput-object p3, p0, LX/KnL;->A03:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    sget-object v13, LX/2LQ;->A07:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-object/from16 v6, p0

    iget-object v1, v6, LX/KnL;->A03:Ljava/lang/Float;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v11, v1, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v5}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v9

    invoke-virtual {v9, v5}, LX/2kF;->A2P(Z)V

    iget-object v0, v6, LX/KnL;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const v0, 0x7f1a0073

    invoke-virtual {v9, v0}, LX/2kF;->A2K(I)V

    iget v0, v6, LX/KnL;->A00:I

    invoke-virtual {v9, v0}, LX/2kF;->A2G(I)V

    iget-object v0, v6, LX/KnL;->A01:Landroid/text/Layout$Alignment;

    invoke-virtual {v9, v0}, LX/2kF;->A27(Landroid/text/Layout$Alignment;)LX/2kF;

    invoke-virtual {v9, v7}, LX/3G4;->A0V(F)V

    invoke-virtual {v9}, LX/3G4;->A0I()V

    sget-object v2, LX/2LD;->A02:LX/2LD;

    const v0, 0x7f1a000e

    invoke-virtual {v9, v2, v0}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-static {v9, v3}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v6, LX/KnL;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/2kF;->A2P(Z)V

    const v0, 0x7f141cdf

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const v0, 0x7f1a00be

    invoke-virtual {v2, v0}, LX/2kF;->A2K(I)V

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-static {v0, v1, v2}, LX/KDE;->A0m(LX/1y3;LX/1Wa;LX/2kF;)V

    invoke-virtual {v2, v7}, LX/3G4;->A0V(F)V

    const/16 v0, 0xc

    new-instance v1, LX/VRG;

    invoke-direct {v1, v6, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    invoke-static {v2, v3}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v9, v11, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
