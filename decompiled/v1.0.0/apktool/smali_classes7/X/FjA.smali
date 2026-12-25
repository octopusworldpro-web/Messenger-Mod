.class public final LX/FjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;
.implements LX/GkP;


# instance fields
.field public A00:LX/GmO;

.field public A01:LX/Eh3;

.field public A02:LX/Gmz;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public A06:Z

.field public A07:LX/F39;


# direct methods
.method public static final A00(Landroid/content/Intent;)LX/GmP;
    .locals 2

    const-string v0, "BrowserLiteIntent.EXTRA_IS_FROM_E2EE_THREAD"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_LOG_OPEN_SWB_EVENTS_AS_E2EE"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    new-instance v1, LX/Fit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fit;->A00:LX/FTU;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    new-instance v1, LX/Fis;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fis;->A00:LX/FTU;

    goto :goto_0
.end method

.method private final A01(LX/E6y;Ljava/lang/String;)Z
    .locals 12

    iget-object v0, p0, LX/FjA;->A02:LX/Gmz;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v0, "BrowserLiteIntent.EXTRA_IS_SAFE_BROWSING_ENABLED"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_IS_ADVANCED_SAFE_BROWSING_ENABLED"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/FjA;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_e

    :cond_1
    return v5

    :cond_2
    iget-object v8, p0, LX/FjA;->A01:LX/Eh3;

    iget-object v7, p0, LX/FjA;->A04:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p2}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v2, ""

    move-object v10, v2

    if-nez v4, :cond_4

    move-object v4, v2

    :cond_4
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string v1, "www."

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1, v5, v5}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_6
    const-string v9, "/"

    invoke-static {v9}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v10}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_a
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    :goto_3
    const-string v2, "."

    invoke-static {v4, v2, v5, v5}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v5, v5}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {v0, v4}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_b
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_c
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    :goto_4
    iget-object v0, v8, LX/Eh3;->A00:Ljava/util/HashSet;

    invoke-static {v6, v0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v7}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    const/4 v4, 0x1

    iget-object v6, p0, LX/FjA;->A02:LX/Gmz;

    const-string v8, "Required value was null."

    if-eqz v6, :cond_21

    iget-object v3, p0, LX/FjA;->A07:LX/F39;

    if-nez v3, :cond_11

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, p0, LX/FjA;->A06:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/FjA;->A02:LX/Gmz;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "BrowserLiteIntent.EXTRA_IS_SAFE_BROWSING_ENABLED"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "BrowserLiteIntent.EXTRA_IS_ADVANCED_SAFE_BROWSING_ENABLED"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_f
    const/4 v1, 0x1

    :goto_5
    new-instance v0, LX/Ei4;

    invoke-direct {v0, p0, p1}, LX/Ei4;-><init>(LX/FjA;LX/E6y;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/F39;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/F39;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/F39;->A03:LX/Gmz;

    iput-object v0, v3, LX/F39;->A01:LX/Ei4;

    iput-object p2, v3, LX/F39;->A04:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-interface {v6}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/FjA;->A00(Landroid/content/Intent;)LX/GmP;

    move-result-object v0

    iput-object v0, v3, LX/F39;->A02:LX/GmP;

    :cond_10
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/FjA;->A07:LX/F39;

    :cond_11
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object p2, v3, LX/F39;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/F39;->A03:LX/Gmz;

    invoke-interface {v6}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_1f

    check-cast v0, LX/E6x;

    iget-object v1, v0, LX/E6x;->A05:LX/EAH;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-interface {v6}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "BrowserLiteIntent.EXTRA_IS_SAFE_BROWSING_IMAGE_ENABLED"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    invoke-interface {v6}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "BrowserLiteIntent.EXTRA_IS_ADVANCED_SAFE_BROWSING_ENABLED"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, LX/By6;

    invoke-direct {v2}, LX/By6;-><init>()V

    iput-object v3, v2, LX/By6;->A00:LX/F39;

    iput-boolean v7, v2, LX/By6;->A02:Z

    iput-boolean v0, v2, LX/By6;->A01:Z

    move-object v7, v6

    check-cast v7, LX/E0B;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const-string v0, "SafeBrowsingWarningFragment"

    invoke-virtual {v1, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    const v0, 0x7f0b14be

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    invoke-interface {v6}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-boolean v4, v0, LX/E6y;->A0g:Z

    invoke-interface {v6}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, LX/F39;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/E6y;->A0Q:Ljava/lang/String;

    iget-object v0, v7, LX/E0B;->A0p:LX/Gn3;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, LX/Gn3;->Fnt(Ljava/lang/String;)V

    :cond_12
    :goto_6
    const/16 v0, 0x8

    invoke-interface {v6, v0}, LX/Gmz;->GWg(I)V

    iget-object v1, v3, LX/F39;->A02:LX/GmP;

    if-eqz v1, :cond_1a

    iget-object v0, v3, LX/F39;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/GmP;->Ekh(Ljava/lang/String;)V

    return v4

    :cond_13
    iget-object v1, v3, LX/F39;->A00:Landroid/content/Context;

    if-eqz v1, :cond_12

    invoke-interface {v6}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-boolean v5, v0, LX/E6y;->A0g:Z

    iget-object v2, v7, LX/E0B;->A0m:LX/ENF;

    if-eqz v2, :cond_1b

    const v0, 0x7f140176

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/ENF;->A02:LX/Gmz;

    invoke-interface {v0}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/E6y;->A0g:Z

    if-ne v0, v4, :cond_18

    :cond_14
    :goto_7
    invoke-interface {v6}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-boolean v4, v0, LX/E6y;->A0g:Z

    iget-object v0, v7, LX/E0B;->A0m:LX/ENF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/ENF;->A01:LX/Dyg;

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/E0B;->A0m:LX/ENF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/ENF;->A01:LX/Dyg;

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.container.base.AbstractBrowserLiteChrome"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/F39;->A04:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_15

    invoke-static {v0, v4}, LX/Dw0;->A0E(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_15
    :goto_8
    invoke-virtual {v2, v1, v5}, LX/Dyg;->A05(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_16
    move-object v0, v1

    :cond_17
    move-object v1, v0

    goto :goto_8

    :cond_18
    iget-object v0, v2, LX/ENF;->A01:LX/Dyg;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, LX/Dyg;->A04(Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1a
    return v4

    :cond_1b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public FEl(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public destroy()V
    .locals 3

    iget-boolean v0, p0, LX/FjA;->A06:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/FjA;->A02:LX/Gmz;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/E6y;->A0g:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/E6y;->A0g:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/E6y;->A0Q:Ljava/lang/String;

    :goto_0
    invoke-interface {v2}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/FjA;->A00(Landroid/content/Intent;)LX/GmP;

    move-result-object v0

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-interface {v0, v1}, LX/GmP;->Eki(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 0

    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/FTl;->A03(LX/GoJ;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public onPageStart(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/FjA;->A05:Z

    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/FjA;->A01(LX/E6y;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/FjA;->A05:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/FjA;->A01(LX/E6y;Ljava/lang/String;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public webViewPopped(LX/E6y;)V
    .locals 0

    return-void
.end method
