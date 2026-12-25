.class public final LX/Lrb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/LKp;

.field public A0F:LX/9YR;

.field public A0G:LX/KyZ;

.field public A0H:Z


# direct methods
.method public static final A00(LX/Lrb;)LX/LtR;
    .locals 0

    iget-object p0, p0, LX/Lrb;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/LtR;

    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/Lrb;Ljava/lang/String;)V
    .locals 19

    :try_start_0
    const/16 v0, 0x4691

    invoke-static {v0}, LX/KDA;->A0j(I)V

    const/16 v0, 0x48a7

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LWw;

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/Lrb;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v3, LX/Lrb;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/72Z;

    iget-object v0, v3, LX/Lrb;->A06:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/16 v5, 0x1770

    if-lt v1, v0, :cond_0

    const/16 v0, 0xe

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-virtual {v1, v5, v0}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result v18

    :goto_0
    iget-object v0, v3, LX/Lrb;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    const v0, 0x7f146058

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x3a

    invoke-static {v2, v4, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v12

    const/4 v15, 0x0

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v18}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_1

    :cond_0
    const/16 v18, 0x1770

    goto :goto_0

    :goto_1
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Failed to show restrict success snackbar"

    const-string v0, "MessengerRestrictManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v4, v3, LX/Lrb;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_3

    move-object/from16 v7, p0

    if-eqz p0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, v3, LX/Lrb;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/72Z;

    iget-object v0, v3, LX/Lrb;->A06:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/16 v2, 0x1770

    if-lt v1, v0, :cond_2

    const/16 v0, 0xe

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    invoke-virtual {v1, v2, v0}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result v12

    :goto_2
    const/4 v6, 0x0

    move-object v9, v6

    move-object v11, v6

    invoke-virtual/range {v5 .. v12}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_3

    :cond_2
    const/16 v12, 0x1770

    goto :goto_2

    :goto_3
    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v2

    const-string v1, "Failed to show restrict success snackbar"

    const-string v0, "MessengerRestrictManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to show restrict success toast"

    const-string v0, "MessengerRestrictManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(LX/Lrb;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/Lrb;->A0E:LX/LKp;

    iget-boolean v0, p0, LX/Lrb;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lrb;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/Lrb;->A0G:LX/KyZ;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Lrb;->A0H:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/View;LX/Li0;)V
    .locals 4

    const/16 v0, 0x28

    new-instance v2, LX/VQ6;

    invoke-direct {v2, p2, p0, v0}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/MZc;

    invoke-direct {v1, p2, p0, v0}, LX/MZc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/Li0;->A07:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/VQ6;->invoke()Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/Lrb;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Ak;

    invoke-static {v2}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/3Ak;->A0E(J)V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_1
    const/4 v3, 0x1

    new-instance v2, LX/LKp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/LKp;->A00:LX/Li0;

    iput-boolean v3, v2, LX/LKp;->A02:Z

    iput-object v0, v2, LX/LKp;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Lrb;->A0E:LX/LKp;

    iget-boolean v0, p0, LX/Lrb;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Lrb;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/Lrb;->A0G:LX/KyZ;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    iput-boolean v3, p0, LX/Lrb;->A0H:Z

    :cond_0
    iget-object v0, p0, LX/Lrb;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lln;

    new-instance v0, LX/LYZ;

    invoke-direct {v0, v2, p0}, LX/LYZ;-><init>(LX/LKp;LX/Lrb;)V

    invoke-static {v0, v1, p2, v3}, LX/Lln;->A00(LX/LYZ;LX/Lln;LX/Li0;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/MZc;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A04(LX/Li0;)V
    .locals 4

    const/16 v1, 0xd

    new-instance v0, LX/MZc;

    invoke-direct {v0, p1, p0, v1}, LX/MZc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/MZc;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/Lrb;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Ak;

    invoke-static {v2}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/3Ak;->A0E(J)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/LKp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/LKp;->A00:LX/Li0;

    iput-boolean v3, v2, LX/LKp;->A02:Z

    iput-object v0, v2, LX/LKp;->A01:Ljava/lang/ref/WeakReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Lrb;->A0E:LX/LKp;

    iget-boolean v0, p0, LX/Lrb;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Lrb;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/Lrb;->A0G:LX/KyZ;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Lrb;->A0H:Z

    :cond_0
    iget-object v0, p0, LX/Lrb;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lln;

    new-instance v0, LX/LYZ;

    invoke-direct {v0, v2, p0}, LX/LYZ;-><init>(LX/LKp;LX/Lrb;)V

    invoke-static {v0, v1, p1, v3}, LX/Lln;->A00(LX/LYZ;LX/Lln;LX/Li0;Z)V

    return-void
.end method
