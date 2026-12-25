.class public final LX/KpK;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Wa;

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/3E7;

.field public final A04:LX/1X4;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/3E7;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KpK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/KpK;->A00:LX/1Wa;

    iput-object p5, p0, LX/KpK;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/KpK;->A03:LX/3E7;

    iput-object p7, p0, LX/KpK;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/KpK;->A07:Ljava/lang/String;

    iput p9, p0, LX/KpK;->A01:I

    iput-object p6, p0, LX/KpK;->A06:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/KpK;->A04:LX/1X4;

    return-void
.end method

.method public static final A06(LX/1Wa;LX/1X4;LX/VlT;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-interface {p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1}, LX/Krm;->A09(LX/1Wa;LX/1X4;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7e76e7b9

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xb4

    invoke-static {v6, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v5, p0

    iget-object v7, v5, LX/KpK;->A04:LX/1X4;

    if-nez v7, :cond_0

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1X4;

    :cond_0
    const/4 v10, 0x0

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/KpK;->A00:LX/1Wa;

    invoke-static {v0}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v4

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v4, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    const/16 v0, 0x4001

    iget-object v8, v4, LX/Kf2;->A01:LX/Krm;

    iput v0, v8, LX/Krm;->A05:I

    iget-object v0, v5, LX/KpK;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v0, v5, LX/KpK;->A01:I

    iput v0, v8, LX/Krm;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/Krm;->A0V:Z

    const/16 v1, 0x4b

    iput v1, v8, LX/Krm;->A06:I

    iget-object v0, v5, LX/KpK;->A06:Ljava/lang/CharSequence;

    iput-object v0, v8, LX/Krm;->A0K:Ljava/lang/CharSequence;

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-virtual {v4, v0}, LX/Kf2;->A29(Landroid/text/InputFilter;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/Kf2;->A01:LX/Krm;

    iput-object v1, v0, LX/Krm;->A0N:Ljava/lang/Integer;

    iget-object v0, v5, LX/KpK;->A03:LX/3E7;

    invoke-virtual {v4, v0}, LX/Kf2;->A2B(LX/3E7;)V

    invoke-virtual {v4, v7}, LX/3G4;->A1Z(LX/1X4;)V

    const/16 v0, 0xa

    new-instance v1, LX/VUk;

    invoke-direct {v1, v0, v7, v6, v5}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1O(LX/3E7;)V

    iget-object v1, v5, LX/KpK;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/Kf2;->A01:LX/Krm;

    iput-object v1, v0, LX/Krm;->A0L:Ljava/lang/CharSequence;

    :cond_1
    iget-object v0, v5, LX/KpK;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/Kf2;->A2D(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/Kf2;->A27()LX/Krm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v3

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
