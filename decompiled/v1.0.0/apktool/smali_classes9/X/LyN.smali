.class public final LX/LyN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/79H;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    const v0, -0x7bf72120

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v7

    iget-object v1, p0, LX/LyN;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v11

    iget-object v0, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Landroid/content/Context;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    invoke-static {v1}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/LyN;->A02:LX/13Y;

    const/4 v10, 0x0

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/A0H;->A00:LX/1Aa;

    invoke-interface {v1, v0, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v9

    invoke-static {v11}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v5

    iput-object v2, v5, LX/Lot;->A02:Landroid/app/Activity;

    iget-object v8, p0, LX/LyN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KfX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/KfX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/Lot;->A0G:LX/1HM;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b30000949a9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LyN;->A03:LX/79H;

    new-instance v0, LX/Kmi;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v8, v0, LX/Kmi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v9, v0, LX/Kmi;->A02:Z

    iput-object v1, v0, LX/Kmi;->A01:LX/79H;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v0, v5, LX/Lot;->A0F:LX/1HM;

    invoke-static {v6, v5}, LX/Lre;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/Lot;)V

    const v0, -0x22fb45f

    :goto_1
    invoke-static {v0, v7}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    new-instance v4, LX/lGi;

    invoke-direct {v4}, LX/lGi;-><init>()V

    new-instance v3, LX/KeU;

    invoke-direct {v3, v4, v11, v10}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "isGroot"

    const-string v1, "isLowLatencyEnabled"

    const-string v0, "fbUserSession"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/KeU;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v3, LX/KeU;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/KeU;->A01:LX/lGi;

    iput-object v11, v3, LX/KeU;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/lGi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v10}, Ljava/util/BitSet;->set(I)V

    iput-boolean v9, v4, LX/lGi;->A02:Z

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/LyN;->A03:LX/79H;

    iput-object v0, v4, LX/lGi;->A01:LX/79H;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1, v2}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/KeU;->A01:LX/lGi;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const v0, 0x2addf628

    goto :goto_1
.end method
