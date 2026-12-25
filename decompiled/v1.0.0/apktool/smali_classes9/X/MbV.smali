.class public final LX/MbV;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MbV;->$t:I

    iput-object p1, p0, LX/MbV;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/MbV;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/219;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p2, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Qvx;

    iget-object v9, v1, LX/Qvx;->A03:LX/Psn;

    if-nez v9, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v8

    return-object v8

    :cond_0
    iget-object v8, p0, LX/MbV;->A00:Ljava/lang/Object;

    check-cast v8, LX/KpR;

    iget-object v7, v8, LX/KpR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Qvx;->A01:LX/VZU;

    iget-object v5, v1, LX/Qvx;->A00:LX/BPo;

    const/16 v0, 0xd0

    invoke-static {v1, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v4

    iget-object v3, v1, LX/Qvx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v2, v8, LX/KpR;->A00:I

    iget-boolean v1, v8, LX/KpR;->A05:Z

    iget-object v0, v8, LX/KpR;->A03:LX/2Ev;

    invoke-static {v7, v6, v3}, LX/Bae;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/KpM;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v7, v8, LX/KpM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v8, LX/KpM;->A04:LX/VZU;

    iput-object v5, v8, LX/KpM;->A03:LX/BPo;

    iput-object v4, v8, LX/KpM;->A02:LX/3E7;

    iput-object v9, v8, LX/KpM;->A06:LX/Psn;

    iput-object v3, v8, LX/KpM;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v2, v8, LX/KpM;->A00:I

    iput-boolean v1, v8, LX/KpM;->A08:Z

    iput-object v0, v8, LX/KpM;->A05:LX/2Ev;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_0
    check-cast p2, LX/219;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p2, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Qvx;

    iget-object v9, v1, LX/Qvx;->A03:LX/Psn;

    if-nez v9, :cond_1

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v8

    return-object v8

    :cond_1
    iget-object v8, p0, LX/MbV;->A00:Ljava/lang/Object;

    check-cast v8, LX/KpR;

    iget-object v7, v8, LX/KpR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Qvx;->A01:LX/VZU;

    iget-object v5, v1, LX/Qvx;->A00:LX/BPo;

    const/16 v0, 0xcf

    invoke-static {v1, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v4

    iget-object v3, v1, LX/Qvx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v2, v8, LX/KpR;->A00:I

    iget-boolean v1, v8, LX/KpR;->A05:Z

    iget-object v0, v8, LX/KpR;->A03:LX/2Ev;

    invoke-static {v7, v6, v3}, LX/Bae;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/KpM;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v7, v8, LX/KpM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v8, LX/KpM;->A04:LX/VZU;

    iput-object v5, v8, LX/KpM;->A03:LX/BPo;

    iput-object v4, v8, LX/KpM;->A02:LX/3E7;

    iput-object v9, v8, LX/KpM;->A06:LX/Psn;

    iput-object v3, v8, LX/KpM;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v2, v8, LX/KpM;->A00:I

    iput-boolean v1, v8, LX/KpM;->A08:Z

    iput-object v0, v8, LX/KpM;->A05:LX/2Ev;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_1
    check-cast p1, LX/2KW;

    check-cast p2, LX/2aN;

    iget-wide v0, p2, LX/2aN;->A00:J

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2aO;->A03(J)I

    move-result v4

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    const/4 v1, 0x0

    new-instance v0, LX/KrF;

    invoke-direct {v0}, LX/KrF;-><init>()V

    new-instance v3, LX/Kdr;

    invoke-direct {v3, v0, v2, v1}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v3, LX/Kdr;->A01:LX/KrF;

    iput-object v2, v3, LX/Kdr;->A00:LX/1Wa;

    new-instance v5, LX/Aty;

    invoke-direct {v5}, LX/Aty;-><init>()V

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v0, 0x4

    if-ne v2, v1, :cond_2

    const/4 v0, 0x7

    :cond_2
    iput v0, v5, LX/Aty;->A01:I

    invoke-virtual {v5}, LX/Aty;->A00()LX/9x0;

    move-result-object v1

    iget-object v0, v3, LX/Kdr;->A01:LX/KrF;

    iput-object v1, v0, LX/KrF;->A0A:LX/4KD;

    iget-object v2, p0, LX/MbV;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/DpJ;

    invoke-direct {v0, v2, v1}, LX/DpJ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/Kdr;->A01:LX/KrF;

    iput-object v1, v0, LX/KrF;->A07:LX/3E7;

    const/16 v0, 0x8

    new-instance v1, LX/Shz;

    invoke-direct {v1, p1, v4, v0}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/Kdr;->A01:LX/KrF;

    iput-object v0, v1, LX/KrF;->A08:LX/3E7;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0X(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0k(F)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KrF;->A0B:Z

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v8, v3, LX/Kdr;->A01:LX/KrF;

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
