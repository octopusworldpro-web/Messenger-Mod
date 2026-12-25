.class public final LX/KrO;
.super LX/1U5;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A05:LX/13X;

.field public static final A06:LX/13X;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/MeO;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Mcs;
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

    const-string v0, "AutoFlexReconsiderDialogComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KrO;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0xc225

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/KrO;->A06:LX/13X;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    sput-object v0, LX/KrO;->A05:LX/13X;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AutoFlexReconsiderDialogComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/KrO;->A06:LX/13X;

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


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 12

    iget-object v2, p0, LX/KrO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14023

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kn;

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f14153d

    invoke-static {v2, p1, v1, v0}, LX/KrO;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1bB;->A02:LX/1bB;

    invoke-interface {v3, v2, v0, v1}, LX/4Kn;->BPD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v4

    const-string v1, "autoflex_optin_reconsider_title_v3"

    const v0, 0x7f140902

    invoke-static {v2, p1, v1, v0}, LX/KrO;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v3

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iput-boolean v7, v3, LX/Lu4;->A00:Z

    :cond_0
    iput-object v0, v3, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A0H:LX/L6J;

    iput-object v0, v3, LX/KPB;->A03:LX/L6J;

    invoke-virtual {v3, v7}, LX/KPK;->A0X(Z)V

    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    invoke-virtual {v3, v0}, LX/KPK;->A0O(LX/2LQ;)V

    sget-object v6, LX/2LD;->A05:LX/2LD;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v3, v6, v0}, LX/KPB;->A0c(LX/2LD;F)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v3, v1, v0}, LX/KPB;->A0c(LX/2LD;F)V

    sget-object v10, LX/KrO;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v10, v3, v4}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    const-string v3, "autoflex_optin_reconsider_description_v3"

    const v0, 0x7f1408ff

    invoke-static {v2, p1, v3, v0}, LX/KrO;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v3

    if-nez v0, :cond_1

    iput-boolean v7, v3, LX/Lu4;->A00:Z

    :cond_1
    iput-object v0, v3, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A0P:LX/L6J;

    iput-object v0, v3, LX/KPB;->A03:LX/L6J;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v3, v0}, LX/KPK;->A0O(LX/2LQ;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v3, v6, v0}, LX/KPB;->A0c(LX/2LD;F)V

    sget-object v9, LX/2LD;->A0A:LX/2LD;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v3, v9, v0}, LX/KPB;->A0c(LX/2LD;F)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v3, v1, v8}, LX/KPB;->A0c(LX/2LD;F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v3, v1, v0}, LX/KPB;->A0b(LX/2LD;F)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v1

    sget-object v0, LX/1y3;->A1T:LX/1y3;

    invoke-static {v0, v3, v1}, LX/Lu4;->A0U(LX/1y3;LX/KPB;LX/Los;)V

    invoke-static {v10, v3, v4}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    const-string v1, "autoflex_optout_secondary_button"

    const v0, 0x7f1408fd

    invoke-static {v2, p1, v1, v0}, LX/KrO;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const-string v1, "upsell_continue_button_text"

    const v0, 0x7f14153e

    invoke-static {v2, p1, v1, v0}, LX/KrO;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/L6I;->A02:LX/L6I;

    invoke-static {p1}, LX/Lu4;->A0D(LX/1Wa;)LX/KOa;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/KPG;->A0e(Ljava/lang/String;)V

    iput-object v0, v1, LX/KPG;->A05:LX/L6I;

    const-class v6, LX/KrO;

    const-string v3, "AutoFlexReconsiderDialogComponent"

    const v0, -0x3e6aa27e

    invoke-virtual {p1, v6, v3, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v1, LX/KPG;->A07:LX/3E7;

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v1, v9, v7}, LX/KPK;->A0P(LX/2LD;F)V

    invoke-virtual {v1, v10}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v2

    sget-object v0, LX/L6I;->A06:LX/L6I;

    invoke-static {p1}, LX/Lu4;->A0D(LX/1Wa;)LX/KOa;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/KPG;->A0e(Ljava/lang/String;)V

    iput-object v0, v1, LX/KPG;->A05:LX/L6I;

    const v0, -0x4a1c9686

    invoke-virtual {p1, v6, v3, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v1, LX/KPG;->A07:LX/3E7;

    invoke-virtual {v1, v9, v7}, LX/KPK;->A0P(LX/2LD;F)V

    invoke-virtual {v1, v10}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    invoke-static {p1, v5}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v1, v0}, LX/2rp;->A2B(LX/1HM;)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v1, v0, v8}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-static {v4, v1}, LX/KfA;->A09(LX/2rp;LX/3G4;)V

    const-string v0, "AutoFlexOptinDialogComponent"

    invoke-virtual {v4, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    const v0, 0x600ff8b4

    invoke-virtual {p1, v6, v3, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1X(LX/3E7;)V

    invoke-virtual {v4, v5}, LX/3G4;->A0z(I)V

    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p1, LX/3E7;->A01:I

    const/4 v10, 0x0

    sparse-switch v0, :sswitch_data_0

    return-object v10

    :sswitch_0
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/KrO;

    iget v3, v0, LX/KrO;->A00:I

    sget-object v0, LX/KrO;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xe3e299d

    const-string v0, "reconsider_dialog_interactable"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-object v10

    :sswitch_1
    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v7, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/KrO;

    iget-object v6, v0, LX/KrO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/KrO;->A02:LX/MeO;

    iget-object v4, v0, LX/KrO;->A03:LX/Mcs;

    iget v8, v0, LX/KrO;->A00:I

    new-instance v3, LX/RKC;

    invoke-direct {v3}, LX/RKC;-><init>()V

    const v0, 0x202b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lht;

    const-string v0, "optout_clicked"

    invoke-virtual {v1, v0}, LX/Lht;->A02(Ljava/lang/String;)V

    sget-object v2, LX/KrO;->A05:LX/13X;

    invoke-static {v2}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "not_now_then_continue_button_clicked"

    const v9, 0xe3e299d

    invoke-interface {v1, v9, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v0, v6, v8}, LX/RKC;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    check-cast v4, Landroid/app/Dialog;

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v2}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "reconsider_dialog_dismissed"

    invoke-interface {v1, v9, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v5}, LX/MeO;->onDismiss()V

    invoke-static {v2}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "optin_screen_dismissed"

    goto :goto_0

    :sswitch_2
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v10

    :sswitch_3
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/KrO;

    iget-object v3, v0, LX/KrO;->A03:LX/Mcs;

    iget v8, v0, LX/KrO;->A00:I

    sget-object v2, LX/KrO;->A05:LX/13X;

    invoke-static {v2}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "back_button_clicked"

    const v9, 0xe3e299d

    invoke-interface {v1, v9, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    check-cast v3, Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v2}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "reconsider_dialog_dismissed"

    :goto_0
    invoke-interface {v1, v9, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-object v10

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a1c9686 -> :sswitch_3
        -0x3e77c862 -> :sswitch_2
        -0x3e6aa27e -> :sswitch_1
        0x600ff8b4 -> :sswitch_0
    .end sparse-switch
.end method
