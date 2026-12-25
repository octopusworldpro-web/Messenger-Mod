.class public final LX/Knv;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "InstantAvatarNuxComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Knv;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x50497c9b

    invoke-virtual {v9, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x3e9

    invoke-static {v9, v0}, LX/KDD;->A0L(LX/2KW;I)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v8

    iget-object v3, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/Lu4;->A0D(LX/1Wa;)LX/KOa;

    move-result-object v6

    const v0, 0x7f14271e

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    const/16 v0, 0x1b

    new-instance v1, LX/MoA;

    move-object/from16 v7, p0

    invoke-direct {v1, v7, v0}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, LX/KPG;->A07:LX/3E7;

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    iput-boolean v0, v6, LX/KPG;->A0B:Z

    const-string v0, "actionTryIt"

    invoke-virtual {v6, v0}, LX/KPK;->A0U(Ljava/lang/Object;)V

    sget-object v0, LX/L6I;->A02:LX/L6I;

    iput-object v0, v6, LX/KPG;->A05:LX/L6I;

    invoke-static {v3}, LX/Lu4;->A0D(LX/1Wa;)LX/KOa;

    move-result-object v5

    const v0, 0x7f142719

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    const/16 v0, 0x1c

    new-instance v1, LX/MoA;

    invoke-direct {v1, v7, v0}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/KPG;->A07:LX/3E7;

    const-string v0, "actionNotMine"

    invoke-virtual {v5, v0}, LX/KPK;->A0U(Ljava/lang/Object;)V

    sget-object v0, LX/L6I;->A06:LX/L6I;

    iput-object v0, v5, LX/KPG;->A05:LX/L6I;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LX/KPK;->A0H(F)V

    const/16 v3, 0xc

    new-instance v2, LX/VVR;

    invoke-direct/range {v2 .. v8}, LX/VVR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    sget-object v10, LX/1Yw;->A02:LX/23J;

    move-object v11, v2

    move-wide v14, v12

    invoke-static/range {v9 .. v15}, LX/OaE;->A04(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
