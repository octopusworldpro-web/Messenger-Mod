.class public final LX/Krj;
.super LX/1U5;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A06:LX/13X;

.field public static final A07:LX/13X;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Qh1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/MeO;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ZeroOptinInterstitialComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Krj;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0xc225

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/Krj;->A07:LX/13X;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    sput-object v0, LX/Krj;->A06:LX/13X;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ZeroOptinInterstitialComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/gdG;Ljava/lang/String;)Lcom/facebook/fds/contextrow/FDSContextRow;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    new-instance v3, LX/LAm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/LAm;->A00:LX/gdG;

    iput-object v0, v3, LX/LAm;->A01:LX/TuQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v1, v0}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v1

    const-string v0, "FDSContextRow"

    new-instance v2, Lcom/facebook/fds/contextrow/FDSContextRow;

    invoke-direct {v2, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, Lcom/facebook/fds/contextrow/FDSContextRow;->A00:LX/LAm;

    iput-object v1, v2, Lcom/facebook/fds/contextrow/FDSContextRow;->A01:LX/LnM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/Krj;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/cms/ZeroCmsUtil;

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, p2, v0}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Ljava/lang/String;I)V
    .locals 2

    sget-object v0, LX/Krj;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xe3e299d

    invoke-interface {v1, v0, p1, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 29

    move-object/from16 v0, p0

    iget-object v8, v0, LX/Krj;->A03:LX/Qh1;

    iget v0, v0, LX/Krj;->A01:I

    move/from16 v16, v0

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v4

    iget-object v1, v8, LX/Qh1;->A0C:Ljava/lang/String;

    const-string v3, "ZeroAutoFlexOptin"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v7, 0x7f1f001e

    :cond_0
    :goto_0
    invoke-static {v5}, LX/WVF;->A08(LX/1Wa;)LX/WTj;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/WTj;->A27(I)V

    const/4 v1, 0x7

    new-instance v0, LX/TMt;

    invoke-direct {v0, v1}, LX/TMt;-><init>(I)V

    invoke-virtual {v6, v0}, LX/WTj;->A28(LX/YgY;)V

    const v0, 0x40247ae1    # 2.57f

    invoke-virtual {v6, v0}, LX/3G4;->A0S(F)V

    invoke-virtual {v6}, LX/3G4;->A0Q()V

    invoke-virtual {v4, v6}, LX/2rp;->A2A(LX/3G4;)V

    invoke-static {v5, v2}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v9

    iget-object v1, v8, LX/Qh1;->A0C:Ljava/lang/String;

    iget-object v7, v8, LX/Qh1;->A05:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v13, LX/gdG;->AGG:LX/gdG;

    sget-object v10, LX/gdG;->AG0:LX/gdG;

    :goto_1
    invoke-static {v5, v2}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v14

    iget-object v0, v8, LX/Qh1;->A0B:Ljava/lang/String;

    invoke-static {v5}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iput-boolean v3, v1, LX/Lu4;->A00:Z

    :cond_1
    invoke-static {v1, v0}, LX/Lu4;->A0a(LX/KPB;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v0

    sget-object v12, LX/L5J;->A02:LX/L5J;

    invoke-static {v1, v0, v12}, LX/Lu4;->A0Z(LX/KPB;LX/Los;LX/L5J;)V

    sget-object v6, LX/2LD;->A03:LX/2LD;

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v1, v6, v11}, LX/KPB;->A0b(LX/2LD;F)V

    sget-object v15, LX/2LD;->A09:LX/2LD;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v15, v0}, LX/KPB;->A0b(LX/2LD;F)V

    sget-object v0, LX/2LD;->A05:LX/2LD;

    invoke-virtual {v1, v0, v11}, LX/KPB;->A0c(LX/2LD;F)V

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1, v14}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    invoke-virtual {v14}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    if-eqz v13, :cond_2

    if-eqz v10, :cond_2

    invoke-static {v5, v2}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/2rp;->A2B(LX/1HM;)V

    iget-object v0, v8, LX/Qh1;->A04:Ljava/lang/String;

    invoke-static {v13, v0}, LX/Krj;->A08(LX/gdG;Ljava/lang/String;)Lcom/facebook/fds/contextrow/FDSContextRow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v10, v7}, LX/Krj;->A08(LX/gdG;Ljava/lang/String;)Lcom/facebook/fds/contextrow/FDSContextRow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :cond_2
    invoke-virtual {v9, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v5, v2}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v10

    iget-object v15, v8, LX/Qh1;->A0A:Ljava/lang/String;

    iget-object v1, v8, LX/Qh1;->A03:Ljava/lang/String;

    const-string v7, " "

    invoke-static {v7, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    invoke-static {v5}, LX/1Uv;->A08(LX/1Wa;)LX/789;

    move-result-object v13

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v13, LX/2L4;->A04:LX/2LP;

    invoke-virtual {v13, v6, v11}, LX/3G4;->A1c(LX/2LD;F)V

    if-eqz v14, :cond_3

    invoke-static {v7, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, ""

    invoke-virtual {v15, v14, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    :cond_3
    invoke-static {v5}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v14

    invoke-static {v15, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A06:LX/L6J;

    invoke-static {v14, v0}, LX/Lu4;->A0J(LX/KPB;LX/L6J;)LX/Los;

    move-result-object v7

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-virtual {v7, v0}, LX/Los;->A02(LX/1y3;)V

    invoke-static {v14, v7, v12}, LX/Lu4;->A0Z(LX/KPB;LX/Los;LX/L5J;)V

    sget-object v12, LX/Krj;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v14, v12}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/789;->A2B(LX/1HM;)V

    invoke-static {v1}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v14

    new-instance v7, LX/Q0L;

    invoke-direct {v7, v3}, LX/Q0L;-><init>(I)V

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :goto_2
    const/16 v0, 0x21

    invoke-virtual {v14, v7, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v5}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v7

    iput-object v14, v7, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A07:LX/L6J;

    invoke-static {v7, v0}, LX/Lu4;->A0J(LX/KPB;LX/L6J;)LX/Los;

    move-result-object v1

    sget-object v0, LX/1y3;->A0E:LX/1y3;

    invoke-static {v0, v7, v1}, LX/Lu4;->A0U(LX/1y3;LX/KPB;LX/Los;)V

    invoke-virtual {v7, v12}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/789;->A2B(LX/1HM;)V

    invoke-static {v10, v13}, LX/KfA;->A09(LX/2rp;LX/3G4;)V

    iget-object v0, v8, LX/Qh1;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/Lu4;->A0D(LX/1Wa;)LX/KOa;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    sget-object v0, LX/L6I;->A02:LX/L6I;

    iput-object v0, v1, LX/KPG;->A05:LX/L6I;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v6, v0}, LX/KPK;->A0P(LX/2LD;F)V

    const/4 v13, 0x0

    const-class v7, LX/Krj;

    const-string v6, "ZeroOptinInterstitialComponent"

    invoke-static {v1, v5, v7, v6}, LX/Lu4;->A0Q(LX/KPG;LX/1Wa;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v12, v1, v10}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    iget-object v1, v8, LX/Qh1;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/Lu4;->A0D(LX/1Wa;)LX/KOa;

    move-result-object v0

    invoke-static {v0, v5, v7, v1, v6}, LX/Lu4;->A0R(LX/KPG;LX/1Wa;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v0, v10}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v10, v0, v11}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-static {v9, v10}, LX/KfA;->A09(LX/2rp;LX/3G4;)V

    invoke-virtual {v9}, LX/3G4;->A0L()V

    sget-object v0, LX/2LP;->A06:LX/2LP;

    iput-object v0, v9, LX/2L4;->A04:LX/2LP;

    invoke-static {v4, v9}, LX/KfA;->A09(LX/2rp;LX/3G4;)V

    invoke-static {v4, v5}, LX/KDE;->A0F(LX/3G4;LX/1Wa;)LX/1HM;

    move-result-object v11

    const/4 v1, 0x2

    move/from16 v0, v16

    if-ne v0, v1, :cond_8

    sget-object v12, LX/1Yw;->A02:LX/23J;

    const-wide/high16 v19, 0x7ff9000000000000L

    new-instance v10, LX/1Ys;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v3

    move-wide/from16 v21, v19

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-direct/range {v10 .. v28}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/UIS;Ljava/lang/Integer;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)V

    return-object v10

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    goto/16 :goto_2

    :cond_5
    const-string v0, "ZeroOlympusOptin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v13, LX/gdG;->AG0:LX/gdG;

    sget-object v10, LX/gdG;->AG5:LX/gdG;

    iget-object v7, v8, LX/Qh1;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    const/4 v13, 0x0

    move-object v10, v13

    goto/16 :goto_1

    :cond_7
    const-string v0, "ZeroOlympusOptin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v7, 0x7f1f001f

    if-nez v0, :cond_0

    const/4 v7, 0x0

    const v0, 0x202b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lht;

    const-string v0, "optin_banner_image_failed_to_load"

    invoke-virtual {v1, v0}, LX/Lht;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-object v11
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p1, LX/3E7;->A01:I

    const/4 v8, 0x0

    sparse-switch v0, :sswitch_data_0

    return-object v8

    :sswitch_0
    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v5, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/Krj;

    iget-object v4, v0, LX/Krj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Krj;->A04:LX/MeO;

    iget v6, v0, LX/Krj;->A00:I

    const-string v0, "optin_button_clicked"

    invoke-static {v0, v6}, LX/Krj;->A0A(Ljava/lang/String;I)V

    new-instance v2, LX/RKC;

    invoke-direct {v2}, LX/RKC;-><init>()V

    const v0, 0x202b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lht;

    const-string v0, "optin_clicked"

    invoke-virtual {v1, v0}, LX/Lht;->A02(Ljava/lang/String;)V

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v0, v4, v6}, LX/RKC;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-interface {v3}, LX/MeO;->onDismiss()V

    goto/16 :goto_0

    :sswitch_1
    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v7, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/Krj;

    iget-object v6, v0, LX/Krj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Krj;->A04:LX/MeO;

    iget v4, v0, LX/Krj;->A00:I

    new-instance v2, LX/RKC;

    invoke-direct {v2}, LX/RKC;-><init>()V

    const v0, 0x202b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lht;

    const v0, 0x202b4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LrL;

    const-string v0, "optout_clicked"

    invoke-virtual {v1, v0}, LX/Lht;->A02(Ljava/lang/String;)V

    const-string v0, "not_now_then_continue_button_clicked"

    invoke-static {v0, v4}, LX/Krj;->A0A(Ljava/lang/String;I)V

    iget-object v0, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v0, v6, v4}, LX/RKC;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810036010f040cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/LrL;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    const-string v0, "reconsider_dialog_dismissed"

    invoke-static {v0, v4}, LX/Krj;->A0A(Ljava/lang/String;I)V

    invoke-interface {v5}, LX/MeO;->onDismiss()V

    const-string v0, "optin_screen_dismissed"

    invoke-static {v0, v4}, LX/Krj;->A0A(Ljava/lang/String;I)V

    return-object v8

    :sswitch_2
    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v4, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/Krj;

    iget-object v3, v0, LX/Krj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/Krj;->A04:LX/MeO;

    iget-object v5, v0, LX/Krj;->A03:LX/Qh1;

    iget v7, v0, LX/Krj;->A00:I

    sget-object v0, LX/Krj;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xe3e299d

    const-string v0, "not_now_button_clicked"

    invoke-interface {v2, v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v2, LX/MUx;

    invoke-direct/range {v2 .. v7}, LX/MUx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Qh1;LX/MeO;I)V

    invoke-static {v2}, LX/2bQ;->A01(Ljava/lang/Runnable;)V

    return-object v8

    :sswitch_3
    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v5, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/Krj;

    iget-object v4, v0, LX/Krj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Krj;->A04:LX/MeO;

    iget v6, v0, LX/Krj;->A00:I

    const-string v0, "optin_button_from_reconsider_clicked"

    invoke-static {v0, v6}, LX/Krj;->A0A(Ljava/lang/String;I)V

    new-instance v2, LX/RKC;

    invoke-direct {v2}, LX/RKC;-><init>()V

    const v0, 0x202b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lht;

    const-string v0, "optin_clicked"

    invoke-virtual {v1, v0}, LX/Lht;->A02(Ljava/lang/String;)V

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v0, v4, v6}, LX/RKC;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-interface {v3}, LX/MeO;->onDismiss()V

    const-string v0, "reconsider_dialog_dismissed"

    invoke-static {v0, v6}, LX/Krj;->A0A(Ljava/lang/String;I)V

    :goto_0
    sget-object v0, LX/Krj;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xe3e299d

    const-string v0, "optin_screen_dismissed"

    invoke-interface {v2, v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-object v8

    :sswitch_4
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e77c862 -> :sswitch_4
        -0x2d8fa459 -> :sswitch_3
        -0x18832bcd -> :sswitch_2
        -0x4c60200 -> :sswitch_1
        0x314ac425 -> :sswitch_0
    .end sparse-switch
.end method
