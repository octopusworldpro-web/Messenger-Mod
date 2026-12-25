.class public Lcom/facebook/browser/lite/BrowserLiteActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source ""

# interfaces
.implements LX/GoE;


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/GUi;

    invoke-direct {v0, p0, v1}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteActivity;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteActivity;->A00:Landroid/content/res/Resources;

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3, p1, p4}, LX/Xeq;->A06(Ljava/io/PrintWriter;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public finish()V
    .locals 4

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-static {p0}, LX/Dw0;->A0R(Lcom/facebook/browser/lite/BrowserLiteActivity;)LX/FV5;

    move-result-object v3

    iget-object v1, v3, LX/FV5;->A08:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object v3, v3, LX/FV5;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_ANIMATION"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v1, v2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    aget v1, v2, v0

    const/4 v0, 0x3

    aget v0, v2, v0

    invoke-virtual {v3, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteActivity;->A00:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onActionModeFinished(Landroid/view/ActionMode;)V

    invoke-static {p0}, LX/Dw0;->A0R(Lcom/facebook/browser/lite/BrowserLiteActivity;)LX/FV5;

    move-result-object v0

    iget-object v0, v0, LX/FV5;->A0C:LX/E0B;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/E0B;->A1m:LX/EOa;

    iget-object v1, v0, LX/E0B;->A16:Ljava/util/ArrayList;

    const-string v0, "onActionModeFinished"

    if-eqz v1, :cond_1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v2, v2, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v5, v6, v2, v3, v4}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_1
    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/app/Activity;->onActionModeStarted(Landroid/view/ActionMode;)V

    invoke-static {p0}, LX/Dw0;->A0R(Lcom/facebook/browser/lite/BrowserLiteActivity;)LX/FV5;

    move-result-object v0

    iget-object v0, v0, LX/FV5;->A0C:LX/E0B;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/E0B;->A1m:LX/EOa;

    iget-object v1, v0, LX/E0B;->A16:Ljava/util/ArrayList;

    const-string v0, "onActionModeStarted"

    if-eqz v1, :cond_1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v2, v2, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v5, v6, v2, v3, v4}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p0}, LX/Dw0;->A0R(Lcom/facebook/browser/lite/BrowserLiteActivity;)LX/FV5;

    move-result-object v0

    iget-object v0, v0, LX/FV5;->A0C:LX/E0B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, LX/Dw0;->A0R(Lcom/facebook/browser/lite/BrowserLiteActivity;)LX/FV5;

    move-result-object v0

    invoke-static {v0}, LX/FV5;->A02(LX/FV5;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, -0x4e64304f    # -4.5347055E-9f

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v5

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/Dyl;

    invoke-direct {v0, p0, v4}, LX/Dyl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, p0}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p0}, LX/Dw0;->A0R(Lcom/facebook/browser/lite/BrowserLiteActivity;)LX/FV5;

    move-result-object v3

    const v6, 0x7f2000bf

    invoke-static {v3}, LX/FV5;->A00(LX/FV5;)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v7, v3, LX/FV5;->A09:LX/FTV;

    const-string v2, "BLA.launch_end"

    invoke-virtual {v7, v2}, LX/FTV;->A02(Ljava/lang/String;)V

    const-string v2, "BLA.onCreate_start"

    invoke-virtual {v7, v2, v0, v1}, LX/FTV;->A04(Ljava/lang/String;J)V

    const-string v2, "activity_start_ts"

    sub-long/2addr v0, v8

    invoke-virtual {v7, v2, v0, v1}, LX/FTV;->A04(Ljava/lang/String;J)V

    :cond_0
    iget-object v8, v3, LX/FV5;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_hide_system_status_bar"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/FV5;->A0G:Z

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_ACTIVITY_THEME_RES"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Landroid/content/Context;->setTheme(I)V

    :cond_1
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_ACTIVITY_THEME_STYLES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v10

    if-eqz v10, :cond_2

    array-length v9, v10

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_2

    aget v2, v10, v7

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v8}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_3
    iget-object v9, v3, LX/FV5;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v7, "expand_from_rect"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_ANIMATION"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v2

    if-eqz v2, :cond_4

    array-length v1, v2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    aget v1, v2, v4

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v9, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_4
    invoke-static {v3}, LX/FV5;->A02(LX/FV5;)V

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/EXW;->A00(Landroid/content/Intent;)LX/Gmg;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/Gmg;->EUz()Z

    move-result v0

    :goto_1
    sput-boolean v0, LX/FWq;->A00:Z

    iget-object v2, v3, LX/FV5;->A09:LX/FTV;

    const-string v0, "BLA.setContentView_start"

    invoke-virtual {v2, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    const-string v0, "BLA.setContentView_end"

    invoke-virtual {v2, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enable_story_ads_transparent_loading_page"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_5
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v3, LX/FV5;->A04:Landroid/view/View;

    new-instance v1, LX/XlE;

    invoke-direct {v1, v0, v4}, LX/XlE;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/FV5;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_6
    if-nez p1, :cond_7

    iget-object v10, v3, LX/FV5;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-class v0, Landroid/graphics/Rect;

    invoke-static {v1, v0, v7}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const-string v7, "BrowserLiteActivityBaseDelegate"

    if-eqz v0, :cond_11

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "maybeExpandContentFromRect: degenerate rect %s; opening without the expand"

    invoke-static {v7, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_2
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    const v0, 0x1020002

    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    if-eqz v6, :cond_8

    const/4 v1, 0x6

    new-instance v0, LX/Vna;

    invoke-direct {v0, v7, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    const-string v10, "BROWSER_LITE_FRAGMENT_TAG"

    if-eqz p1, :cond_10

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/E0B;

    iput-object v0, v3, LX/FV5;->A0C:LX/E0B;

    :goto_3
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    iput-object v0, v3, LX/FV5;->A0E:LX/FTU;

    sget-object v0, LX/F2z;->A03:LX/F2z;

    if-nez v0, :cond_9

    new-instance v0, LX/F2z;

    invoke-direct {v0}, LX/F2z;-><init>()V

    sput-object v0, LX/F2z;->A03:LX/F2z;

    :cond_9
    iput-object v0, v3, LX/FV5;->A0F:LX/F2z;

    new-instance v0, LX/EXa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/FV5;->A0D:LX/EXa;

    iget-object v1, v3, LX/FV5;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/EXW;->A00(Landroid/content/Intent;)LX/Gmg;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Gmg;->EYC()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/FV5;->A0D:LX/EXa;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v6, "rageshake_listener_fragment"

    invoke-virtual {v7, v6}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v7}, LX/0AJ;-><init>(LX/0Wk;)V

    new-instance v0, LX/fpd;

    invoke-direct {v0}, LX/fpd;-><init>()V

    invoke-virtual {v1, v0, v6, v4}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0AJ;->A0A()V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    :cond_a
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v6, "BrowserLiteIntent.DISPLAY_HEIGHT_RATIO"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7, v6, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v6

    iput-wide v6, v3, LX/FV5;->A00:D

    if-eqz v9, :cond_b

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    const/4 v10, -0x1

    cmpl-double v11, v6, v12

    if-ltz v11, :cond_f

    cmpg-double v11, v6, v0

    if-gez v11, :cond_f

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v6, v0

    iget-wide v0, v3, LX/FV5;->A00:D

    mul-double/2addr v6, v0

    double-to-int v0, v6

    invoke-virtual {v9, v10, v0}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x57

    invoke-virtual {v9, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_b
    :goto_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/Ei0;

    invoke-direct {v0, v3}, LX/Ei0;-><init>(LX/FV5;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/FV5;->A08:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b02db

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v1, LX/Faq;

    invoke-direct {v1, v6, v3, v7}, LX/Faq;-><init>(Landroid/view/View;LX/FV5;Ljava/util/List;)V

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, v3, LX/FV5;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v6, v3, LX/FV5;->A03:Landroid/view/View;

    :cond_c
    iget-object v6, v3, LX/FV5;->A0A:LX/ENg;

    iget-object v7, v6, LX/ENg;->A00:Landroid/app/Activity;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_d

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_d

    iget-boolean v0, v6, LX/ENg;->A04:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/ENg;->A04:Z

    iget-object v0, v6, LX/ENg;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Jj;->A00(Landroid/view/Window;Z)V

    iget-object v1, v6, LX/ENg;->A00:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/OdF;

    invoke-direct {v0, v6, v4}, LX/OdF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_d
    iget-object v1, v3, LX/FV5;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/1oM;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v4

    const/4 v1, 0x1

    new-instance v0, LX/Dyl;

    invoke-direct {v0, v3, v1}, LX/Dyl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/09Z;->A04(LX/0Ph;)V

    :cond_e
    const-string v0, "BLA.onCreate_end"

    invoke-virtual {v2, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    const v0, 0x68b5afaa

    invoke-static {v0, v5}, LX/07F;->A07(II)V

    return-void

    :cond_f
    iput-wide v0, v3, LX/FV5;->A00:D

    invoke-virtual {v9, v10, v10}, Landroid/view/Window;->setLayout(II)V

    goto/16 :goto_4

    :cond_10
    iget-object v0, v3, LX/FV5;->A0B:LX/F2B;

    invoke-virtual {v0}, LX/F2B;->A00()LX/E0B;

    move-result-object v7

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v7, v3, LX/FV5;->A0C:LX/E0B;

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v6}, LX/0AJ;-><init>(LX/0Wk;)V

    const v0, 0x7f0b02db

    invoke-virtual {v1, v7, v10, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    invoke-virtual {v6}, LX/0Wk;->A0t()V

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v1, "expand_from_rect_corner_radius"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v6

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/XlG;

    invoke-direct {v1, v9, v0, v3, v6}, LX/XlG;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/FV5;F)V

    iput-object v1, v3, LX/FV5;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v0, v3, LX/FV5;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_2

    :cond_12
    const-string v0, "maybeExpandContentFromRect: no content view; opening without the expand"

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public onDestroy()V
    .locals 6

    const v0, 0x590d9b13

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    invoke-static {p0}, LX/Dw0;->A0R(Lcom/facebook/browser/lite/BrowserLiteActivity;)LX/FV5;

    move-result-object v5

    iget-object v1, v5, LX/FV5;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/FV5;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v5, LX/FV5;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v3, v5, LX/FV5;->A04:Landroid/view/View;

    iget-object v1, v5, LX/FV5;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/FV5;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v3, v5, LX/FV5;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v3, v5, LX/FV5;->A02:Landroid/view/View;

    iget-object v2, v5, LX/FV5;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_3

    iget-object v0, v5, LX/FV5;->A0C:LX/E0B;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/E0B;->A0g()LX/Gnq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Gnq;->getMemoryLeakConfig()LX/Gk1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Gk1;->EZv()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v5, LX/FV5;->A03:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iput-object v3, v5, LX/FV5;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v3, v5, LX/FV5;->A03:Landroid/view/View;

    :cond_3
    iget-object v0, v5, LX/FV5;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-object v3, v5, LX/FV5;->A01:Landroid/animation/ValueAnimator;

    iget-object v0, v5, LX/FV5;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    const v0, 0x65ebf53

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p0}, LX/Dw0;->A0R(Lcom/facebook/browser/lite/BrowserLiteActivity;)LX/FV5;

    move-result-object v8

    iget-object v11, v8, LX/FV5;->A0C:LX/E0B;

    if-eqz v11, :cond_2

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_HISTORY_ITEM_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v10, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    iget-object v7, v8, LX/FV5;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v1, :cond_9

    if-eqz v0, :cond_a

    :cond_0
    :goto_0
    const-string v0, "BrowserLiteIntent.EXTRA_RELOAD_URL_IN_CURRENT_IAB"

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/EXI;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v6, "Try to commit fragment when activity is not created"

    const-string v5, "BrowserLiteActivityBaseDelegate"

    const-string v4, "BLABD.onActivityNewIntent.fragmentCommit_end"

    const-string v3, "BLABD.onActivityNewIntent.fragmentCommit_start"

    const-string v2, "BROWSER_LITE_FRAGMENT_TAG"

    if-eqz v9, :cond_3

    const-string v12, "NEW_INTENT_FROM_LINK_HISTORY"

    const/4 v9, 0x4

    iget-object v0, v11, LX/E0B;->A0l:LX/GmO;

    if-eqz v0, :cond_1

    sget-object v1, LX/jpZ;->A1n:LX/jpZ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v1, v0, v12}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v11, v9}, LX/E0B;->A0m(I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v11}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string v0, "BrowserLiteIntent.EXTRA_ON_SAVED_INSTANCE_STATE_ENABLED"

    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v11, v1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    new-instance v9, LX/0AJ;

    invoke-direct {v9, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v9, v11}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-static {v8}, LX/FV5;->A00(LX/FV5;)J

    iget-object v0, v8, LX/FV5;->A0B:LX/F2B;

    invoke-virtual {v0}, LX/F2B;->A00()LX/E0B;

    move-result-object v10

    iput-object v10, v8, LX/FV5;->A0C:LX/E0B;

    const-string v0, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_1
    const v0, 0x7f0b02db

    invoke-virtual {v9, v10, v2, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object v0, v8, LX/FV5;->A09:LX/FTV;

    invoke-virtual {v0, v3}, LX/FTV;->A02(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0AJ;->A09()V

    invoke-virtual {v0, v4}, LX/FTV;->A02(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-nez v12, :cond_2

    const-string v10, "NEW_INTENT"

    const/4 v9, 0x4

    iget-object v0, v11, LX/E0B;->A0l:LX/GmO;

    if-eqz v0, :cond_4

    sget-object v1, LX/jpZ;->A1n:LX/jpZ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v1, v0, v10}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v11, v9}, LX/E0B;->A0m(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    new-instance v9, LX/0AJ;

    invoke-direct {v9, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v9, v11}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-static {v8}, LX/FV5;->A00(LX/FV5;)J

    iget-object v0, v8, LX/FV5;->A0B:LX/F2B;

    invoke-virtual {v0}, LX/F2B;->A00()LX/E0B;

    move-result-object v10

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v10, v8, LX/FV5;->A0C:LX/E0B;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/FZ7;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->Cn2()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BYK()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-interface {v3}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BRQ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_contextual_ads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v4, 0x1

    sget-object v0, LX/EdE;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    invoke-virtual {v11}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/FZ7;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v1

    const-string v0, "EXTRA_IAB_CONTEXT"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v11, v2}, LX/E0B;->A07(LX/E0B;Z)LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/FTM;->A0E(Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v4, :cond_2

    sget-object v0, LX/EdE;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    const/4 v12, 0x1

    goto/16 :goto_0
.end method

.method public onPause()V
    .locals 3

    const v0, 0x70f7590

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-static {p0}, LX/Dw0;->A0R(Lcom/facebook/browser/lite/BrowserLiteActivity;)LX/FV5;

    move-result-object v1

    iget-object v0, v1, LX/FV5;->A0D:LX/EXa;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FV5;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "rageshake_listener_fragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onPause()V

    :cond_0
    const v0, -0x3ef86fc6

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 11

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-static {p0}, LX/Dw0;->A0R(Lcom/facebook/browser/lite/BrowserLiteActivity;)LX/FV5;

    move-result-object v0

    iget-object v0, v0, LX/FV5;->A0C:LX/E0B;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/E6y;->A0G()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:LX/FWU;

    invoke-virtual {v0, p3, p1}, LX/FWU;->A07([II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object v5, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07:LX/FX3;

    const/4 v4, 0x0

    array-length v2, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    aget v0, p3, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    iget-object v3, v5, LX/FX3;->A04:LX/ENh;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    const-string v2, "WebPermissionsHandler"

    const-string v1, "All permissions have been granted"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, LX/ENh;->A01:Landroid/webkit/PermissionRequest;

    if-eqz v4, :cond_0

    iget-object v6, v3, LX/ENh;->A04:[Ljava/lang/String;

    iget-object v7, v3, LX/ENh;->A03:[Ljava/lang/String;

    iget-object v8, v3, LX/ENh;->A02:[Ljava/lang/String;

    iget v9, v3, LX/ENh;->A00:I

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/FX3;->A05(Landroid/webkit/PermissionRequest;LX/FX3;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZ)V

    :cond_0
    :goto_2
    const/4 v0, 0x0

    iput-object v0, v5, LX/FX3;->A04:LX/ENh;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v5, LX/FX3;->A0E:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/FX3;->A0D:Z

    if-eqz v0, :cond_0

    :cond_3
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/ENh;->A01:Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public onResume()V
    .locals 5

    const v0, -0x49eadb30

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {p0}, LX/Dw0;->A0R(Lcom/facebook/browser/lite/BrowserLiteActivity;)LX/FV5;

    move-result-object v2

    iget-object v0, v2, LX/FV5;->A0D:LX/EXa;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/FV5;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "rageshake_listener_fragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onResume()V

    :cond_0
    iget-boolean v0, v2, LX/FV5;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/FV5;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x400

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v3, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    const v0, -0xf7546a6

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method

.method public onUserInteraction()V
    .locals 5

    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    invoke-static {p0}, LX/Dw0;->A0R(Lcom/facebook/browser/lite/BrowserLiteActivity;)LX/FV5;

    move-result-object v4

    iget-object v3, v4, LX/FV5;->A0C:LX/E0B;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/FV5;->A0E:LX/FTU;

    if-eqz v2, :cond_0

    const-string v1, "action"

    const-string v0, "ig_browser_touch_interaction"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v4, LX/FV5;->A0F:LX/F2z;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/E0B;->A0C:Landroid/os/Bundle;

    :goto_0
    invoke-virtual {v1, v0}, LX/F2z;->A00(Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
