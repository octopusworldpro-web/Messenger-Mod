.class public final LX/E0B;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/Gmz;
.implements LX/Gmk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Landroid/content/Context;

.field public A0A:Landroid/content/Intent;

.field public A0B:Landroid/net/Uri;

.field public A0C:Landroid/os/Bundle;

.field public A0D:Landroid/view/Choreographer;

.field public A0E:Landroid/view/View;

.field public A0F:Landroid/view/View;

.field public A0G:Landroid/view/View;

.field public A0H:Landroid/widget/FrameLayout;

.field public A0I:Landroid/widget/TextView;

.field public A0J:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public A0K:LX/EId;

.field public A0L:LX/GlN;

.field public A0M:LX/F8y;

.field public A0N:LX/FdG;

.field public A0O:LX/GhA;

.field public A0P:LX/FTV;

.field public A0Q:LX/FX7;

.field public A0R:LX/Egp;

.field public A0S:LX/F3N;

.field public A0T:LX/EMT;

.field public A0U:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

.field public A0V:LX/ENB;

.field public A0W:LX/El0;

.field public A0X:LX/Egv;

.field public A0Y:LX/Egx;

.field public A0Z:LX/FSx;

.field public A0a:LX/EOU;

.field public A0b:LX/EMV;

.field public A0c:LX/Flw;

.field public A0d:LX/FSz;

.field public A0e:LX/FG5;

.field public A0f:LX/E6L;

.field public A0g:LX/GhQ;

.field public A0h:LX/GhR;

.field public A0i:LX/FTH;

.field public A0j:LX/FHI;

.field public A0k:LX/FTU;

.field public A0l:LX/GmO;

.field public A0m:LX/ENF;

.field public A0n:LX/E6g;

.field public A0o:LX/F3H;

.field public A0p:LX/Gn3;

.field public A0q:LX/E6V;

.field public A0r:LX/ELI;

.field public A0s:LX/FWR;

.field public A0t:LX/Gm8;

.field public A0u:LX/F2s;

.field public A0v:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

.field public A0w:LX/F8n;

.field public A0x:Ljava/lang/AutoCloseable;

.field public A0y:Ljava/lang/Integer;

.field public A0z:Ljava/lang/Runnable;

.field public A10:Ljava/lang/String;

.field public A11:Ljava/lang/String;

.field public A12:Ljava/lang/String;

.field public A13:Ljava/lang/String;

.field public A14:Ljava/lang/String;

.field public A15:Ljava/lang/String;

.field public A16:Ljava/util/ArrayList;

.field public A17:Ljava/util/ArrayList;

.field public A18:Ljava/util/ArrayList;

.field public A19:Ljava/util/ArrayList;

.field public A1A:Ljava/util/ArrayList;

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:I

.field public A1W:LX/Egd;

.field public A1X:LX/Gnq;

.field public A1Y:LX/E6y;

.field public A1Z:LX/FXC;

.field public A1a:Ljava/util/concurrent/ExecutorService;

.field public A1b:Z

.field public A1c:Z

.field public A1d:Z

.field public A1e:Z

.field public A1f:Z

.field public final A1g:LX/0Pl;

.field public final A1h:LX/Ej6;

.field public final A1i:LX/FTV;

.field public final A1j:LX/F37;

.field public final A1k:LX/F2q;

.field public final A1l:LX/Fao;

.field public final A1m:LX/EOa;

.field public final A1n:Ljava/util/Set;

.field public final A1o:Ljava/util/Stack;

.field public final A1p:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A1q:Ljava/util/HashMap;

.field public volatile A1r:J

.field public volatile A1s:J

.field public volatile A1t:LX/Gnq;

.field public volatile A1u:Ljava/lang/String;

.field public volatile A1v:LX/FTV;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/E0B;->A1q:Ljava/util/HashMap;

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/E0B;->A1d:Z

    iput-boolean v6, p0, LX/E0B;->A1J:Z

    iput-boolean v6, p0, LX/E0B;->A1G:Z

    const-string v0, "BrowserLiteFragment"

    iput-object v0, p0, LX/E0B;->A10:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/E0B;->A1n:Ljava/util/Set;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LX/E0B;->A1o:Ljava/util/Stack;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, p0, LX/E0B;->A0B:Landroid/net/Uri;

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    iput-object v0, p0, LX/E0B;->A0S:LX/F3N;

    const v0, 0x18096

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F37;

    iput-object v0, p0, LX/E0B;->A1j:LX/F37;

    new-instance v0, LX/Ej6;

    invoke-direct {v0}, LX/Ej6;-><init>()V

    iput-object v0, p0, LX/E0B;->A1h:LX/Ej6;

    iput v6, p0, LX/E0B;->A03:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/E0B;->A06:J

    const-string v0, "about:blank"

    iput-object v0, p0, LX/E0B;->A12:Ljava/lang/String;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/E0B;->A1c:Z

    new-instance v0, LX/FWR;

    invoke-direct {v0}, LX/FWR;-><init>()V

    iput-object v0, p0, LX/E0B;->A0s:LX/FWR;

    iput-boolean v6, p0, LX/E0B;->A1L:Z

    iput-boolean v6, p0, LX/E0B;->A1H:Z

    iput-boolean v6, p0, LX/E0B;->A1F:Z

    iput-boolean v6, p0, LX/E0B;->A1E:Z

    iput-wide v1, p0, LX/E0B;->A07:J

    iput-boolean v6, p0, LX/E0B;->A1b:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/E0B;->A1p:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/E0B;->A1s:J

    iput-wide v2, p0, LX/E0B;->A1r:J

    iput v6, p0, LX/E0B;->A00:I

    new-instance v0, LX/Egv;

    invoke-direct {v0, p0}, LX/Egv;-><init>(LX/E0B;)V

    iput-object v0, p0, LX/E0B;->A0X:LX/Egv;

    iput-boolean v6, p0, LX/E0B;->A1I:Z

    iput-boolean v5, p0, LX/E0B;->A1N:Z

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/E0B;->A0C:Landroid/os/Bundle;

    iput-boolean v6, p0, LX/E0B;->A1U:Z

    new-instance v0, LX/F2q;

    invoke-direct {v0}, LX/F2q;-><init>()V

    iput-object v0, p0, LX/E0B;->A1k:LX/F2q;

    new-instance v0, LX/Fao;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/E0B;->A1l:LX/Fao;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/E0B;->A16:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/E0B;->A19:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/E0B;->A18:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/E0B;->A17:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/E0B;->A1A:Ljava/util/ArrayList;

    iput-boolean v5, p0, LX/E0B;->A1Q:Z

    iput-boolean v6, p0, LX/E0B;->A1R:Z

    new-instance v0, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    invoke-direct {v0}, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;-><init>()V

    iput-object v0, p0, LX/E0B;->A0U:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iput-boolean v6, p0, LX/E0B;->A1B:Z

    iput-boolean v6, p0, LX/E0B;->A1P:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/E0B;->A0y:Ljava/lang/Integer;

    iput v6, p0, LX/E0B;->A1V:I

    sget-object v1, LX/FhH;->A00:LX/FhH;

    const v0, 0x12e2455

    invoke-virtual {v1, v0, v6}, LX/FhH;->Agr(II)LX/FTV;

    move-result-object v0

    iput-object v0, p0, LX/E0B;->A1i:LX/FTV;

    const v4, 0x12e27cb

    sget-object v1, LX/Fnf;->A00:LX/Fnf;

    new-instance v0, LX/FTV;

    invoke-direct {v0, v1, v4, v6}, LX/FTV;-><init>(LX/13X;II)V

    iput-object v0, p0, LX/E0B;->A0P:LX/FTV;

    const/16 v1, 0xd

    new-instance v0, LX/G5k;

    invoke-direct {v0, p0, v1}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/EOa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/E0B;->A1m:LX/EOa;

    new-instance v1, LX/0Q8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Fb1;

    invoke-direct {v0, p0, v5}, LX/Fb1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/0Pq;LX/0Pk;)LX/0Pl;

    move-result-object v0

    iput-object v0, p0, LX/E0B;->A1g:LX/0Pl;

    iput-wide v2, p0, LX/E0B;->A05:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/E0B;->A0D:Landroid/view/Choreographer;

    iput-object v0, p0, LX/E0B;->A0o:LX/F3H;

    iput-object v0, p0, LX/E0B;->A0r:LX/ELI;

    return-void
.end method

.method public static A01(LX/E0B;)LX/FTV;
    .locals 3

    iget-object v0, p0, LX/E0B;->A1v:LX/FTV;

    if-nez v0, :cond_0

    const v0, 0x400e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/FhH;->A00:LX/FhH;

    const v1, 0x12e0004

    invoke-virtual {p0}, LX/E0B;->getIntent()Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/FhH;->Agr(II)LX/FTV;

    move-result-object v0

    iput-object v0, p0, LX/E0B;->A1v:LX/FTV;

    :cond_0
    return-object v0
.end method

.method public static A02(LX/E0B;)LX/Ej2;
    .locals 3

    new-instance v2, LX/FhN;

    invoke-direct {v2, p0}, LX/FhN;-><init>(LX/E0B;)V

    new-instance v0, LX/FhL;

    invoke-direct {v0, p0}, LX/FhL;-><init>(LX/E0B;)V

    new-instance v1, LX/Ej2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ej2;->A01:LX/GkE;

    iput-object v0, v1, LX/Ej2;->A00:LX/GhO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/Gnq;LX/E0B;)LX/FSx;
    .locals 10

    iget-object v0, p1, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-static {v0}, LX/FZ7;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BmY()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/EIP;->A0S:LX/EIP;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/4 v8, 0x0

    new-instance v7, LX/Egy;

    invoke-direct {v7, p1}, LX/Egy;-><init>(LX/E0B;)V

    iget-object v6, p1, LX/E0B;->A1o:Ljava/util/Stack;

    iget-object v5, p1, LX/E0B;->A1m:LX/EOa;

    iget-object v4, p1, LX/E0B;->A16:Ljava/util/ArrayList;

    iget-object v3, p1, LX/E0B;->A19:Ljava/util/ArrayList;

    iget-boolean v2, p1, LX/E0B;->A1U:Z

    iget-object v0, p1, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-virtual {p1}, LX/E0B;->A0h()LX/F8y;

    move-result-object v0

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/FSx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/FSx;->A02:LX/Egy;

    iput-object v6, v1, LX/FSx;->A07:Ljava/util/Stack;

    iput-object v5, v1, LX/FSx;->A03:LX/EOa;

    iput-object p0, v1, LX/FSx;->A00:LX/Gnq;

    iput-object v4, v1, LX/FSx;->A05:Ljava/util/List;

    iput-object v3, v1, LX/FSx;->A06:Ljava/util/List;

    iput-boolean v2, v1, LX/FSx;->A09:Z

    iput-boolean v9, v1, LX/FSx;->A08:Z

    iput-object v8, v1, LX/FSx;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/FSx;->A01:LX/F8y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(Landroid/content/Intent;LX/Gnq;)LX/ELK;
    .locals 6

    const/4 v5, 0x0

    const-string v0, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    const-string v0, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER_NUM_HASHES"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER_NUM_BITS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "BrowserLiteIntent.EXTRA_1PC_DISABLED_PIXEL_BLOOM_FILTER_BITS"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_0

    new-array v0, v5, [B

    :cond_0
    new-instance v2, LX/EjD;

    invoke-direct {v2, v0, v3, v1}, LX/EjD;-><init>([BII)V

    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Gnq;->getClickIdConfig()LX/Gjs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gjs;->ERP()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "BrowserLiteIntent.EXTRA_IS_EPD_OPT_OUT"

    invoke-virtual {p0, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    new-instance v1, LX/ELK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ELK;->A00:LX/EjD;

    iput-boolean v4, v1, LX/ELK;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A05(Landroid/content/Context;LX/Gnq;LX/Ej2;Ljava/lang/String;Z)LX/Ei6;
    .locals 5

    const-string v2, "BrowserLiteFragment"

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Gnq;->getBrowserSecurityConfig()LX/Gmf;

    move-result-object v0

    invoke-interface {v0}, LX/Gmf;->Go5()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/Ei6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p2, p3}, LX/FXZ;->A00(LX/Ej2;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v1, LX/1Ch;->A00:Ljava/util/Set;

    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {p0, v4}, LX/FXZ;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p4}, LX/FXZ;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/Ei6;

    move-result-object v3

    return-object v3

    :cond_0
    sget-object v0, LX/EK0;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/FXZ;->A03(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/0nY;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, v3, LX/Ei6;->A01:Z

    return-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to launch Meta app link"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "url passed in has a malformed intent extra"

    :goto_0
    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    sget-object v0, LX/FXZ;->A00:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, LX/FXZ;->A00(LX/Ej2;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    new-instance v3, LX/Ei6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_3

    :try_start_2
    invoke-static {p0, v2}, LX/FXZ;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1, p4}, LX/FXZ;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/Ei6;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {p0, v2}, LX/FXZ;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Ei6;->A01:Z

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "url passed in: "

    const-string v0, "\n"

    invoke-static {v1, p3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "BrowserContextHelper"

    invoke-static {v0, v2, v1}, LX/FWq;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_3
    return-object v3
.end method

.method private A06()LX/E6y;
    .locals 56

    const-string v3, "BLF.createWebView"

    const v2, 0x15e700b8

    const-wide/16 v27, 0x1

    move-wide/from16 v0, v27

    invoke-static {v0, v1, v3, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    const/4 v1, 0x0

    move-object/from16 v2, p0

    iput-boolean v1, v2, LX/E0B;->A1P:Z

    sget-object v18, LX/FWF;->A01:LX/EPP;

    invoke-virtual {v2}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const/16 v19, 0x0

    invoke-virtual {v2}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v10

    invoke-static {v2}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v9

    iget-object v8, v2, LX/E0B;->A0l:LX/GmO;

    iget-object v7, v2, LX/E0B;->A0w:LX/F8n;

    iget-object v6, v2, LX/E0B;->A0i:LX/FTH;

    iget-object v5, v2, LX/E0B;->A0Q:LX/FX7;

    invoke-virtual {v2}, LX/E0B;->A0i()LX/F3O;

    move-result-object v4

    const v0, 0x18021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EXt;

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/EOU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/EOU;->A01:Landroid/content/Intent;

    iput-object v11, v0, LX/EOU;->A00:Landroid/app/Activity;

    iput-object v10, v0, LX/EOU;->A02:LX/Gnq;

    iput-object v9, v0, LX/EOU;->A04:LX/FTV;

    iput-object v8, v0, LX/EOU;->A07:LX/GmO;

    iput-object v7, v0, LX/EOU;->A09:LX/F8n;

    iput-object v6, v0, LX/EOU;->A06:LX/FTH;

    iput-object v5, v0, LX/EOU;->A05:LX/FX7;

    iput-object v4, v0, LX/EOU;->A03:LX/F3O;

    iput-object v3, v0, LX/EOU;->A08:LX/EXt;

    sget-object v29, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v22, 0xd

    move/from16 v4, v22

    move-object/from16 v3, v29

    invoke-static {v3, v0, v4}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    iput-object v3, v0, LX/EOU;->A0B:LX/0T4;

    const/16 v4, 0xf

    move-object/from16 v3, v29

    invoke-static {v3, v0, v4}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    iput-object v3, v0, LX/EOU;->A0D:LX/0T4;

    const/16 v23, 0xe

    move/from16 v4, v23

    move-object/from16 v3, v29

    invoke-static {v3, v0, v4}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    iput-object v3, v0, LX/EOU;->A0C:LX/0T4;

    const/16 v4, 0x10

    move-object/from16 v3, v29

    invoke-static {v3, v0, v4}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    iput-object v3, v0, LX/EOU;->A0E:LX/0T4;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/E0B;->A0a:LX/EOU;

    iget-object v3, v2, LX/E0B;->A1p:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v36, v3

    invoke-virtual/range {v36 .. v36}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ETg;

    iput-object v3, v0, LX/EOU;->A0I:LX/ETg;

    iget-object v3, v2, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->empty()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-virtual {v2}, LX/E0B;->Glu()V

    sget-object v3, LX/FKx;->A06:LX/FKx;

    iget v3, v3, LX/FKx;->A00:I

    iput v3, v2, LX/E0B;->A02:I

    invoke-virtual {v2}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-static {v13}, LX/E0B;->A0Y(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v13}, LX/E0B;->A0Z(Landroid/content/Intent;)Z

    move-result v25

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    sget-object v12, LX/FWF;->A01:LX/EPP;

    const/4 v8, 0x0

    if-eqz v12, :cond_0

    iget-object v5, v12, LX/EPP;->A01:Landroid/content/Intent;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    :goto_0
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v14

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v11

    sget-object v24, LX/FWF;->A03:Ljava/lang/Object;

    monitor-enter v24

    goto :goto_1

    :cond_0
    move-object v7, v8

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_1

    goto :goto_2

    :cond_1
    move-object v5, v8

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :goto_2
    :try_start_1
    sget-object v5, LX/FWF;->A04:Ljava/util/HashMap;

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-static {v5, v3, v4}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v20

    const-wide/16 v16, 0x2710

    cmp-long v6, v20, v16

    if-gtz v6, :cond_1

    :goto_3
    iput-object v5, v14, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v9, :cond_2

    goto :goto_4

    :cond_2
    move-object v10, v8

    goto :goto_5

    :goto_4
    sget-object v5, LX/FWF;->A02:LX/Mnk;

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/EMW;

    if-eqz v10, :cond_2

    iget-wide v5, v10, LX/EMW;->A00:J

    sub-long v20, v3, v5

    const-wide/32 v16, 0x927c0

    cmp-long v5, v20, v16

    if-gtz v5, :cond_2

    :goto_5
    iput-object v10, v11, LX/2yF;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v24

    iget-object v5, v14, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v10

    goto :goto_6

    :cond_3
    move-object v10, v8

    :goto_6
    if-eqz v25, :cond_4

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_4
    const-string v5, "BrowserLiteIntent.EXTRA_DISABLE_HOT_INSTANCE"

    invoke-virtual {v13, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v12, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_7
    iget-object v14, v11, LX/2yF;->element:Ljava/lang/Object;

    move-object/from16 v5, v29

    if-eq v12, v5, :cond_c

    goto :goto_8

    :cond_5
    if-eqz v10, :cond_6

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_6
    if-nez v12, :cond_8

    iget-object v5, v11, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v5, :cond_7

    move-object/from16 v12, v29

    goto :goto_7

    :cond_7
    sget-object v12, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    invoke-static {v7, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v11, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v5, :cond_9

    move-object/from16 v12, v29

    goto :goto_7

    :cond_9
    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_a
    iget-object v5, v12, LX/EPP;->A02:LX/E6y;

    iget-boolean v5, v5, LX/E6y;->A0c:Z

    if-eqz v5, :cond_b

    sget-object v12, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_7

    :cond_b
    sget-object v12, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_7

    :goto_8
    move-object v14, v8

    :cond_c
    check-cast v14, LX/EMW;

    if-eqz v14, :cond_d

    monitor-enter v24

    if-eqz v9, :cond_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    sget-object v5, LX/FWF;->A02:LX/Mnk;

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    move-object v11, v8

    move-object v13, v8

    move-object v5, v8

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_e
    :goto_9
    :try_start_4
    monitor-exit v24

    iget-object v11, v14, LX/EMW;->A02:Ljava/lang/Integer;

    iget-wide v5, v14, LX/EMW;->A00:J

    invoke-static {v3, v4, v5, v6}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v13

    iget-wide v3, v14, LX/EMW;->A01:J

    invoke-static {v5, v6, v3, v4}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v5

    :goto_a
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v12, v3, :cond_11

    if-eqz v9, :cond_11

    if-eqz v7, :cond_11

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v9, v7}, LX/Dw2;->A1P(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_10

    :cond_f
    const/4 v3, 0x0

    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_11
    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v12, v3, :cond_13

    sget-object v4, LX/jpZ;->A0h:LX/jpZ;

    const-string v3, "outcome="

    invoke-static {v3}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    const-string v6, "NO_CACHE"

    :goto_b
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "|pending_stash_age_ms="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "|eviction_reason="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :pswitch_0
    const-string v6, "NOT_YET_STASHED"

    goto :goto_b

    :pswitch_1
    const/16 v6, 0xfa

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :pswitch_2
    const-string v6, "URL_MISMATCH"

    goto :goto_b

    :pswitch_3
    const-string v6, "CACHE_DISABLED"

    goto :goto_b

    :pswitch_4
    const-string v6, "CACHED_WEBVIEW_DESTROYED"

    goto :goto_b

    :pswitch_5
    const-string v6, "NOT_ELIGIBLE"

    goto :goto_b

    :pswitch_6
    const-string v6, "HOT_REUSED"

    goto :goto_b

    :goto_c
    if-eqz v11, :cond_12

    goto :goto_d

    :cond_12
    const-string v6, "null"

    goto :goto_e

    :catchall_0
    move-exception v2

    monitor-exit v24

    goto/16 :goto_54

    :goto_d
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    packed-switch v6, :pswitch_data_1

    const-string v6, "TTL_EXPIRED"

    :goto_e
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "|eviction_age_ms="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "|evicted_stash_age_ms="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "|cached_same_path="

    invoke-static {v8, v5, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v29

    invoke-virtual {v2, v4, v3, v5}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget-boolean v3, v0, LX/EOU;->A0G:Z

    if-nez v3, :cond_c2

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/EOU;->A0G:Z

    iget-object v7, v0, LX/EOU;->A04:LX/FTV;

    const-string v4, "BLF.createWebView_start"

    invoke-virtual {v7, v4}, LX/FTV;->A02(Ljava/lang/String;)V

    const-string v4, "BLF.createWebView.inflate_start"

    invoke-virtual {v7, v4}, LX/FTV;->A02(Ljava/lang/String;)V

    const/4 v10, 0x0

    iget-object v5, v0, LX/EOU;->A01:Landroid/content/Intent;

    invoke-static {v5}, LX/E0B;->A0Y(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v4, v0, LX/EOU;->A02:LX/Gnq;

    if-eqz v4, :cond_14

    invoke-interface {v4}, LX/Gnq;->getHotInstanceConfig()LX/GlL;

    :cond_14
    invoke-static {v5}, LX/E0B;->A0Z(Landroid/content/Intent;)Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_f

    :pswitch_7
    const-string v6, "GPC_CHANGED"

    goto :goto_e

    :pswitch_8
    const-string v6, "LOGOUT"

    goto :goto_e

    :pswitch_9
    const-string v6, "UNKNOWN"

    goto :goto_e

    :pswitch_a
    const-string v6, "DESTROYED_ON_RESUME"

    goto :goto_e

    :pswitch_b
    const-string v6, "RENDERER_GONE"

    goto :goto_e

    :pswitch_c
    const-string v6, "MEMORY_PRESSURE"

    goto :goto_e

    :pswitch_d
    const/16 v6, 0x4fc

    invoke-static {v6}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :pswitch_e
    const-string v6, "CLEARED_BY_LAUNCH"

    goto :goto_e

    :pswitch_f
    const-string v6, "OVERWRITTEN"

    goto :goto_e

    :pswitch_10
    const-string v6, "STALE_TIMER"

    goto :goto_e

    :goto_f
    if-nez v15, :cond_15

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/Gnq;->getMultiWindowConfig()LX/GlN;

    :cond_15
    iget-object v9, v0, LX/EOU;->A00:Landroid/app/Activity;

    invoke-static {v5}, LX/E0B;->A08(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v14

    iget-object v6, v0, LX/EOU;->A02:LX/Gnq;

    if-eqz v6, :cond_16

    invoke-interface {v6}, LX/Gnq;->getUserAgentFrameworkConfig()LX/GmH;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-interface {v6}, LX/GmH;->AsD()Z

    move-result v6

    const/4 v13, 0x1

    if-ne v6, v3, :cond_16

    goto :goto_10

    :cond_16
    const/4 v13, 0x0

    :goto_10
    if-eqz v4, :cond_17

    invoke-interface {v4}, LX/Gnq;->getTelemetryConfig()LX/Gmt;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-interface {v6}, LX/Gmt;->ArK()Z

    move-result v6

    const/4 v11, 0x1

    if-eq v6, v3, :cond_18

    :cond_17
    const/4 v11, 0x0

    :cond_18
    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v6, LX/FWF;->A01:LX/EPP;

    if-eqz v6, :cond_1a

    iget-object v6, v6, LX/EPP;->A02:LX/E6y;

    if-eqz v6, :cond_1a

    iget-boolean v8, v6, LX/E6y;->A0c:Z

    if-eqz v8, :cond_1c

    const-string v8, "HotInstanceManagerForWebView"

    const-string v6, "resumeWebViewAndReleaseHotInstance find WebView is destroyed"

    invoke-static {v8, v6}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/FWF;->A01:LX/EPP;

    if-eqz v8, :cond_19

    sget-object v6, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v8, v6}, LX/FWF;->A02(LX/EPP;Ljava/lang/Integer;)V

    iget-object v6, v8, LX/EPP;->A01:Landroid/content/Intent;

    invoke-static {v6}, LX/FWF;->A01(Landroid/content/Intent;)V

    :cond_19
    sput-object v19, LX/FWF;->A01:LX/EPP;

    :cond_1a
    sget-object v6, LX/FWF;->A01:LX/EPP;

    if-eqz v6, :cond_1b

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v6}, LX/FWF;->A03(Ljava/lang/Integer;)V

    :cond_1b
    sget-object v6, LX/FBg;->A00:LX/FBg;

    iget-object v11, v0, LX/EOU;->A00:Landroid/app/Activity;

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter v6

    monitor-exit v6

    invoke-static {v11}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    iget-object v12, v0, LX/EOU;->A01:Landroid/content/Intent;

    const-string v8, "BrowserLiteIntent.EXTRA_ENABLE_DARK_MODE"

    const/4 v6, 0x0

    invoke-virtual {v12, v8, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_28

    iget-object v8, v0, LX/EOU;->A02:LX/Gnq;

    if-eqz v8, :cond_28

    invoke-interface {v8}, LX/Gnq;->getWebPageColorSchemeConfig()LX/Gk5;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-interface {v8}, LX/Gk5;->EXr()Z

    move-result v8

    if-ne v8, v3, :cond_28

    const v6, 0x7f150005

    goto/16 :goto_14

    :cond_1c
    invoke-virtual {v6}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v8

    check-cast v8, Lcom/facebook/browser/lite/HotInstanceManagerForWebView$ApplicationScopeWebViewContext;

    invoke-virtual {v8, v9, v1}, Lcom/facebook/browser/lite/HotInstanceManagerForWebView$ApplicationScopeWebViewContext;->setActivityContext(Landroid/app/Activity;Z)V

    sget-object v9, LX/FWF;->A01:LX/EPP;

    if-eqz v9, :cond_1d

    iget-object v8, v9, LX/EPP;->A03:LX/FXC;

    const/4 v12, 0x1

    if-nez v8, :cond_1e

    :cond_1d
    const/4 v12, 0x0

    if-eqz v9, :cond_1f

    :cond_1e
    iget-object v8, v9, LX/EPP;->A01:Landroid/content/Intent;

    invoke-static {v8}, LX/FWF;->A01(Landroid/content/Intent;)V

    :cond_1f
    sput-object v19, LX/FWF;->A01:LX/EPP;

    if-eqz v11, :cond_22

    iget-object v9, v6, LX/E6y;->A0F:LX/EVI;

    if-eqz v9, :cond_21

    iget-object v11, v9, LX/EVI;->A05:Landroidx/lifecycle/Observer;

    if-eqz v11, :cond_20

    iget-object v8, v9, LX/EVI;->A04:Landroidx/lifecycle/LiveData;

    if-eqz v8, :cond_20

    invoke-virtual {v8, v11}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_20
    move-object/from16 v8, v19

    iput-object v8, v9, LX/EVI;->A05:Landroidx/lifecycle/Observer;

    invoke-static {v9}, LX/FTm;->A02(LX/EVI;)V

    :cond_21
    move-object/from16 v8, v19

    iput-object v8, v6, LX/E6y;->A0F:LX/EVI;

    :cond_22
    if-nez v12, :cond_23

    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v12

    if-eqz v13, :cond_24

    instance-of v8, v12, LX/Dy8;

    if-eqz v8, :cond_23

    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v11

    check-cast v11, LX/Dy8;

    iget-object v9, v11, LX/Dy8;->A02:LX/FhK;

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, v19

    invoke-virtual {v9, v8}, LX/FhK;->GQE(Ljava/lang/Long;)V

    invoke-static {v9, v11}, LX/FhK;->A00(LX/FhK;LX/Dy8;)V

    :cond_23
    :goto_11
    move-object v8, v6

    check-cast v8, LX/E6x;

    iget-object v8, v8, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {v8}, Landroid/webkit/WebView;->resumeTimers()V

    iput-boolean v3, v0, LX/EOU;->A0H:Z

    goto :goto_15

    :cond_24
    invoke-virtual {v12}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v3, :cond_25

    sget-object v8, LX/EId;->A01:LX/EId;

    :goto_12
    iget-wide v8, v8, LX/EId;->mValue:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v8, " FBNV/"

    invoke-static {v8, v9}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v11, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    goto :goto_11

    :cond_25
    sget-object v8, LX/EId;->A03:LX/EId;

    goto :goto_12

    :cond_26
    iget-object v4, v0, LX/EOU;->A02:LX/Gnq;

    iget-object v6, v0, LX/EOU;->A01:Landroid/content/Intent;

    const-string v5, "BrowserLiteIntent.EXTRA_ENABLE_DARK_MODE"

    invoke-virtual {v6, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_27

    iget-object v5, v0, LX/EOU;->A02:LX/Gnq;

    if-eqz v5, :cond_27

    invoke-interface {v5}, LX/Gnq;->getWebPageColorSchemeConfig()LX/Gk5;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-interface {v5}, LX/Gk5;->EXr()Z

    move-result v5

    if-ne v5, v3, :cond_27

    const v6, 0x7f150005

    iget-object v5, v0, LX/EOU;->A00:Landroid/app/Activity;

    new-instance v8, Landroid/view/ContextThemeWrapper;

    invoke-direct {v8, v5, v6}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_13
    iget-object v5, v0, LX/EOU;->A01:Landroid/content/Intent;

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/E6x;

    invoke-direct {v6, v8, v5}, LX/E6x;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_15

    :cond_27
    iget-object v8, v0, LX/EOU;->A00:Landroid/app/Activity;

    goto :goto_13

    :cond_28
    :goto_14
    new-instance v8, Lcom/facebook/browser/lite/HotInstanceManagerForWebView$ApplicationScopeWebViewContext;

    invoke-direct {v8, v9, v11, v6, v1}, Lcom/facebook/browser/lite/HotInstanceManagerForWebView$ApplicationScopeWebViewContext;-><init>(Landroid/content/Context;Landroid/app/Activity;IZ)V

    new-instance v6, LX/E6x;

    invoke-direct {v6, v8, v5}, LX/E6x;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_15
    new-instance v8, LX/Egz;

    invoke-direct {v8, v0}, LX/Egz;-><init>(LX/EOU;)V

    iput-object v8, v6, LX/E6y;->A0E:LX/Egz;

    iget-object v8, v0, LX/EOU;->A02:LX/Gnq;

    if-eqz v8, :cond_29

    invoke-interface {v8}, LX/Gnq;->getLoafConfig()LX/Gm3;

    move-result-object v21

    goto :goto_16

    :cond_29
    move-object/from16 v21, v19

    :goto_16
    const/16 v20, 0x1

    if-eqz v21, :cond_2a

    invoke-interface/range {v21 .. v21}, LX/Gm3;->Eff()Z

    move-result v8

    const/4 v11, 0x1

    if-eq v8, v3, :cond_2b

    :cond_2a
    const/4 v11, 0x0

    :cond_2b
    invoke-virtual {v6}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v9

    sget-object v8, LX/E40;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_2c

    invoke-static {v8}, LX/Dvx;->A0d(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2d

    sput-object v19, LX/E40;->A00:Ljava/lang/ref/WeakReference;

    :cond_2c
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f130059

    invoke-static {v9, v8}, LX/Dw3;->A0q(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    invoke-static {v8}, LX/31E;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v8}, Ljava/io/Reader;->close()V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v8, 0x800

    if-ge v9, v8, :cond_2d

    invoke-static {v12}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    sput-object v8, LX/E40;->A00:Ljava/lang/ref/WeakReference;

    goto :goto_17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0

    :cond_2d
    :goto_17
    if-eqz v11, :cond_2e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    const-string v9, "true"

    goto :goto_18

    :cond_2e
    const-string v9, "false"

    :goto_18
    const-string v11, "("

    const-string v8, ")\n//# sourceURL=iabjs://iabjs_loaf_gate"

    invoke-static {v12, v11, v9, v8}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v33, "iabjs_loaf_gate"

    const/16 v25, 0x2

    sget-object v9, LX/EDy;->A03:LX/EDy;

    sget-object v8, LX/EDy;->A02:LX/EDy;

    filled-new-array {v9, v8}, [LX/EDy;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/EDy;

    iget-object v12, v6, LX/E6y;->A0S:LX/0T4;

    invoke-interface {v12}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/E3u;

    const-string v12, "*"

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v34

    move/from16 v35, v1

    invoke-static/range {v30 .. v35}, LX/FWV;->A00(LX/FWV;LX/EDy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/Ggw;

    goto :goto_19

    :cond_2f
    if-eqz v21, :cond_30

    invoke-interface/range {v21 .. v21}, LX/Gm3;->Efg()Z

    move-result v12

    const/4 v14, 0x1

    if-eq v12, v3, :cond_32

    :cond_30
    const/4 v14, 0x0

    if-eqz v21, :cond_31

    goto :goto_1a

    :cond_31
    const/16 v20, 0x0

    goto :goto_1b

    :cond_32
    :goto_1a
    invoke-interface/range {v21 .. v21}, LX/Gm3;->Efh()Z

    move-result v12

    if-ne v12, v3, :cond_31

    :goto_1b
    invoke-virtual {v6}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v13

    sget-object v12, LX/E41;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v12, :cond_33

    invoke-static {v12}, LX/Dvx;->A0d(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_34

    sput-object v19, LX/E41;->A00:Ljava/lang/ref/WeakReference;

    :cond_33
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f13005a

    invoke-static {v13, v12}, LX/Dw3;->A0q(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    invoke-static {v12}, LX/31E;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v30
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v12}, Ljava/io/Reader;->close()V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v12, 0x800

    if-ge v13, v12, :cond_34

    invoke-static/range {v30 .. v30}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v12

    sput-object v12, LX/E41;->A00:Ljava/lang/ref/WeakReference;

    goto :goto_1c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_2
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    :try_start_c
    move-exception v2

    invoke-static {v12, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_54

    :cond_34
    :goto_1c
    if-eqz v14, :cond_35

    const-string v32, "true"

    goto :goto_1d

    :cond_35
    const-string v32, "false"

    :goto_1d
    if-eqz v20, :cond_36

    const-string v34, "true"

    goto :goto_1e

    :cond_36
    const-string v34, "false"

    :goto_1e
    const-string v33, ", "

    const-string v35, ")\n//# sourceURL=iabjs://iabjs_loaf_v2_gate"

    move-object/from16 v31, v11

    invoke-static/range {v30 .. v35}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v33, "iabjs_loaf_v2_gate"

    filled-new-array {v9, v8}, [LX/EDy;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/EDy;

    iget-object v8, v6, LX/E6y;->A0S:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/E3u;

    const-string v8, "*"

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v34

    move/from16 v35, v1

    invoke-static/range {v30 .. v35}, LX/FWV;->A00(LX/FWV;LX/EDy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/Ggw;

    goto :goto_1f

    :cond_37
    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v11

    iget-object v8, v6, LX/E6y;->A0S:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/E3u;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/G29;

    invoke-direct {v8, v9, v11}, LX/G29;-><init>(LX/FWV;LX/FXB;)V

    invoke-static {v8}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    sget-object v12, LX/FKx;->A06:LX/FKx;

    iget-object v11, v12, LX/FKx;->A04:Ljava/util/Set;

    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_38

    iget-object v8, v12, LX/FKx;->A02:LX/FJg;

    invoke-virtual {v8, v6}, LX/FJg;->A00(LX/E6y;)LX/Fdf;

    move-result-object v9

    if-eqz v9, :cond_38

    iget-object v8, v6, LX/E6y;->A0S:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v8, "DOCUMENT_START_SCRIPT"

    invoke-static {v8}, LX/EXO;->A00(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-interface {v11, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v8, v12, LX/FKx;->A05:Z

    invoke-static {v9, v12, v8}, LX/FKx;->A00(LX/Gji;LX/FKx;Z)V

    iget-boolean v8, v12, LX/FKx;->A05:Z

    invoke-virtual {v6, v8}, LX/E6y;->A0Y(Z)V

    :cond_38
    iget-object v8, v0, LX/EOU;->A02:LX/Gnq;

    if-eqz v8, :cond_39

    invoke-interface {v8}, LX/Gnq;->getJsBytecodeCachingConfig()LX/GmZ;

    move-result-object v9

    :goto_20
    iget-object v8, v0, LX/EOU;->A0I:LX/ETg;

    if-eqz v8, :cond_3a

    iget-object v9, v8, LX/ETg;->A02:Ljava/lang/Integer;

    iget-object v8, v0, LX/EOU;->A04:LX/FTV;

    invoke-static {v8, v9}, LX/E0B;->A0H(LX/FTV;Ljava/lang/Integer;)V

    goto :goto_21

    :cond_39
    const/4 v9, 0x0

    goto :goto_20

    :cond_3a
    iget-object v11, v0, LX/EOU;->A04:LX/FTV;

    const-string v8, "bc_sync_fallback"

    invoke-virtual {v11, v8, v3}, LX/FTV;->A07(Ljava/lang/String;Z)V

    if-eqz v9, :cond_3b

    invoke-interface {v9}, LX/GmZ;->ArT()Z

    move-result v8

    if-ne v8, v3, :cond_3b

    invoke-interface {v9}, LX/GmZ;->EpX()J

    move-result-wide v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    invoke-static {v12, v13}, LX/EXP;->A00(J)Ljava/lang/Integer;

    move-result-object v8
    :try_end_d
    .catch LX/EJB; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    invoke-static {v11, v8}, LX/E0B;->A0H(LX/FTV;Ljava/lang/Integer;)V

    goto :goto_21

    :catch_0
    const-string v9, "named_script_cache_requested_arm"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v9, v8}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "named_script_cache_policy_install_succeeded"

    invoke-virtual {v11, v8, v1}, LX/FTV;->A07(Ljava/lang/String;Z)V

    :cond_3b
    :goto_21
    if-eqz v4, :cond_3c

    invoke-interface {v4}, LX/Gnq;->getJsBytecodeCachingConfig()LX/GmZ;

    move-result-object v8

    if-eqz v8, :cond_3c

    invoke-interface {v8}, LX/GmZ;->ArW()V

    :cond_3c
    iget-object v8, v0, LX/EOU;->A09:LX/F8n;

    iput-object v8, v6, LX/E6y;->A0N:LX/F8n;

    sget-object v24, LX/FhH;->A00:LX/FhH;

    move-object/from16 v8, v24

    iput-object v8, v6, LX/E6y;->A08:LX/GkC;

    if-eqz v4, :cond_3d

    invoke-interface {v4}, LX/Gnq;->getSignalLayerConfig()LX/Gnn;

    move-result-object v8

    if-eqz v8, :cond_3d

    invoke-interface {v8}, LX/Gnn;->Arz()Z

    :cond_3d
    iget-object v8, v0, LX/EOU;->A08:LX/EXt;

    if-eqz v8, :cond_3e

    iget-object v8, v0, LX/EOU;->A07:LX/GmO;

    if-eqz v8, :cond_3e

    iget-object v8, v0, LX/EOU;->A02:LX/Gnq;

    if-eqz v8, :cond_3e

    invoke-interface {v8}, LX/Gnq;->getTelemetryConfig()LX/Gmt;

    move-result-object v9

    invoke-interface {v9}, LX/Gmt;->Arl()Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-interface {v8}, LX/Gnq;->getSignalLayerConfig()LX/Gnn;

    move-result-object v8

    invoke-interface {v8}, LX/Gnn;->Ark()Z

    :cond_3e
    iget-boolean v8, v0, LX/EOU;->A0H:Z

    if-nez v8, :cond_40

    if-eqz v4, :cond_3f

    invoke-interface {v4}, LX/Gnq;->unifiedLandingPageMetrics()Z

    move-result v10

    :cond_3f
    invoke-virtual {v6, v5, v10}, LX/E6y;->A0T(Landroid/content/Intent;Z)V

    :cond_40
    const-string v4, "BLF.createWebView.inflate_end"

    invoke-virtual {v7, v4}, LX/FTV;->A02(Ljava/lang/String;)V

    const/16 v26, 0x0

    move-object v4, v6

    check-cast v4, LX/E6x;

    iget-object v9, v4, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v9, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v5, -0x1

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    const/high16 v4, 0x2000000

    invoke-virtual {v9, v4}, Landroid/view/View;->setScrollBarStyle(I)V

    iget-object v5, v0, LX/EOU;->A01:Landroid/content/Intent;

    const-string v4, "BrowserLiteIntent.EXTRA_IAB_CARD_HEADER"

    invoke-virtual {v5, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-virtual {v9, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_41
    iget-object v4, v0, LX/EOU;->A06:LX/FTH;

    const/4 v5, 0x0

    if-eqz v4, :cond_42

    invoke-virtual {v4}, LX/FTH;->A04()Z

    move-result v4

    if-ne v4, v3, :cond_42

    const/4 v5, 0x1

    :cond_42
    iput-boolean v5, v6, LX/E6y;->A0l:Z

    iget-object v4, v0, LX/EOU;->A01:Landroid/content/Intent;

    invoke-static {v4}, LX/EXI;->A00(Landroid/content/Intent;)Z

    move-result v10

    iget-object v8, v0, LX/EOU;->A02:LX/Gnq;

    if-eqz v8, :cond_43

    invoke-interface {v8}, LX/Gnq;->getUserAgentFrameworkConfig()LX/GmH;

    move-result-object v11

    if-eqz v11, :cond_43

    iget-object v4, v0, LX/EOU;->A02:LX/Gnq;

    if-eqz v4, :cond_43

    invoke-interface {v4}, LX/Gnq;->getUserAgentFrameworkConfig()LX/GmH;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-interface {v4}, LX/GmH;->AsD()Z

    move-result v4

    if-ne v4, v3, :cond_43

    iget-object v4, v0, LX/EOU;->A00:Landroid/app/Activity;

    invoke-static {v4}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, LX/FhK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v5, 0x400ea

    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v5, LX/E3q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/FhJ;->A02:Ljava/lang/String;

    iput-object v11, v5, LX/FhJ;->A00:LX/GmH;

    const-string v4, ""

    iput-object v4, v5, LX/FhJ;->A03:Ljava/lang/String;

    new-instance v4, LX/YYG;

    invoke-direct {v4, v5, v1}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    iput-object v4, v5, LX/FhJ;->A05:LX/0T4;

    const-string v4, "\\(Linux; Android .*?; wv\\)"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v4, v5, LX/FhJ;->A04:Ljava/util/regex/Pattern;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x461e

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iput-object v4, v5, LX/E3r;->A00:LX/13Y;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_f
    iput-object v5, v7, LX/FhK;->A00:LX/Gmj;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, LX/E6y;->A05:LX/GmH;

    iput-object v7, v6, LX/E6y;->A09:LX/FhK;

    :cond_43
    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v4

    const/4 v7, 0x1

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v11

    sget-object v4, LX/FZ7;->A01:LX/2wd;

    invoke-static {v6}, LX/FTM;->A08(LX/FTM;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_45

    sget-object v4, LX/FZ7;->A01:LX/2wd;

    invoke-virtual {v4, v5, v1}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-static {v4, v3}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v4, 0x80

    if-lt v5, v4, :cond_45

    if-eqz v8, :cond_44

    invoke-interface {v8}, LX/Gnq;->getMultiWindowConfig()LX/GlN;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-interface {v4}, LX/GlN;->isEnabled()Z

    move-result v4

    if-ne v4, v3, :cond_44

    goto :goto_22

    :cond_44
    if-eqz v10, :cond_45

    :goto_22
    const/4 v4, 0x1

    goto :goto_23

    :cond_45
    const/4 v4, 0x0

    :goto_23
    invoke-virtual {v11, v4}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v8, :cond_46

    const/4 v4, 0x0

    :cond_46
    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_10
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catch_1
    :try_start_11
    invoke-virtual {v9, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v9}, Landroid/webkit/WebView;->clearSslPreferences()V

    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    if-eqz v8, :cond_47

    invoke-interface {v8}, LX/Gnq;->getAccessibilityScalingConfig()LX/GlI;

    move-result-object v5

    if-eqz v5, :cond_47

    invoke-interface {v5}, LX/GlI;->Ecf()Z

    move-result v4

    if-ne v4, v3, :cond_47

    invoke-interface {v5}, LX/GlI;->CRe()I

    move-result v5

    iget-object v4, v0, LX/EOU;->A00:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v11, 0x42c80000    # 100.0f

    mul-float/2addr v4, v11

    float-to-int v4, v4

    if-ge v5, v4, :cond_47

    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    :cond_47
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4, v9, v3}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    :cond_48
    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v4

    if-eqz v10, :cond_49

    const/4 v7, 0x2

    goto :goto_24

    :cond_49
    if-eqz v8, :cond_4a

    invoke-interface {v8}, LX/Gnq;->getMixedContentMode()I

    move-result v7

    :cond_4a
    :goto_24
    invoke-virtual {v4, v7}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v10

    iget-object v7, v0, LX/EOU;->A01:Landroid/content/Intent;

    const-string v4, "BrowserLiteIntent.EXTRA_USE_DEFAULT_USER_AGENT"

    invoke-virtual {v7, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    iget-object v4, v0, LX/EOU;->A02:LX/Gnq;

    if-eqz v4, :cond_4d

    invoke-interface {v4}, LX/Gnq;->getUserAgentFrameworkConfig()LX/GmH;

    move-result-object v4

    if-eqz v4, :cond_4d

    invoke-interface {v4}, LX/GmH;->AsD()Z

    move-result v4

    if-ne v4, v3, :cond_4d

    check-cast v10, LX/Dy8;

    iget-object v5, v10, LX/Dy8;->A02:LX/FhK;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_4b
    iget-object v4, v10, LX/Dy8;->A00:Landroid/webkit/WebSettings;

    invoke-virtual {v4}, Landroid/webkit/WebSettings;->supportMultipleWindows()Z

    move-result v4

    invoke-virtual {v5, v4}, LX/FhK;->GPp(Z)V

    invoke-virtual {v5, v8}, LX/FhK;->GX9(Z)V

    invoke-static {v5, v10}, LX/FhK;->A00(LX/FhK;LX/Dy8;)V

    :cond_4c
    :goto_25
    iget-object v4, v0, LX/EOU;->A0D:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/F70;

    iget-object v4, v0, LX/EOU;->A0B:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PTU;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/EOZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/EOZ;->A00:LX/PTU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v7

    goto :goto_2a

    :cond_4d
    iget-object v4, v0, LX/EOU;->A00:Landroid/app/Activity;

    invoke-static {v4}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, LX/EOU;->A01:Landroid/content/Intent;

    const/16 v4, 0x162

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Landroid/webkit/WebSettings;->supportMultipleWindows()Z

    move-result v5

    if-eqz v5, :cond_4e

    if-eqz v4, :cond_4f

    goto :goto_26

    :cond_4e
    if-eqz v4, :cond_4c

    goto :goto_28

    :goto_26
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v4}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    add-int/lit8 v5, v5, -0x1

    const-string v4, ""

    invoke-virtual {v11, v5, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :goto_27
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4c

    goto :goto_29

    :cond_4f
    const-string v5, ""

    const-string v4, " "

    invoke-static {v4, v5}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    goto :goto_27

    :goto_29
    if-nez v8, :cond_4c

    invoke-static {v7, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    goto :goto_25
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :goto_2a
    :try_start_12
    iget-object v4, v7, LX/F70;->A00:LX/EOZ;

    if-nez v4, :cond_50

    iput-object v5, v7, LX/F70;->A00:LX/EOZ;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :cond_50
    :try_start_13
    monitor-exit v7

    iget-object v4, v0, LX/EOU;->A0D:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F70;

    monitor-enter v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    iget-object v7, v4, LX/F70;->A00:LX/EOZ;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    monitor-exit v4

    if-eqz v7, :cond_51

    const-string v5, "default_user_agent"

    iget-object v4, v0, LX/EOU;->A00:Landroid/app/Activity;

    invoke-static {v4}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/EOZ;->A00(Ljava/util/Map;)V

    :cond_51
    iget-object v7, v0, LX/EOU;->A09:LX/F8n;

    iget-object v5, v0, LX/EOU;->A01:Landroid/content/Intent;

    const-string v4, "BrowserLiteIntent.EXTRA_HELIUM_STARTUP_CLASS"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v7, LX/F8n;->A0r:Z

    if-eqz v5, :cond_52

    iput-object v4, v7, LX/F8n;->A0d:Ljava/lang/String;

    :cond_52
    const-string v4, "heliumiab"

    if-eqz v5, :cond_53

    iput-object v4, v7, LX/F8n;->A0c:Ljava/lang/String;

    :cond_53
    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v5

    instance-of v4, v5, LX/Dy8;

    if-eqz v4, :cond_54

    check-cast v5, LX/Dy8;

    iget-object v5, v5, LX/Dy8;->A00:Landroid/webkit/WebSettings;

    :cond_54
    iget-object v4, v0, LX/EOU;->A0C:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Egq;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "PAYMENT_REQUEST"

    invoke-static {v7}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_55

    iget-object v4, v4, LX/Egq;->A00:LX/PTU;

    invoke-static {v4}, LX/Dw3;->A0h(LX/PTU;)LX/Gnq;

    move-result-object v4

    invoke-interface {v4}, LX/Gnq;->isPaymentRequestEnabled()Z

    move-result v4

    if-eqz v4, :cond_55

    sget-object v4, LX/FDf;->A0l:LX/E1u;

    invoke-virtual {v4}, LX/Fdt;->A01()Z

    move-result v4

    if-eqz v4, :cond_c1

    invoke-static {v5}, LX/EWs;->A00(Landroid/webkit/WebSettings;)LX/EK4;

    move-result-object v5

    instance-of v4, v5, LX/E23;

    if-nez v4, :cond_55

    iget-object v4, v5, LX/EK4;->A00:Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    invoke-interface {v4, v3}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setPaymentRequestEnabled(Z)V

    :cond_55
    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v5

    instance-of v4, v5, LX/Dy8;

    if-eqz v4, :cond_56

    check-cast v5, LX/Dy8;

    iget-object v5, v5, LX/Dy8;->A00:Landroid/webkit/WebSettings;

    :cond_56
    iget-object v4, v0, LX/EOU;->A0E:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Egs;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "WEB_AUTHENTICATION"

    invoke-static {v7}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_57

    iget-object v4, v4, LX/Egs;->A00:LX/PTU;

    invoke-static {v4}, LX/Dw3;->A0h(LX/PTU;)LX/Gnq;

    move-result-object v4

    invoke-interface {v4}, LX/Gnq;->getBrowserSecurityConfig()LX/Gmf;

    move-result-object v4

    invoke-interface {v4}, LX/Gmf;->Ecc()Z

    move-result v4

    if-eqz v4, :cond_57

    sget-object v4, LX/FDf;->A16:LX/E1u;

    invoke-virtual {v4}, LX/Fdt;->A01()Z

    move-result v4

    if-eqz v4, :cond_c0

    invoke-static {v5}, LX/EWs;->A00(Landroid/webkit/WebSettings;)LX/EK4;

    move-result-object v5

    instance-of v4, v5, LX/E23;

    if-nez v4, :cond_57

    iget-object v4, v5, LX/EK4;->A00:Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    move/from16 v5, v25

    invoke-interface {v4, v5}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setWebauthnSupport(I)V

    :cond_57
    iget-object v5, v0, LX/EOU;->A01:Landroid/content/Intent;

    const-string v4, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/FZ7;->A03(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5a

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_2b
    iget-object v14, v0, LX/EOU;->A06:LX/FTH;

    const/16 v20, 0x0

    if-eqz v14, :cond_5f

    invoke-virtual {v14}, LX/FTH;->A04()Z

    move-result v7

    if-ne v7, v3, :cond_59

    iget-object v8, v0, LX/EOU;->A01:Landroid/content/Intent;

    const-string v7, "BWP_MEDIA_ID"

    invoke-virtual {v8, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_58

    const-string v10, ""

    :cond_58
    iget-object v7, v0, LX/EOU;->A00:Landroid/app/Activity;

    invoke-static {v7, v14, v1}, LX/FPN;->A02(Landroid/content/Context;LX/FTH;Z)Z

    move-result v11

    iget-object v7, v0, LX/EOU;->A03:LX/F3O;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/EP2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/EP2;->A00:J

    iput-object v7, v8, LX/EP2;->A01:LX/F3O;

    iput-object v10, v8, LX/EP2;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v7, "AmazonShopExternalInterfaceHandler"

    invoke-virtual {v9, v8, v7}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2c
    invoke-virtual {v14}, LX/FTH;->A03()Z

    move-result v7

    if-ne v7, v3, :cond_5f

    const-string v8, "stage"

    const-string v7, "bridge_registration"

    invoke-static {v8, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    invoke-virtual {v14}, LX/FTH;->A04()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v7, "bridge_registered"

    invoke-static {v7, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v8, "cookie_injection_requested"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    iget-object v7, v14, LX/FTH;->A01:LX/EVq;

    iget-object v7, v7, LX/EVq;->A01:Ljava/lang/String;

    if-eqz v7, :cond_5b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v7, 0x0

    if-nez v8, :cond_5c

    goto :goto_2d

    :cond_59
    const/4 v11, 0x0

    goto :goto_2c

    :cond_5a
    const-wide/16 v4, 0x0

    goto :goto_2b

    :cond_5b
    :goto_2d
    const/4 v7, 0x1

    :cond_5c
    xor-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v7, "api_key_supplied"

    invoke-static {v7, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    iget-object v7, v14, LX/FTH;->A00:LX/EjA;

    iget-object v7, v7, LX/EjA;->A02:Ljava/lang/String;

    if-eqz v7, :cond_5d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5e

    :cond_5d
    const/16 v20, 0x1

    :cond_5e
    xor-int/lit8 v7, v20, 0x1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v7, "access_token_supplied"

    invoke-static {v7, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    filled-new-array {v13, v12, v11, v10, v7}, [LX/0Cn;

    move-result-object v7

    invoke-static {v7}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v33
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :try_start_16
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v30

    const-string v32, "IAB_COOKIES_SET"

    iget-object v7, v0, LX/EOU;->A03:LX/F3O;

    move-object/from16 v31, v7

    move-wide/from16 v34, v4

    invoke-virtual/range {v30 .. v35}, LX/FTU;->A06(LX/F3O;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_2e
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catch_2
    :try_start_17
    move-exception v7

    const-string v5, "Unable to log BwP handshake diagnostics"

    const-string v4, "BrowserLiteWebViewFactory"

    invoke-static {v4, v5, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    :goto_2e
    iget-object v4, v0, LX/EOU;->A02:LX/Gnq;

    if-eqz v4, :cond_60

    new-instance v5, LX/FTC;

    invoke-direct {v5, v4, v6}, LX/FTC;-><init>(LX/Gnq;LX/E6y;)V

    const-string v4, "navigationPerformanceLoggerJavascriptInterface"

    invoke-virtual {v9, v5, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_60
    if-eqz v15, :cond_71

    iget-object v14, v0, LX/EOU;->A04:LX/FTV;

    iget-object v4, v14, LX/FTV;->A03:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gms;

    invoke-interface {v4}, LX/Gms;->D7X()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iget v5, v14, LX/FTV;->A01:I

    iget v4, v14, LX/FTV;->A00:I

    invoke-interface {v7, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v4

    if-eqz v4, :cond_71

    iget-object v4, v0, LX/EOU;->A02:LX/Gnq;

    if-eqz v4, :cond_70

    invoke-interface {v4}, LX/Gnq;->getCookieStatePersistenceConfig()LX/GmI;

    move-result-object v4

    if-eqz v4, :cond_70

    invoke-interface {v4}, LX/GmI;->CNm()Ljava/util/List;

    move-result-object v8

    :goto_2f
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_71

    iget-object v7, v0, LX/EOU;->A01:Landroid/content/Intent;

    const-string v5, "BrowserLiteIntent.EXTRA_COOKIES"

    const-class v4, Landroid/os/Bundle;

    invoke-static {v7, v4, v5}, LX/9bL;->A02(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_30
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F5K;

    iget-object v7, v4, LX/F5K;->A01:Ljava/lang/String;

    const-string v5, "session_cookie_state_"

    invoke-static {v5, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v4, LX/F5K;->A02:Ljava/lang/String;

    iget-object v11, v4, LX/F5K;->A00:Ljava/lang/String;

    move-object/from16 v5, v30

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/FTk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "="

    invoke-static {v11, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v30, :cond_61

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_61
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_68

    invoke-static {v5}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_68

    :cond_62
    invoke-static {}, LX/FVE;->A00()LX/FVE;

    move-result-object v4

    invoke-virtual {v4, v12}, LX/FVE;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_63

    new-array v5, v3, [C

    const/16 v4, 0x3b

    invoke-static {v7, v5, v4}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_64

    :cond_63
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_64
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_66

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_66

    :cond_65
    const-string v4, "missing"

    :goto_31
    invoke-virtual {v14, v13, v4}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_30

    :cond_66
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_67
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-static {v5}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v8}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_67

    const-string v4, "jar_only"

    goto :goto_31

    :cond_68
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_69
    :goto_32
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    const-string v4, "KEY_URL"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_69

    invoke-static {v4}, LX/FTk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_69

    const-string v4, "KEY_STRING_ARRAY"

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-nez v5, :cond_6a

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_6a
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_6b

    invoke-static {v5}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b

    goto :goto_32

    :cond_6b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :try_start_18
    invoke-static {v4}, Ljava/net/HttpCookie;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/HttpCookie;

    if-eqz v5, :cond_6e

    goto :goto_34

    :cond_6d
    move-object/from16 v5, v19

    goto :goto_33
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catch_3
    move-object/from16 v5, v19

    :cond_6e
    :goto_33
    move-object/from16 v4, v19

    goto :goto_35

    :goto_34
    :try_start_19
    invoke-virtual {v5}, Ljava/net/HttpCookie;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_35
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-virtual {v5}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6f

    const-string v4, "."

    invoke-static {v4, v5}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6f

    invoke-static {v4, v7}, LX/E0B;->A0d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6c

    invoke-static {v4, v10}, LX/E0B;->A0d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6c

    :goto_36
    const-string v4, "injected"

    goto/16 :goto_31

    :cond_6f
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6c

    goto :goto_36

    :cond_70
    sget-object v8, LX/fay;->A00:LX/fay;

    goto/16 :goto_2f

    :cond_71
    iget-object v11, v0, LX/EOU;->A04:LX/FTV;

    const-string v4, "BLF.createWebView.injectSessionCookies_start"

    invoke-virtual {v11, v4}, LX/FTV;->A02(Ljava/lang/String;)V

    iget-object v5, v0, LX/EOU;->A01:Landroid/content/Intent;

    const-string v4, "BrowserLiteIntent.EXTRA_COOKIES"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_75

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_72
    :goto_37
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    const-string v4, "KEY_URL"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "KEY_STRING_ARRAY"

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v7, :cond_72

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_72

    if-eqz v5, :cond_72

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_72

    const-string v4, "http"

    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_73

    const-string v4, "instagram.com"

    invoke-virtual {v7, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_73

    const-string v4, "https://"

    invoke-static {v4, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_73
    invoke-virtual {v10, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_74
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_76

    iget-object v4, v0, LX/EOU;->A02:LX/Gnq;

    if-eqz v4, :cond_76

    invoke-interface {v4}, LX/Gnq;->deferUrlLoadForCookieInjection()Z

    move-result v4

    if-ne v4, v3, :cond_76

    iput-boolean v3, v0, LX/EOU;->A0F:Z

    iget-object v8, v0, LX/EOU;->A00:Landroid/app/Activity;

    iget-object v7, v0, LX/EOU;->A09:LX/F8n;

    new-instance v5, LX/G0b;

    invoke-direct {v5, v0}, LX/G0b;-><init>(LX/EOU;)V

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :goto_38
    new-instance v4, LX/G4H;

    invoke-direct {v4, v8, v7, v5, v10}, LX/G4H;-><init>(Landroid/content/Context;LX/F8n;Ljava/lang/Runnable;Ljava/util/Map;)V

    invoke-static {v4}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_75
    const-string v4, "BLF.createWebView.injectSessionCookies_end"

    invoke-virtual {v11, v4}, LX/FTV;->A02(Ljava/lang/String;)V

    iget-object v5, v0, LX/EOU;->A01:Landroid/content/Intent;

    const-string v4, "OAUTH_DO_NOT_REMOVE_PREVIOUS_SESSION"

    invoke-virtual {v5, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_79

    const/16 v4, 0x1ac

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_79

    goto :goto_39

    :cond_76
    iget-object v8, v0, LX/EOU;->A00:Landroid/app/Activity;

    iget-object v7, v0, LX/EOU;->A09:LX/F8n;

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    goto :goto_38

    :goto_39
    const/4 v8, 0x0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :try_start_1a
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_1a
    .catch Ljava/lang/SecurityException; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catch_4
    if-eqz v8, :cond_79

    :try_start_1b
    iget-object v4, v0, LX/EOU;->A00:Landroid/app/Activity;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    const-string v5, ""

    if-nez v7, :cond_77

    move-object v7, v5

    :cond_77
    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_78

    move-object v5, v4

    :cond_78
    const-string v4, "://"

    invoke-static {v7, v4, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/F9P;->A01(Ljava/lang/String;)V

    :cond_79
    invoke-static {v2}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v10

    invoke-virtual/range {v36 .. v36}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v32

    :try_start_1c
    iget-wide v7, v2, LX/E0B;->A1s:J

    iget-wide v13, v2, LX/E0B;->A1r:J

    const-wide/16 v20, 0x0

    cmp-long v4, v7, v20

    if-gtz v4, :cond_7a

    const/4 v11, 0x0

    :cond_7a
    const-string v4, "bc_preinit_dispatched"

    invoke-virtual {v10, v4, v11}, LX/FTV;->A07(Ljava/lang/String;Z)V

    const-string v5, "bc_preinit_ready"

    move/from16 v4, v32

    invoke-virtual {v10, v5, v4}, LX/FTV;->A07(Ljava/lang/String;Z)V

    if-eqz v11, :cond_7b

    sub-long v4, v16, v7

    const-wide/16 v30, 0x3e8

    div-long v4, v4, v30

    const-wide/32 v11, 0x7fffffff

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v15, v4

    const-string v5, "bc_preinit_dispatch_elapsed_us"

    invoke-virtual {v10, v5, v15}, LX/FTV;->A03(Ljava/lang/String;I)V

    if-eqz v32, :cond_7b

    sub-long v4, v13, v7

    div-long v4, v4, v30

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v7, v4

    const-string v4, "bc_preinit_bg_duration_us"

    invoke-virtual {v10, v4, v7}, LX/FTV;->A03(Ljava/lang/String;I)V

    sub-long v16, v16, v13

    div-long v16, v16, v30

    move-wide/from16 v4, v16

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v7, v4

    const-string v4, "bc_preinit_headroom_us"

    invoke-virtual {v10, v4, v7}, LX/FTV;->A03(Ljava/lang/String;I)V

    :cond_7b
    const-string v5, "bc_used_hot_instance"

    iget-boolean v4, v0, LX/EOU;->A0H:Z

    invoke-virtual {v10, v5, v4}, LX/FTV;->A07(Ljava/lang/String;Z)V

    new-instance v4, LX/Egu;

    invoke-direct {v4, v2}, LX/Egu;-><init>(LX/E0B;)V

    iput-object v4, v6, LX/E6y;->A0C:LX/Egu;

    new-instance v4, LX/Fas;

    invoke-direct {v4, v2, v6}, LX/Fas;-><init>(LX/E0B;LX/E6y;)V

    invoke-virtual {v9, v4}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    iget-object v4, v2, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v4, :cond_7c

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_7c

    const-string v4, "BrowserLiteIntent.EXTRA_SHOULD_REFRESH_ON_RESUME"

    invoke-virtual {v5, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v2, LX/E0B;->A1D:Z

    :cond_7c
    invoke-virtual {v6}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v16

    invoke-virtual {v2}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v4

    invoke-interface {v4}, LX/Gnq;->getSessionAPIMigrationConfig()LX/Gma;

    move-result-object v4

    invoke-interface {v4}, LX/Gma;->AsH()Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-virtual {v2}, LX/E0B;->A0h()LX/F8y;

    move-result-object v5

    iget-object v4, v6, LX/E6y;->A06:LX/EPT;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v6}, LX/F8y;->A01(LX/EPT;LX/E6y;)LX/El7;

    move-result-object v33

    move-object/from16 v4, v33

    invoke-virtual {v5, v4}, LX/F8y;->A04(LX/El7;)V

    :goto_3a
    invoke-virtual {v6}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "initWebViewClient for WebView(%s)"

    invoke-static {v4, v5}, LX/FWq;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v2, LX/E0B;->A0m:LX/ENF;

    move-object/from16 v17, v4

    iget-object v4, v2, LX/E0B;->A0p:LX/Gn3;

    move-object/from16 v30, v4

    iget-object v12, v2, LX/E0B;->A0n:LX/E6g;

    iget-object v11, v2, LX/E0B;->A0f:LX/E6L;

    iget-object v10, v2, LX/E0B;->A0k:LX/FTU;

    iget-object v15, v2, LX/E0B;->A09:Landroid/content/Context;

    iget-object v14, v2, LX/E0B;->A0A:Landroid/content/Intent;

    if-nez v14, :cond_7d

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v14

    :cond_7d
    iget-boolean v8, v2, LX/E0B;->A1T:Z

    iget-object v4, v2, LX/E0B;->A1m:LX/EOa;

    move-object/from16 v40, v4

    invoke-virtual {v2}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v32

    iget-object v13, v2, LX/E0B;->A0Q:LX/FX7;

    iget-object v5, v2, LX/E0B;->A0w:LX/F8n;

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    move/from16 v4, v22

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v4, v23

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/E6w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v17

    iput-object v4, v7, LX/E6w;->A0E:LX/ENF;

    move-object/from16 v4, v32

    iput-object v4, v7, LX/E6w;->A04:LX/Gnq;

    move-object/from16 v4, v33

    iput-object v4, v7, LX/E6w;->A05:LX/El7;

    iput-object v13, v7, LX/E6w;->A08:LX/FX7;

    iput-object v5, v7, LX/E6w;->A0L:LX/F8n;

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v5, LX/VOL;

    move-object/from16 v34, v5

    move/from16 v35, v25

    move-object/from16 v36, v15

    move-object/from16 v37, v2

    move-object/from16 v38, v7

    move-object/from16 v39, v14

    invoke-direct/range {v34 .. v39}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v17

    invoke-static {v4, v5}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v4

    iput-object v4, v7, LX/E6w;->A0X:LX/0T4;

    const v4, 0x18096

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iput-object v4, v7, LX/E6w;->A0M:LX/13Y;

    move-object/from16 v4, v30

    iput-object v4, v7, LX/E6w;->A0G:LX/Gn3;

    iput-object v12, v7, LX/E6w;->A0F:LX/E6g;

    iput-object v11, v7, LX/E6w;->A0C:LX/E6L;

    iput-object v10, v7, LX/E6w;->A0D:LX/FTU;

    iput-object v2, v7, LX/E6w;->A09:LX/E0B;

    iput-object v2, v7, LX/E6w;->A0H:LX/Gmk;

    iput-object v15, v7, LX/E6w;->A01:Landroid/content/Context;

    iput-object v14, v7, LX/E6w;->A02:Landroid/content/Intent;

    move-object/from16 v4, v40

    iput-object v4, v7, LX/E6w;->A0I:LX/EOa;

    iput-boolean v8, v7, LX/E6w;->A0f:Z

    iput-boolean v3, v7, LX/E6w;->A0e:Z

    const/16 v5, 0xb

    move-object/from16 v4, v29

    invoke-static {v4, v7, v5}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v4

    iput-object v4, v7, LX/E6w;->A0Y:LX/0T4;

    const/16 v5, 0xc

    move-object/from16 v4, v29

    invoke-static {v4, v7, v5}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v4

    iput-object v4, v7, LX/E6w;->A0Z:LX/0T4;

    invoke-direct {v2}, LX/E0B;->A0j()LX/FXC;

    move-result-object v12

    iput-object v12, v7, LX/E6w;->A0N:LX/FXC;

    iget-object v4, v2, LX/E0B;->A0P:LX/FTV;

    iput-object v4, v7, LX/E6w;->A06:LX/FTV;

    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v5

    const-class v4, LX/GoJ;

    invoke-virtual {v5, v4}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v7, LX/E6w;->A0S:Ljava/util/List;

    iput-boolean v3, v7, LX/E6w;->A0c:Z

    const/16 v31, 0x3

    new-instance v5, LX/ShW;

    move/from16 v4, v31

    invoke-direct {v5, v7, v4}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    iput-object v4, v7, LX/E6w;->A0T:LX/0T4;

    const/4 v13, 0x4

    new-instance v4, LX/SsQ;

    invoke-direct {v4, v13, v2, v7, v15}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    iput-object v4, v7, LX/E6w;->A0U:LX/0T4;

    new-instance v4, LX/GUi;

    invoke-direct {v4, v2, v13}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/FOg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/FOg;->A00:Landroid/content/Intent;

    iput-object v4, v5, LX/FOg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v5, LX/FOg;->A01:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/E6w;->A0A:LX/FOg;

    const/16 v5, 0xa

    new-instance v4, LX/SgV;

    invoke-direct {v4, v7, v5}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    iput-object v4, v7, LX/E6w;->A0V:LX/0T4;

    const v4, 0x400e7

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v5, 0x12e0004

    move-object/from16 v4, v24

    invoke-virtual {v4, v5, v1}, LX/FhH;->Agr(II)LX/FTV;

    move-result-object v11

    iput-object v11, v7, LX/E6w;->A07:LX/FTV;

    new-instance v4, LX/Sjs;

    invoke-direct {v4, v14, v7, v1}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    iput-object v4, v7, LX/E6w;->A0W:LX/0T4;

    const/16 v5, 0x9

    new-instance v30, LX/SgV;

    move-object/from16 v4, v30

    invoke-direct {v4, v7, v5}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x11

    new-instance v24, LX/SgV;

    move-object/from16 v4, v24

    invoke-direct {v4, v15, v5}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/Vmn;

    move-object/from16 v4, v23

    invoke-direct {v4, v13}, LX/Vmn;-><init>(I)V

    const/4 v8, 0x5

    new-instance v4, LX/Vmn;

    invoke-direct {v4, v8}, LX/Vmn;-><init>(I)V

    sget-object v22, LX/GTu;->A00:LX/GTu;

    sget-object v5, LX/FUX;->A00:LX/FUX;

    new-instance v10, LX/GUZ;

    invoke-direct {v10, v5, v1}, LX/GUZ;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/EOA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/EOA;->A00:Landroid/content/Context;

    move-object/from16 v15, v30

    iput-object v15, v5, LX/EOA;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, v24

    iput-object v15, v5, LX/EOA;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, v23

    iput-object v15, v5, LX/EOA;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/EOA;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v22

    iput-object v4, v5, LX/EOA;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/EOA;->A06:LX/4aF;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/E6w;->A0B:LX/EOA;

    goto :goto_3b

    :cond_7e
    const/16 v33, 0x0

    goto/16 :goto_3a

    :goto_3b
    if-eqz v12, :cond_7f

    const-string v4, "BLWVC.pixel_bloom_filter_init_start"

    invoke-virtual {v11, v4}, LX/FTV;->A02(Ljava/lang/String;)V

    if-eqz v32, :cond_82

    invoke-interface/range {v32 .. v32}, LX/Gnq;->initializeBloomFilterInPlace()Z

    move-result v4

    if-ne v4, v3, :cond_82

    invoke-virtual {v12, v14}, LX/FXC;->A06(Landroid/content/Intent;)LX/ELK;

    move-result-object v4

    :goto_3c
    iput-object v4, v7, LX/E6w;->A0K:LX/ELK;

    const-string v4, "BLWVC.pixel_bloom_filter_init_end"

    invoke-virtual {v11, v4}, LX/FTV;->A02(Ljava/lang/String;)V

    :cond_7f
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v4

    invoke-interface {v4}, LX/Gnq;->getPrefetchConfig()LX/GlO;

    move-result-object v4

    invoke-interface {v4}, LX/GlO;->Art()Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-virtual {v2}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v4

    invoke-interface {v4}, LX/Gnq;->getPrefetchConfig()LX/GlO;

    move-result-object v4

    invoke-interface {v4}, LX/GlO;->Fvq()V

    iget-object v4, v7, LX/E6w;->A0X:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U3f;

    iput-boolean v3, v4, LX/U3f;->A0C:Z

    :cond_80
    invoke-virtual {v6, v7}, LX/E6y;->A0W(LX/FPH;)V

    invoke-virtual {v2}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v10

    iget-object v4, v2, LX/E0B;->A0p:LX/Gn3;

    move-object/from16 v22, v4

    iget-object v4, v2, LX/E0B;->A0n:LX/E6g;

    move-object/from16 v32, v4

    iget-object v5, v2, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v5, :cond_81

    const-string v4, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_81
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    if-eqz v10, :cond_84

    invoke-interface {v10}, LX/Gnq;->getNavOptConfig()LX/Gmu;

    move-result-object v4

    invoke-interface {v4}, LX/Gmu;->EPN()Z

    move-result v4

    const/4 v12, 0x1

    if-nez v4, :cond_85

    goto :goto_3e

    :cond_82
    const/16 v5, 0x8

    new-instance v4, LX/SgV;

    invoke-direct {v4, v7, v5}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v12, LX/FXC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_83

    invoke-virtual {v4}, LX/SgV;->invoke()Ljava/lang/Object;

    move-result-object v4

    :goto_3d
    check-cast v4, LX/Gnq;

    invoke-static {v14, v4}, LX/E0B;->A04(Landroid/content/Intent;LX/Gnq;)LX/ELK;

    move-result-object v4

    goto :goto_3c

    :cond_83
    const v4, 0x180c8

    invoke-static {v5, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3d

    :cond_84
    :goto_3e
    const/4 v12, 0x0

    :cond_85
    iget-object v11, v2, LX/E0B;->A0w:LX/F8n;

    iget-object v5, v2, LX/E0B;->A0l:LX/GmO;

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0D:LX/E6y;

    move-object/from16 v4, v33

    iput-object v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A03:LX/El7;

    iput-object v2, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/E0B;

    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v15

    const-class v4, LX/GoG;

    invoke-virtual {v15, v4}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v23

    move-object/from16 v4, v23

    iput-object v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0F:Ljava/util/List;

    move-object/from16 v4, v22

    iput-object v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0B:LX/Gn3;

    move-object/from16 v4, v32

    iput-object v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0A:LX/E6g;

    iput-object v14, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A01:Landroid/content/ContentResolver;

    iput-boolean v12, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0I:Z

    iput-object v11, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0E:LX/F8n;

    iput-object v5, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A08:LX/GmO;

    move-object/from16 v4, v40

    iput-object v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0C:LX/EOa;

    iget-object v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/E0B;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_86

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    iput-object v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A02:Landroid/content/Intent;

    invoke-static {v4}, LX/FZ7;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v4

    if-eqz v4, :cond_89

    iget-object v5, v4, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    sget-object v4, LX/EIP;->A0A:LX/EIP;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    :goto_3f
    iput-boolean v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0H:Z

    :cond_86
    iget-object v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/E0B;

    invoke-virtual {v4}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v4

    if-eqz v4, :cond_87

    invoke-interface {v4}, LX/Gnq;->getMediaPermissionConfig()LX/GmM;

    move-result-object v5

    invoke-interface {v5}, LX/GmM;->Arf()Z

    move-result v4

    iput-boolean v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0K:Z

    invoke-interface {v5}, LX/GmM;->ArE()Z

    move-result v4

    iput-boolean v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0J:Z

    invoke-interface {v5}, LX/GmM;->Aqx()Z

    move-result v4

    iput-boolean v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0G:Z

    :cond_87
    iget-object v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/E0B;

    move-object/from16 v30, v4

    new-instance v22, LX/GUg;

    move/from16 v5, v25

    move-object/from16 v4, v22

    invoke-direct {v4, v10, v5}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    iget-boolean v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0K:Z

    move/from16 v24, v4

    iget-boolean v15, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0J:Z

    iget-boolean v14, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0H:Z

    new-instance v12, LX/GUi;

    invoke-direct {v12, v10, v5}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/GUi;

    move/from16 v4, v31

    invoke-direct {v11, v10, v4}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v30 .. v30}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v4

    if-eqz v4, :cond_88

    invoke-interface {v4}, LX/Gnq;->getMediaPermissionConfig()LX/GmM;

    :cond_88
    new-instance v5, LX/FX3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v30

    iput-object v4, v5, LX/FX3;->A05:LX/Gmz;

    move-object/from16 v4, v22

    iput-object v4, v5, LX/FX3;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v4, v24

    iput-boolean v4, v5, LX/FX3;->A0G:Z

    iput-boolean v15, v5, LX/FX3;->A0E:Z

    iput-boolean v14, v5, LX/FX3;->A0D:Z

    iput-object v12, v5, LX/FX3;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/FX3;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/Egb;

    invoke-direct {v4}, LX/Egb;-><init>()V

    iput-object v4, v5, LX/FX3;->A01:LX/Egb;

    goto :goto_40

    :cond_89
    const/4 v4, 0x0

    goto :goto_3f

    :goto_40
    if-nez v15, :cond_8a

    const/4 v4, 0x0

    if-eqz v14, :cond_8b

    :cond_8a
    const/4 v4, 0x1

    :cond_8b
    iput-boolean v4, v5, LX/FX3;->A0C:Z

    iput-boolean v3, v5, LX/FX3;->A0F:Z

    new-instance v14, LX/St4;

    invoke-direct {v14, v5, v8}, LX/St4;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/DwS;

    invoke-direct {v12, v5, v1}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    invoke-static {v5, v4}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v11

    new-instance v4, LX/FIu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/FIu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/FIu;->A06:LX/j4H;

    iput-object v11, v4, LX/FIu;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v11

    iput-object v11, v4, LX/FIu;->A00:Landroid/os/Handler;

    new-instance v11, Ljava/util/ArrayDeque;

    invoke-direct {v11}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v11, v4, LX/FIu;->A03:Ljava/util/ArrayDeque;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/FX3;->A03:LX/FIu;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v5, LX/FX3;->A07:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v5, LX/FX3;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    iput-object v4, v5, LX/FX3;->A08:Ljava/util/Set;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07:LX/FX3;

    iget-object v14, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/E0B;

    new-instance v12, LX/GWM;

    invoke-direct {v12, v10, v3}, LX/GWM;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/GUg;

    move/from16 v4, v31

    invoke-direct {v11, v10, v4}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/FZt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/FZt;->A03:LX/E0B;

    move-object/from16 v4, v32

    iput-object v4, v15, LX/FZt;->A04:LX/E6g;

    iput-object v12, v15, LX/FZt;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v11, v15, LX/FZt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v11

    const v4, 0x7f0b07e0

    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v15, LX/FZt;->A01:Landroid/widget/FrameLayout;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/FZt;

    iget-object v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/E0B;

    new-instance v14, LX/GUg;

    invoke-direct {v14, v10, v13}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    iget-boolean v12, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0G:Z

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/FWU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/FWU;->A02:LX/E0B;

    move-object/from16 v4, v40

    iput-object v4, v11, LX/FWU;->A04:LX/EOa;

    move-object/from16 v4, v23

    iput-object v4, v11, LX/FWU;->A05:Ljava/util/List;

    iput-object v14, v11, LX/FWU;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v11, LX/FWU;->A07:Z

    iput-object v5, v11, LX/FWU;->A03:LX/FX3;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:LX/FWU;

    iget-object v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0B:LX/Gn3;

    if-eqz v4, :cond_8f

    invoke-interface {v4}, LX/Gn3;->ELM()V

    :cond_8c
    :goto_41
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v5, :cond_8d

    const-string v4, "BrowserLiteIntent.EXTRA_ENABLE_LOCATION_PERMISSION_DIALOG_AFTER_FULLY_EXPANDED"

    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_8e

    :cond_8d
    iget-object v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07:LX/FX3;

    iput-boolean v1, v4, LX/FX3;->A0F:Z

    :cond_8e
    invoke-virtual {v6, v10}, LX/E6y;->A0V(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;)V

    iget-wide v4, v2, LX/E0B;->A05:J

    new-instance v10, LX/FV1;

    move-object/from16 v11, v33

    move-object v12, v2

    move-object v13, v6

    move-wide v14, v4

    invoke-direct/range {v10 .. v15}, LX/FV1;-><init>(LX/El7;LX/E0B;LX/E6y;J)V

    iget-object v4, v6, LX/E6y;->A0D:LX/FV1;

    if-eqz v4, :cond_95

    goto/16 :goto_45

    :cond_8f
    const v5, 0x7f0b0f24

    iget-object v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/E0B;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    iput-object v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A09:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-nez v4, :cond_90

    const v5, 0x7f0b0f2a

    iget-object v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/E0B;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    if-eqz v4, :cond_91

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    iput-object v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A09:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    goto :goto_42

    :cond_90
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_91
    :goto_42
    iget-boolean v5, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0I:Z

    iget-object v4, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A09:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v5, :cond_92

    if-eqz v4, :cond_93

    invoke-virtual {v4, v1}, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;->A01(I)V

    goto :goto_43

    :cond_92
    if-eqz v4, :cond_93

    invoke-virtual {v4, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_93
    :goto_43
    iget-object v14, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0C:LX/EOa;

    iget-object v13, v10, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0F:Ljava/util/List;

    const-string v5, "onSetChromeProgressBar"

    if-eqz v13, :cond_8c

    const-string v4, "BLF.plugins."

    invoke-static {v4, v5}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const v11, 0x30ad6f4b

    move-wide/from16 v4, v27

    invoke-static {v4, v5, v12, v11}, LX/09T;->A02(JLjava/lang/String;I)V

    iget-object v11, v14, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FTV;

    invoke-static {v15}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v4, "_start"

    invoke-static {v4, v12}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/FTV;->A02(Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_44
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_94

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GoG;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_44

    :cond_94
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FTV;

    invoke-static {v15}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "_end"

    invoke-static {v4, v5}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/FTV;->A02(Ljava/lang/String;)V

    const v11, 0x4edfd9ba

    move-wide/from16 v4, v27

    invoke-static {v4, v5, v11}, LX/09T;->A01(JI)V

    goto/16 :goto_41

    :goto_45
    if-eq v4, v10, :cond_95

    iget-object v4, v4, LX/FV1;->A02:LX/F7f;

    invoke-virtual {v4}, LX/F7f;->A01()V

    iput-boolean v1, v6, LX/E6y;->A0k:Z

    :cond_95
    iget-boolean v4, v6, LX/E6y;->A0d:Z

    if-eqz v4, :cond_96

    iput-boolean v1, v6, LX/E6y;->A0X:Z

    iput-boolean v1, v6, LX/E6y;->A0V:Z

    iput-boolean v1, v6, LX/E6y;->A0W:Z

    iput-boolean v1, v6, LX/E6y;->A0f:Z

    const-wide/16 v4, -0x1

    iput-wide v4, v6, LX/E6y;->A02:J

    iput-boolean v1, v6, LX/E6y;->A0k:Z

    :cond_96
    iput-object v10, v6, LX/E6y;->A0D:LX/FV1;

    iget-boolean v4, v6, LX/E6y;->A0Y:Z

    if-eqz v4, :cond_98

    iget-object v4, v6, LX/E6y;->A0M:LX/FSo;

    if-eqz v4, :cond_97

    invoke-virtual {v4}, LX/FSo;->A04()V

    :cond_97
    iput-boolean v1, v6, LX/E6y;->A0Y:Z

    :cond_98
    new-instance v15, LX/Fam;

    invoke-direct {v15}, LX/Fam;-><init>()V

    iget-object v5, v2, LX/E0B;->A1l:LX/Fao;

    if-eqz v5, :cond_99

    iget-object v4, v15, LX/Fam;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_99
    iget-object v14, v2, LX/E0B;->A0w:LX/F8n;

    iget-object v13, v2, LX/E0B;->A0k:LX/FTU;

    iget-object v12, v2, LX/E0B;->A17:Ljava/util/ArrayList;

    iget-object v11, v2, LX/E0B;->A19:Ljava/util/ArrayList;

    new-instance v10, LX/Vnd;

    invoke-direct {v10, v2, v8}, LX/Vnd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/E0B;->A0h()LX/F8y;

    move-result-object v5

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v4, v25

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v4, v31

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Fap;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/Fap;->A03:LX/F8n;

    iput-object v13, v4, LX/Fap;->A02:LX/FTU;

    iput-object v12, v4, LX/Fap;->A04:Ljava/util/List;

    iput-object v11, v4, LX/Fap;->A05:Ljava/util/List;

    iput-object v10, v4, LX/Fap;->A00:LX/0T9;

    iput-object v5, v4, LX/Fap;->A01:LX/F8y;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v15, LX/Fam;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v8, :cond_9a

    const-string v4, "extra_enable_swipe_down_to_dismiss"

    invoke-virtual {v8, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_9a

    new-instance v8, LX/G0Y;

    invoke-direct {v8, v2}, LX/G0Y;-><init>(LX/E0B;)V

    new-instance v4, LX/Fal;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/Fal;->A00:Ljava/lang/Runnable;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9a
    iget-object v4, v2, LX/E0B;->A0n:LX/E6g;

    if-eqz v4, :cond_9b

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9b
    invoke-virtual {v9, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, v2, LX/E0B;->A0s:LX/FWR;

    iget-boolean v4, v4, LX/FWR;->A0H:Z

    iput-boolean v4, v6, LX/E6y;->A0i:Z

    iget-boolean v4, v2, LX/E0B;->A1O:Z

    if-nez v4, :cond_9c

    iget-object v4, v2, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-static {v4}, LX/EXI;->A00(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_9d

    :cond_9c
    const/4 v1, 0x1

    :cond_9d
    invoke-static {v1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    invoke-virtual {v2}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v1

    invoke-interface {v1}, LX/Gnq;->enableLoggingPerPageDwellTime()Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-virtual {v2}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v1

    invoke-interface {v1}, LX/Gnq;->getInactivityThresholdSeconds()D

    move-result-wide v4

    new-instance v1, LX/FIE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/FIE;->A01:D

    iput-boolean v3, v1, LX/FIE;->A04:Z

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/E6y;->A0H:LX/FIE;

    :cond_9e
    invoke-virtual {v2}, LX/E0B;->A0f()LX/Gnq;

    invoke-static {v6}, LX/E6y;->A02(LX/E6y;)LX/FRz;

    move-result-object v1

    iput-boolean v3, v1, LX/FRz;->A04:Z

    iget-object v1, v2, LX/E0B;->A12:Ljava/lang/String;

    invoke-static {v1}, LX/Dvz;->A0X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v2, LX/E0B;->A09:Landroid/content/Context;

    if-nez v1, :cond_a0

    invoke-virtual {v2}, LX/E0B;->A0g()LX/Gnq;

    move-result-object v1

    if-eqz v1, :cond_a0

    invoke-interface {v1}, LX/Gnq;->isMemLeakBrowserLiteDIActivityGroupEnabled()Z

    move-result v1

    if-eqz v1, :cond_a0

    :cond_9f
    :goto_46
    iget-object v1, v2, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-virtual {v7, v13}, LX/FPH;->A0C(Ljava/lang/String;)LX/EjF;

    move-result-object v4

    iget-object v5, v4, LX/EjF;->A01:Ljava/lang/String;

    const-string v4, "Tracking.CLICK_ID"

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, LX/E0B;->A19:Ljava/util/ArrayList;

    const-string v1, "newWebViewCreated"

    if-eqz v10, :cond_a4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v1, v8}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const v1, 0x200fe082

    move-wide/from16 v4, v27

    invoke-static {v4, v5, v7, v1}, LX/09T;->A02(JLjava/lang/String;I)V

    move-object/from16 v1, v40

    iget-object v1, v1, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_47
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GoI;

    invoke-interface {v4, v6}, LX/GoI;->newWebViewCreated(LX/E6y;)V

    goto :goto_47

    :cond_a0
    iget-object v1, v2, LX/E0B;->A0j:LX/FHI;

    if-eqz v1, :cond_9f

    iget-object v1, v1, LX/FHI;->A01:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v1, :cond_a2

    iget-object v12, v2, LX/E0B;->A09:Landroid/content/Context;

    invoke-virtual {v2}, LX/E0B;->A0i()LX/F3O;

    move-result-object v1

    move/from16 v4, v26

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/FHI;->A04:LX/FHI;

    if-eqz v1, :cond_9f

    iget-object v4, v1, LX/FHI;->A01:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v4, :cond_9f

    iget-object v1, v4, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A02:Ljava/lang/String;

    invoke-static {v12, v1}, LX/FY8;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v4, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A01:Ljava/lang/String;

    const-string v8, "https://paypal.com"

    if-eqz v10, :cond_a1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a1

    new-instance v5, LX/FTN;

    invoke-direct {v5}, LX/FTN;-><init>()V

    const-string v4, "meta_clipped_offer"

    iget-object v1, v5, LX/FTN;->A00:Ljava/lang/StringBuilder;

    invoke-static {v4, v10, v1}, LX/FTN;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ".paypal.com"

    invoke-virtual {v5, v1}, LX/FTN;->A05(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/FTN;->A02()V

    invoke-virtual {v5}, LX/FTN;->A03()V

    iget-object v1, v5, LX/FTN;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_48
    invoke-static {v8, v11}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v4, LX/G4H;

    move-object/from16 v8, v19

    invoke-direct {v4, v12, v8, v8, v5}, LX/G4H;-><init>(Landroid/content/Context;LX/F8n;Ljava/lang/Runnable;Ljava/util/Map;)V

    invoke-static {v4}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_46

    :cond_a1
    const-string v1, "meta_clipped_offer"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/FZ7;->A09(Ljava/util/Set;)V

    goto :goto_48

    :cond_a2
    iget-object v8, v2, LX/E0B;->A09:Landroid/content/Context;

    move/from16 v1, v26

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v12, ""

    new-instance v1, LX/F51;

    move-object/from16 v10, v19

    move-wide/from16 v4, v20

    invoke-direct {v1, v10, v12, v4, v5}, LX/F51;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v4, LX/F3O;

    invoke-direct {v4, v12}, LX/F3O;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v12}, LX/FY8;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v8, LX/FTN;

    invoke-direct {v8}, LX/FTN;-><init>()V

    const-string v5, "meta_clipped_offer"

    iget-object v4, v8, LX/FTN;->A00:Ljava/lang/StringBuilder;

    invoke-static {v5, v12, v4}, LX/FTN;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v4, ".paypal.com"

    invoke-virtual {v8, v4}, LX/FTN;->A05(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/FTN;->A02()V

    invoke-virtual {v8}, LX/FTN;->A03()V

    iget-object v4, v8, LX/FTN;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/FY8;->A01(LX/F51;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "paypal-shopper-session-id"

    new-instance v1, LX/F51;

    move-wide/from16 v4, v20

    invoke-direct {v1, v8, v12, v4, v5}, LX/F51;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v1}, LX/FY8;->A01(LX/F51;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v14, v11, v10, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1, v4}, LX/2wO;->A0V(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v1}, LX/FZ7;->A09(Ljava/util/Set;)V

    goto/16 :goto_46

    :cond_a3
    move-wide/from16 v4, v27

    invoke-static {v7, v8, v1, v4, v5}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_a4
    invoke-virtual {v2}, LX/E0B;->A0f()LX/Gnq;

    iget-boolean v7, v0, LX/EOU;->A0H:Z

    invoke-virtual {v2}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/E0B;->A0Y(Landroid/content/Intent;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_a7

    invoke-virtual {v2}, LX/E0B;->A0f()LX/Gnq;

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a5
    invoke-virtual {v2}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->enableWebViewHotInstanceDebugUI()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "HI type:"

    invoke-virtual {v2}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/E0B;->A08(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a6

    const-string v1, "INSTANT_NVES_V2"

    :goto_49
    const-string v0, " is enabled.Webview reused:"

    invoke-static {v4, v1, v0, v7}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto :goto_4a

    :cond_a6
    const-string v1, "NOT_EXPOSED"

    goto :goto_49

    :cond_a7
    :goto_4a
    if-eqz v7, :cond_be

    invoke-virtual {v2}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/E0B;->A08(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_be

    iget-object v1, v2, LX/E0B;->A0P:LX/FTV;

    const-string v0, "nves_hot_instance_reactivated"

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    if-eqz v18, :cond_ae

    move-object/from16 v0, v18

    iget-object v0, v0, LX/EPP;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v6, v0, v1}, LX/E0B;->A0P(LX/E0B;LX/E6y;J)V

    iget-object v1, v2, LX/E0B;->A0s:LX/FWR;

    iget-boolean v0, v1, LX/FWR;->A0F:Z

    if-nez v0, :cond_a8

    move-object/from16 v0, v18

    iget-object v0, v0, LX/EPP;->A04:Ljava/lang/Long;

    const v35, 0x3fff3

    const/16 v32, 0x0

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v32

    move/from16 v34, v26

    move-wide/from16 v36, v20

    move-wide/from16 v38, v20

    move-wide/from16 v40, v20

    move-wide/from16 v42, v20

    move-wide/from16 v44, v20

    move-wide/from16 v46, v20

    move-wide/from16 v48, v20

    move/from16 v50, v26

    move/from16 v51, v26

    move/from16 v52, v3

    move/from16 v53, v26

    move/from16 v54, v26

    move/from16 v55, v26

    invoke-static/range {v30 .. v55}, LX/FWR;->A02(LX/FWR;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;IIJJJJJJJZZZZZZ)LX/FWR;

    move-result-object v0

    iput-object v0, v2, LX/E0B;->A0s:LX/FWR;

    iget-object v4, v2, LX/E0B;->A0u:LX/F2s;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/F2s;->A01:J

    :cond_a8
    move-object/from16 v0, v18

    iget-object v1, v0, LX/EPP;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/E0B;->A12:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a9

    const-string v0, "about:blank"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a9

    iput-object v1, v2, LX/E0B;->A14:Ljava/lang/String;

    :cond_a9
    iget-object v4, v2, LX/E0B;->A0p:LX/Gn3;

    if-eqz v4, :cond_ad

    move-object v5, v1

    if-nez v1, :cond_aa

    const-string v5, ""

    :cond_aa
    sget-object v0, LX/FZX;->A01:LX/0ha;

    invoke-static {v0, v5, v3}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    :goto_4b
    invoke-static {v0}, LX/Dvx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4c

    :cond_ab
    const/4 v0, 0x0

    goto :goto_4b

    :goto_4c
    if-eqz v0, :cond_ac

    goto :goto_4d

    :cond_ac
    sget-object v0, LX/EG3;->A02:LX/EG3;

    goto :goto_4e

    :goto_4d
    sget-object v0, LX/EG3;->A05:LX/EG3;

    :goto_4e
    invoke-interface {v4, v0, v1}, LX/Gn3;->Gnf(LX/EG3;Ljava/lang/String;)V

    iget-object v0, v2, LX/E0B;->A0p:LX/Gn3;

    invoke-interface {v0, v1}, LX/Gn3;->Fnt(Ljava/lang/String;)V

    :cond_ad
    move-object/from16 v0, v18

    iget-object v0, v0, LX/EPP;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/E0B;->A0p(Ljava/lang/String;)V

    :cond_ae
    invoke-virtual {v6}, LX/E6y;->A0G()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v1

    if-eqz v1, :cond_af

    invoke-virtual {v9}, Landroid/webkit/WebView;->getProgress()I

    move-result v0

    invoke-virtual {v1, v6, v0}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04(LX/E6y;I)V

    :cond_af
    if-eqz v18, :cond_b1

    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v1

    const-class v0, LX/Gm7;

    invoke-virtual {v1, v0}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b0
    :goto_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Gm7;

    invoke-interface {v3}, LX/Gm7;->DWi()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/EPP;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_b0

    invoke-interface {v3, v0}, LX/Gm7;->GAf(Landroid/os/Bundle;)V

    goto :goto_4f

    :cond_b1
    sget-object v1, LX/FWF;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_b2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_b2
    if-eqz v18, :cond_be

    move-object/from16 v0, v18

    iget-object v7, v0, LX/EPP;->A03:LX/FXC;

    if-eqz v7, :cond_be

    const/4 v3, 0x0

    move/from16 v0, v26

    invoke-virtual {v7, v0, v3}, LX/FXC;->A09(ZLjava/lang/String;)V

    iget-object v5, v2, LX/E0B;->A0P:LX/FTV;

    const-string v4, "hot_instance_pixel_count"

    iget-object v1, v7, LX/FXC;->A0D:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :try_start_1d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :try_start_1e
    monitor-exit v1

    invoke-virtual {v5, v4, v0}, LX/FTV;->A03(Ljava/lang/String;I)V

    invoke-direct {v2}, LX/E0B;->A0j()LX/FXC;

    move-result-object v4

    invoke-direct {v2}, LX/E0B;->A0C()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    invoke-virtual {v6}, LX/E6y;->A0H()LX/FPH;

    move-result-object v5

    iget-object v0, v2, LX/E0B;->A0K:LX/EId;

    if-nez v0, :cond_b3

    const/4 v10, 0x0

    :cond_b3
    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v7, LX/FXC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b6

    if-eqz v10, :cond_bc

    if-eqz v4, :cond_bd

    iget-object v5, v7, LX/FXC;->A0D:Ljava/util/ArrayList;

    monitor-enter v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :try_start_1f
    iget-wide v0, v7, LX/FXC;->A01:J
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :try_start_20
    monitor-exit v5

    invoke-static {v7}, LX/FXC;->A01(LX/FXC;)LX/0Cn;

    move-result-object v5

    iget-object v5, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_50
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ELb;

    iget-object v5, v5, LX/ELb;->A01:LX/ET4;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_b4
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_51
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ET4;

    iget-object v7, v4, LX/FXC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v5, v26

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/ELb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/ELb;->A01:LX/ET4;

    iput-object v7, v5, LX/ELb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_b5
    invoke-static {v4, v10, v0, v1}, LX/FXC;->A04(LX/FXC;Ljava/util/List;J)V

    goto :goto_52

    :catchall_4
    move-exception v2

    monitor-exit v5

    goto/16 :goto_54

    :cond_b6
    if-eqz v4, :cond_b7

    iget-object v1, v4, LX/FXC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_b7

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b8

    :cond_b7
    const/4 v1, 0x0

    :cond_b8
    if-eqz v10, :cond_ba

    if-nez v1, :cond_b9

    iget-object v1, v7, LX/FXC;->A0D:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :try_start_21
    invoke-static {v7}, LX/FXC;->A01(LX/FXC;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v5, v7, LX/FXC;->A0H:Ljava/lang/String;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :try_start_22
    monitor-exit v1

    if-lez v8, :cond_bd

    iget-object v4, v7, LX/FXC;->A07:LX/FX7;

    if-eqz v4, :cond_bd

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    iget-object v0, v7, LX/FXC;->A05:LX/F3O;

    iget-object v1, v0, LX/F3O;->A00:Ljava/lang/String;

    const-string v44, "handoff_refused"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    sget-object v34, LX/0PC;->A0H:Ljava/lang/Integer;

    new-instance v0, LX/E3h;

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v35, v29

    move-object/from16 v36, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v1

    move-object/from16 v41, v5

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    invoke-direct/range {v30 .. v46}, LX/E3h;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move/from16 v1, v26

    invoke-virtual {v4, v0, v1}, LX/FX7;->A07(LX/E3k;Z)V

    goto :goto_53

    :cond_b9
    invoke-static {v7}, LX/FXC;->A01(LX/FXC;)LX/0Cn;

    move-result-object v0

    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/FXC;->A04(LX/FXC;Ljava/util/List;J)V

    :goto_52
    iget-object v1, v2, LX/E0B;->A0P:LX/FTV;

    const-string v0, "nves_hot_instance_transfer"

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    goto :goto_53

    :cond_ba
    const/4 v0, 0x0

    if-eqz v1, :cond_bb

    move-object v0, v5

    :cond_bb
    invoke-virtual {v7, v0, v8}, LX/FXC;->A08(LX/FPH;Ljava/util/concurrent/Executor;)V

    goto :goto_53

    :catchall_5
    move-exception v2

    monitor-exit v1

    goto :goto_54

    :cond_bc
    invoke-virtual {v7, v5, v8}, LX/FXC;->A08(LX/FPH;Ljava/util/concurrent/Executor;)V

    :cond_bd
    :goto_53
    move-object/from16 v0, v18

    iput-object v3, v0, LX/EPP;->A03:LX/FXC;

    :cond_be
    invoke-virtual/range {v16 .. v16}, Landroid/webkit/WebSettings;->supportMultipleWindows()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/E6y;->A0j:Z

    iget-object v0, v2, LX/E0B;->A0H:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_bf

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_bf
    invoke-static {v2}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v1

    const-string v0, "BLF.createWebView_end"

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    const v2, -0x3b412398

    move-wide/from16 v0, v27

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    return-object v6

    :cond_c0
    :try_start_23
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    goto :goto_54

    :cond_c1
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    goto :goto_54
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    :catchall_6
    move-exception v2

    :try_start_24
    monitor-exit v4

    goto :goto_54
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :catchall_7
    move-exception v2

    :try_start_25
    monitor-exit v7

    goto :goto_54
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :cond_c2
    :try_start_26
    const-string v0, "WebViewFactory.createWebView() hould nly be called once"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_54

    :catchall_8
    move-exception v2

    invoke-static {v8, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_54
    throw v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :catchall_9
    move-exception v3

    const v2, -0x72fbd911

    move-wide/from16 v0, v27

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public static A07(LX/E0B;Z)LX/E6y;
    .locals 15

    iget-boolean v0, p0, LX/E0B;->A1K:Z

    const/4 v9, 0x0

    if-nez v0, :cond_21

    invoke-static {p0}, LX/E0B;->A0b(LX/E0B;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p0}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v12

    if-eqz v12, :cond_0

    :try_start_0
    move-object v0, v12

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v2, 0x8

    move-object v0, v12

    check-cast v0, LX/E6x;

    iget-object v1, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/E0B;->A0L:LX/GlN;

    invoke-interface {v0}, LX/GlN;->EQZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    :cond_0
    sget-object v0, LX/FWF;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v10, "BrowserLiteIntent.IABLoggingExtras.IAB_NV_SOURCE"

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, LX/EId;

    if-eqz v11, :cond_1

    iput-object v11, p0, LX/E0B;->A0K:LX/EId;

    :cond_1
    iget-object v8, p0, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v8}, Ljava/util/Stack;->empty()Z

    :try_start_1
    invoke-direct {p0}, LX/E0B;->A06()LX/E6y;

    move-result-object v7
    :try_end_1
    .catch LX/EJC; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v4, p0, LX/E0B;->A1m:LX/EOa;

    iget-object v1, p0, LX/E0B;->A19:Ljava/util/ArrayList;

    const-string v0, "pushNewWebView"

    if-eqz v1, :cond_3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoI;

    invoke-interface {v0, v7, v12}, LX/GoI;->pushNewWebView(LX/E6y;LX/E6y;)V

    goto :goto_0

    :cond_2
    invoke-static {v5, v6, v4, v2, v3}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_3
    invoke-virtual {v8, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/E6y;->A0d:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/E0B;->A0f()LX/Gnq;

    :cond_4
    iget-object v2, p0, LX/E0B;->A0w:LX/F8n;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-eqz v0, :cond_5

    iget v0, v2, LX/F8n;->A08:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/F8n;->A08:I

    :cond_5
    invoke-static {p0, v7}, LX/E0B;->A0O(LX/E0B;LX/E6y;)V

    if-eqz v11, :cond_d

    invoke-direct {p0, v11}, LX/E0B;->A0G(LX/EId;)V

    invoke-virtual {p0}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-object v0, p0, LX/E0B;->A0V:LX/ENB;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/ENB;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_13

    sget-object v13, LX/EId;->A02:LX/EId;

    invoke-virtual {p0}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.IAB_VIEWABILITY_CONTROLLED_BY_PRODUCT"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_13

    iget-object v0, p0, LX/E0B;->A0U:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iget-object v5, v0, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A00:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_c

    sget-object v0, LX/Wk8;->A07:LX/Wk8;

    if-eq v10, v0, :cond_c

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_a

    sget-object v0, LX/Wk8;->A02:LX/Wk8;

    :goto_2
    if-ne v10, v0, :cond_b

    :cond_7
    move-object v6, v1

    :goto_3
    if-eq v5, v1, :cond_13

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v6, v2, :cond_13

    iget-object v0, p0, LX/E0B;->A0K:LX/EId;

    if-eqz v0, :cond_8

    move-object v13, v0

    :cond_8
    if-ne v5, v2, :cond_11

    if-ne v6, v1, :cond_e

    iget-object v0, p0, LX/E0B;->A0d:LX/FSz;

    if-eqz v0, :cond_11

    iget-boolean v1, v0, LX/FSz;->A08:Z

    invoke-virtual {p0}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v2

    iget-object v0, p0, LX/E0B;->A0d:LX/FSz;

    iget-boolean v0, v0, LX/FSz;->A06:Z

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    if-eqz v2, :cond_f

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E6y;

    if-eq v1, v2, :cond_9

    iget-object v0, p0, LX/E0B;->A0d:LX/FSz;

    invoke-virtual {v0, v13, v1}, LX/FSz;->A02(LX/EId;LX/E6y;)V

    goto :goto_4

    :cond_a
    sget-object v0, LX/Wk8;->A02:LX/Wk8;

    if-eq v10, v0, :cond_7

    sget-object v0, LX/Wk8;->A03:LX/Wk8;

    if-eq v10, v0, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_b

    sget-object v0, LX/Wk8;->A04:LX/Wk8;

    goto :goto_2

    :cond_b
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    iget-object v2, p0, LX/E0B;->A0d:LX/FSz;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/E0B;->A0K:LX/EId;

    if-eqz v1, :cond_6

    iget-boolean v0, v2, LX/FSz;->A06:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/FSz;->A03(LX/EId;LX/E6y;)V

    goto/16 :goto_1

    :cond_e
    invoke-direct {p0, v13}, LX/E0B;->A0G(LX/EId;)V

    goto :goto_6

    :cond_f
    iget-object v1, p0, LX/E0B;->A0d:LX/FSz;

    if-eqz v2, :cond_11

    iget-boolean v12, v1, LX/FSz;->A06:Z

    if-eqz v12, :cond_19

    iget-boolean v0, v1, LX/FSz;->A07:Z

    if-eqz v0, :cond_19

    :cond_10
    :goto_5
    iget-object v0, p0, LX/E0B;->A0d:LX/FSz;

    iget-boolean v0, v0, LX/FSz;->A08:Z

    if-nez v0, :cond_11

    iget-object v0, p0, LX/E0B;->A13:Ljava/lang/String;

    if-eqz v0, :cond_11

    iput-object v9, p0, LX/E0B;->A13:Ljava/lang/String;

    invoke-static {p0, v0}, LX/E0B;->A0T(LX/E0B;Ljava/lang/String;)V

    :cond_11
    :goto_6
    iget-object v0, p0, LX/E0B;->A0d:LX/FSz;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/FSz;->A08:Z

    if-eqz v0, :cond_12

    const/4 v3, 0x1

    :cond_12
    sget-object v4, LX/jpZ;->A2B:LX/jpZ;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v0, "policy="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/E0B;->A0U:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/EXN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x225

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";enforcement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_17

    invoke-static {v5}, LX/EXM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";actual_non_viewable="

    invoke-static {v0, v1, v3}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v2, v0}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_13
    iget-object v0, p0, LX/E0B;->A09:Landroid/content/Context;

    if-nez v0, :cond_16

    invoke-virtual {p0}, LX/E0B;->A0g()LX/Gnq;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Gnq;->isMemLeakBrowserLiteDIActivityGroupEnabled()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    :goto_a
    invoke-virtual {v7}, LX/E6y;->A0H()LX/FPH;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v7}, LX/FPH;->A0G(LX/E6y;)V

    :cond_15
    invoke-direct {p0, v7}, LX/E0B;->A0W(LX/E6y;)V

    return-object v7

    :cond_16
    iget-object v1, p0, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v1, :cond_14

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "THEME_INSTAGRAM_SIDE_PANEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "CLOSE_CLIPS_RIGHT_PANEL_FRAGMENT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/E0B;->A09:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_a

    :cond_17
    const-string v0, "null"

    goto :goto_9

    :pswitch_0
    const-string v0, "NON_VIEWABLE"

    goto :goto_8

    :pswitch_1
    const-string v0, "VIEWABLE"

    goto :goto_8

    :cond_18
    const-string v0, "null"

    goto/16 :goto_7

    :cond_19
    iget-object v8, v1, LX/FSz;->A01:LX/Egw;

    iget-object v0, v8, LX/Egw;->A00:LX/E0B;

    invoke-virtual {v0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v14

    iget-boolean v0, v1, LX/FSz;->A09:Z

    if-eqz v0, :cond_10

    invoke-interface {v14}, LX/Gnq;->isNonViewableSystemEnabled()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/FSz;->A08:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/FSz;->A00:LX/EId;

    if-eqz v0, :cond_1a

    move-object v13, v0

    :cond_1a
    iput-boolean v3, v1, LX/FSz;->A08:Z

    iput-object v9, v1, LX/FSz;->A00:LX/EId;

    if-eqz v12, :cond_1b

    invoke-virtual {v1, v13, v2}, LX/FSz;->A02(LX/EId;LX/E6y;)V

    :cond_1b
    iget-object v8, v8, LX/Egw;->A00:LX/E0B;

    iget-object v11, v8, LX/E0B;->A0P:LX/FTV;

    const-string v0, "nves_become_viewable"

    invoke-virtual {v11, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    iget-object v11, v1, LX/FSz;->A02:LX/F8n;

    iget-boolean v0, v11, LX/F8n;->A0r:Z

    if-eqz v0, :cond_1c

    iput-boolean v4, v11, LX/F8n;->A0v:Z

    :cond_1c
    invoke-virtual {v11, v13}, LX/F8n;->A01(LX/EId;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v0

    invoke-static {v8, v0}, LX/E0B;->A0R(LX/E0B;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    iget-boolean v0, v1, LX/FSz;->A06:Z

    if-nez v0, :cond_20

    invoke-interface {v14}, LX/Gnq;->getPixelRequestBufferConfig()LX/Gm6;

    move-result-object v0

    invoke-interface {v0}, LX/Gm6;->EP6()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v11, 0x1

    invoke-direct {v8}, LX/E0B;->A0j()LX/FXC;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, LX/FXC;->A09(ZLjava/lang/String;)V

    iget-object v1, v1, LX/FSz;->A05:Ljava/util/concurrent/Executor;

    invoke-virtual {v2}, LX/E6y;->A0H()LX/FPH;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/FXC;->A08(LX/FPH;Ljava/util/concurrent/Executor;)V

    :cond_1d
    :goto_b
    if-nez v12, :cond_10

    if-nez v11, :cond_1e

    invoke-interface {v14}, LX/Gnq;->getUserAgentFrameworkConfig()LX/GmH;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/GmH;->AsD()Z

    move-result v0

    if-ne v0, v4, :cond_1f

    invoke-virtual {v2}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v1

    check-cast v1, LX/Dy8;

    iget-object v0, v1, LX/Dy8;->A02:LX/FhK;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, LX/FhK;->GQE(Ljava/lang/Long;)V

    invoke-static {v0, v1}, LX/FhK;->A00(LX/FhK;LX/Dy8;)V

    :cond_1e
    :goto_c
    invoke-interface {v14}, LX/Gnq;->isDisable3PAnalyticsFixForNonViewableSystemEnabled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/E6y;->A0L()V

    goto/16 :goto_5

    :cond_1f
    invoke-virtual {v2}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-static {v2}, LX/FTM;->A08(LX/FTM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    goto :goto_c

    :cond_20
    const/4 v11, 0x0

    goto :goto_b

    :catch_1
    move/from16 v0, p1

    invoke-direct {p0, v0}, LX/E0B;->A0X(Z)V

    return-object v9

    :cond_21
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A08(Landroid/content/Intent;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw1;->A0H(LX/PTU;)LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getHotInstanceConfig()LX/GlL;

    move-result-object v0

    invoke-interface {v0}, LX/GlL;->C89()Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v0, LX/FWF;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_1

    const-string v0, "instant_nves_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A09(LX/E0B;)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/E0B;->A0A:Landroid/content/Intent;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_POST_DATA"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/E0B;->A0B:Landroid/net/Uri;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/FZX;->A0B(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "fb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb-messenger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb-work"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dialtone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3
.end method

.method public static A0A(LX/E0B;Z)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/E0B;->A0Z(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/FWF;->A01:LX/EPP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EPP;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    if-nez v1, :cond_1

    if-eqz p1, :cond_2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    return-object v1

    :cond_2
    const-string v1, ""

    goto :goto_0
.end method

.method public static A0B(LX/E0B;)Ljava/util/HashMap;
    .locals 4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "Referer"

    sget-object v0, LX/EK0;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/Gnq;->enableWebLite()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E0B;->A0B:Landroid/net/Uri;

    invoke-static {v0}, LX/FZX;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "X-FB-Use-WebLite"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v2}, LX/Gnq;->getUserAgentFrameworkConfig()LX/GmH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/Gnq;->getUserAgentFrameworkConfig()LX/GmH;

    :cond_1
    return-object v3
.end method

.method private A0C()Ljava/util/concurrent/ExecutorService;
    .locals 2

    iget-object v0, p0, LX/E0B;->A1a:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/fAZ;

    invoke-direct {v0, v1}, LX/fAZ;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/E0B;->A1a:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-object v0
.end method

.method public static A0D(Landroid/net/Uri;LX/E0B;LX/E6y;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 19

    move-object/from16 v6, p2

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v17, p3

    if-eqz p5, :cond_4

    iget-object v0, v7, LX/E0B;->A0B:Landroid/net/Uri;

    if-ne v2, v0, :cond_4

    iget-wide v0, v7, LX/E0B;->A06:J

    cmp-long v3, v0, v9

    if-gez v3, :cond_4

    const/16 p3, 0x1

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v7}, LX/E0B;->A0I(LX/E0B;)V

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {v7}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/E0B;->A08(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v6, LX/E6y;->A0d:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/FZX;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/E6y;->A0H()LX/FPH;

    move-result-object v1

    instance-of v0, v1, LX/E6w;

    if-eqz v0, :cond_3

    check-cast v1, LX/E6w;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v6, v4}, LX/E6w;->A0R(Landroid/net/Uri;Landroid/net/Uri;LX/E6y;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    invoke-virtual {v7, v4, v8}, LX/E0B;->A0t(Ljava/lang/String;Z)Z

    return-void

    :cond_4
    const/16 p3, 0x0

    goto :goto_0

    :cond_5
    iget-wide v0, v7, LX/E0B;->A06:J

    cmp-long v2, v0, v9

    if-gez v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v7, LX/E0B;->A06:J

    iget-object v9, v7, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v9, LX/F8n;->A0r:Z

    if-eqz v0, :cond_8

    iput-wide v12, v9, LX/F8n;->A0Q:J

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v11, v9, LX/F8n;->A0e:Ljava/lang/String;

    invoke-static {v9}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v14

    iget-object v3, v9, LX/F8n;->A0g:Ljava/lang/String;

    iget-boolean v2, v9, LX/F8n;->A0w:Z

    iget-object v1, v9, LX/F8n;->A0T:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v0, v9, LX/F8n;->A0p:Ljava/util/List;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v10, LX/EIO;->A0K:LX/EIO;

    new-instance v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;

    invoke-direct/range {v9 .. v15}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-wide v12, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A00:J

    iput-object v3, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A02:Ljava/lang/String;

    iput-boolean v2, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A04:Z

    iput-object v1, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v0, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A03:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/Gnn;->A00(LX/E0B;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-wide v2, v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v0, v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v13, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A04:Z

    iget-wide v0, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A00:J

    iget-object v12, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A02:Ljava/lang/String;

    iget-object v11, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v14, v9, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A03:Ljava/util/List;

    iget-object v10, v7, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/E3S;

    invoke-direct {v9}, LX/ElK;-><init>()V

    iput-object v15, v9, LX/E3S;->A04:Ljava/lang/Integer;

    iput-wide v2, v9, LX/E3S;->A00:J

    move-object/from16 v2, v16

    iput-object v2, v9, LX/E3S;->A05:Ljava/lang/String;

    iput-boolean v13, v9, LX/E3S;->A08:Z

    iput-wide v0, v9, LX/E3S;->A01:J

    iput-object v12, v9, LX/E3S;->A06:Ljava/lang/String;

    iput-object v11, v9, LX/E3S;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v14, v9, LX/E3S;->A07:Ljava/util/List;

    iput-object v10, v9, LX/E3S;->A02:Landroid/os/Bundle;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/E0B;->A0Q:LX/FX7;

    invoke-virtual {v0, v9, v5}, LX/FX7;->A07(LX/E3k;Z)V

    :goto_2
    iget-wide v0, v7, LX/E0B;->A06:J

    iget-object v2, v6, LX/E6y;->A0J:LX/EON;

    iput-wide v0, v2, LX/EON;->A02:J

    :cond_6
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_7
    iget-object v0, v7, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-static {v0, v9, v5}, LX/E0B;->A0E(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V

    goto :goto_2

    :cond_8
    sget-object v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    goto :goto_1

    :goto_3
    :try_start_0
    const-string v1, "UTF-8"

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    check-cast v6, LX/E6x;

    iget-object v0, v6, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v4, v1}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    return-void
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v7, LX/E0B;->A10:Ljava/lang/String;

    const-string v1, "Failed postUrl"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, LX/FWq;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v3, v7, LX/E0B;->A1m:LX/EOa;

    iget-object v2, v7, LX/E0B;->A19:Ljava/util/ArrayList;

    const-string v0, "onLoadExternalUrl"

    if-eqz v2, :cond_b

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v0, v11}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v9, v3, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v9}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GoI;

    :try_start_1
    invoke-interface {v2, v6, v4}, LX/GoI;->onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "BrowserLiteFragment"

    const-string v0, "Plugin crashed when handling onLoadExternalUrl"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_a
    invoke-static {v10, v11, v9, v0, v1}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_b
    invoke-static {v7}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v1

    const-string v0, "BLF.loadExternalUrl_start"

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    iget-object v2, v7, LX/E0B;->A10:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Loading Url-> %s with no delay"

    invoke-static {v2, v0, v1}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v7, LX/E0B;->A0w:LX/F8n;

    sget-object v1, LX/EK0;->A00:Ljava/lang/String;

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-eqz v0, :cond_c

    iput-object v1, v2, LX/F8n;->A0f:Ljava/lang/String;

    :cond_c
    iget-object v0, v7, LX/E0B;->A19:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoI;

    invoke-interface {v0, v6, v4}, LX/GoI;->shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Intercepted loadUrl for url %s, not loading"

    invoke-static {v0, v1}, LX/FWq;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-virtual {v7}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 p2, 0x2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "BrowserLiteIntent.EXTRA_PENDING_QUIC_HINTS"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v18

    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :catch_2
    :cond_f
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v17 .. v17}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-gez v0, :cond_f

    const/16 v16, 0x0

    :try_start_2
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, v0}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v12, "["

    const-string v1, "]"

    invoke-static {v12, v1, v0}, LX/Dw9;->A0i(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v13, 0x3a

    invoke-static {v10, v13}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v14, 0x25

    invoke-static {v10, v14}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_f

    :try_start_3
    invoke-static {v10}, LX/ap4;->A00(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v10

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_10
    const-string v0, "."

    invoke-static {v0, v10}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    :try_start_4
    move/from16 v0, p2

    invoke-static {v10, v0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_6
    instance-of v0, v10, Ljava/net/Inet6Address;

    if-eqz v0, :cond_f

    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v0, v14}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    :goto_7
    const-string v0, "http"

    const-string v14, "https"

    invoke-static {v0, v14}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getPort()I

    move-result v0

    const/4 v2, -0x1

    if-gt v2, v0, :cond_f

    const/high16 v15, 0x10000

    if-ge v0, v15, :cond_f

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getPort()I

    move-result v0

    if-ne v0, v2, :cond_13

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x50

    if-eqz v0, :cond_11

    const/16 v2, 0x1bb

    :cond_11
    :goto_8
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10, v13}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12, v10, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_12
    const-string v1, "://"

    const-string v0, ":"

    invoke-static {v2, v11, v1, v10, v0}, LX/0PJ;->A0M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_13
    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getPort()I

    move-result v2

    if-gt v8, v2, :cond_f

    if-ge v2, v15, :cond_f

    goto :goto_8

    :cond_14
    invoke-static/range {v18 .. v18}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    goto :goto_9

    :cond_15
    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catch_4
    :catchall_0
    :cond_16
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_5
    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, v6

    check-cast v0, LX/E6x;

    iget-object v1, v0, LX/E6x;->A05:LX/EAH;

    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    const/4 v0, 0x4

    new-instance v2, LX/ShW;

    invoke-direct {v2, v1, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    const-string v1, "ADD_QUIC_HINTS"

    const-string v0, "MULTI_PROFILE"

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, LX/ShW;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gji;

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/Gji;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v2, LX/Fdf;

    sget-object v0, LX/FDf;->A0L:LX/E1u;

    invoke-virtual {v0}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/Fdf;->A02:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->addQuicHints(Ljava/util/Set;)V

    goto :goto_a

    :cond_17
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_18
    iget-object v1, v7, LX/E0B;->A0T:LX/EMT;

    move-object/from16 v2, p4

    if-eqz p3, :cond_19

    if-eqz v1, :cond_19

    invoke-virtual {v4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, LX/G6B;

    move-object v8, v0

    move-object v9, v1

    move-object v10, v7

    move-object v11, v6

    move-object v12, v4

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/G6B;-><init>(LX/EMT;LX/E0B;LX/E6y;Ljava/lang/String;Ljava/util/Map;)V

    check-cast v6, LX/E6x;

    :goto_b
    invoke-static {v6, v4, v0}, LX/E6x;->A00(LX/E6x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v1

    const-string v0, "BLF.loadExternalUrl_end"

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-static {v7}, LX/E0B;->A0I(LX/E0B;)V

    check-cast v6, LX/E6x;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Shb;

    invoke-direct {v0, v2, v8}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    goto :goto_b
.end method

.method public static A0E(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V
    .locals 2

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v1

    new-instance v0, LX/E5i;

    invoke-direct {v0, p0, v1, p1}, LX/E5i;-><init>(Landroid/os/Bundle;LX/FTU;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    invoke-static {v0, v1, p2}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    return-void
.end method

.method private A0F(Landroid/os/Bundle;Z)V
    .locals 8

    move-object v3, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, LX/E0B;->A0a(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "BrowserLiteFragment"

    const-string v0, "Restoring from saved state failed, fallback to initially provided URL."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/E0B;->A07(LX/E0B;Z)LX/E6y;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v1, :cond_4

    const-string v0, "BrowserLiteIntent.EXTRA_REFERER"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sput-object v1, LX/EK0;->A00:Ljava/lang/String;

    :cond_4
    iget-object v2, p0, LX/E0B;->A0B:Landroid/net/Uri;

    iget-object v1, p0, LX/E0B;->A0a:LX/EOU;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/EOU;->A0F:Z

    if-eqz v0, :cond_5

    new-instance v0, LX/G3J;

    invoke-direct {v0, v2, p0, v4}, LX/G3J;-><init>(Landroid/net/Uri;LX/E0B;LX/E6y;)V

    iput-object v0, v1, LX/EOU;->A0A:Ljava/lang/Runnable;

    return-void

    :cond_5
    invoke-static {p0}, LX/E0B;->A0B(LX/E0B;)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {p0}, LX/E0B;->A09(LX/E0B;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LX/E0B;->A0D(Landroid/net/Uri;LX/E0B;LX/E6y;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method private A0G(LX/EId;)V
    .locals 18

    move-object/from16 v8, p0

    iget-object v0, v8, LX/E0B;->A0d:LX/FSz;

    if-eqz v0, :cond_7

    invoke-virtual {v8}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v6

    iget-object v5, v8, LX/E0B;->A0d:LX/FSz;

    move-object/from16 v7, p1

    if-eqz v6, :cond_0

    iget-boolean v2, v5, LX/FSz;->A06:Z

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/FSz;->A07:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, v8, LX/E0B;->A0d:LX/FSz;

    iget-boolean v0, v1, LX/FSz;->A06:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/FSz;->A08:Z

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E6y;

    if-eq v1, v6, :cond_1

    iget-object v0, v8, LX/E0B;->A0d:LX/FSz;

    invoke-virtual {v0, v7, v1}, LX/FSz;->A03(LX/EId;LX/E6y;)V

    goto :goto_1

    :cond_2
    iget-object v1, v5, LX/FSz;->A01:LX/Egw;

    iget-object v0, v1, LX/Egw;->A00:LX/E0B;

    invoke-virtual {v0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v4

    iget-boolean v0, v5, LX/FSz;->A09:Z

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/Gnq;->isNonViewableSystemEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/FSz;->A08:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/FSz;->A08:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    move-object v0, v7

    :cond_3
    iput-object v0, v5, LX/FSz;->A00:LX/EId;

    iget-object v9, v1, LX/Egw;->A00:LX/E0B;

    iget-object v1, v9, LX/E0B;->A0P:LX/FTV;

    const-string v0, "nves_become_non_viewable"

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    iget-object v1, v9, LX/E0B;->A0P:LX/FTV;

    const-string v0, "nv_source"

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/FSz;->A02:LX/F8n;

    iget-boolean v0, v1, LX/F8n;->A0r:Z

    if-eqz v0, :cond_6

    iput-boolean v3, v1, LX/F8n;->A0u:Z

    invoke-static {v1}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v14

    iget-object v13, v1, LX/F8n;->A0e:Ljava/lang/String;

    iget-object v10, v1, LX/F8n;->A0g:Ljava/lang/String;

    iget-wide v0, v1, LX/F8n;->A0P:J

    sget-object v11, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v12, LX/EIO;->A0S:LX/EIO;

    new-instance v11, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;

    move-wide/from16 v16, v14

    invoke-direct/range {v11 .. v17}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v10, v11, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A02:Ljava/lang/String;

    iput-wide v0, v11, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A00:J

    iput-object v7, v11, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A01:LX/EId;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v9, v11}, LX/E0B;->A0R(LX/E0B;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    iget-boolean v0, v5, LX/FSz;->A06:Z

    if-nez v0, :cond_5

    invoke-interface {v4}, LX/Gnq;->getPixelRequestBufferConfig()LX/Gm6;

    move-result-object v0

    invoke-interface {v0}, LX/Gm6;->EP6()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v9}, LX/E0B;->A0j()LX/FXC;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v2}, LX/FXC;->A09(ZLjava/lang/String;)V

    :cond_4
    :goto_3
    invoke-static {v4, v5, v6}, LX/FSz;->A01(LX/Gnq;LX/FSz;LX/E6y;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v7, v4, v5, v6}, LX/FSz;->A00(LX/EId;LX/Gnq;LX/FSz;LX/E6y;)V

    goto :goto_3

    :cond_6
    sget-object v11, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static final A0H(LX/FTV;Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-wide/16 v2, 0x0

    :goto_0
    const-string v1, "named_script_cache_requested_arm"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "named_script_cache_policy_install_succeeded"

    invoke-virtual {p0, v0, v4}, LX/FTV;->A07(Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    const-wide/16 v2, 0x2

    goto :goto_0

    :pswitch_1
    const-wide/16 v2, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A0I(LX/E0B;)V
    .locals 3

    const/4 v1, 0x0

    iput-object v1, p0, LX/E0B;->A0T:LX/EMT;

    iget-object v0, p0, LX/E0B;->A0z:Ljava/lang/Runnable;

    iput-object v1, p0, LX/E0B;->A0z:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/E0B;->A10:Ljava/lang/String;

    const-string v0, "Could not cancel IAB session header geo check"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public static A0J(LX/E0B;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v6, v5, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v6, LX/F8n;->A0r:Z

    if-nez v0, :cond_0

    sget-object v12, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/Gnn;->A00(LX/E0B;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v5, LX/E0B;->A0Q:LX/FX7;

    check-cast v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;

    iget-object v10, v5, LX/E0B;->A0C:Landroid/os/Bundle;

    iget-wide v4, v12, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v9, v12, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v8, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A03:Ljava/lang/String;

    iget-object v7, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v6, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A04:Ljava/util/List;

    iget-object v3, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A02:Ljava/lang/Long;

    iget-object v2, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A01:Ljava/lang/Double;

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/E3T;

    invoke-direct {v0}, LX/ElK;-><init>()V

    iput-object v1, v0, LX/E3T;->A04:Ljava/lang/Integer;

    iput-wide v4, v0, LX/E3T;->A00:J

    iput-object v9, v0, LX/E3T;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/E3T;->A07:Ljava/lang/String;

    iput-object v7, v0, LX/E3T;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v6, v0, LX/E3T;->A08:Ljava/util/List;

    iput-object v3, v0, LX/E3T;->A05:Ljava/lang/Long;

    iput-object v2, v0, LX/E3T;->A03:Ljava/lang/Double;

    iput-object v10, v0, LX/E3T;->A01:Landroid/os/Bundle;

    invoke-static {v11, v0}, LX/FX7;->A00(LX/FX7;LX/E3k;)V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v14, v6, LX/F8n;->A0e:Ljava/lang/String;

    iget-wide v15, v6, LX/F8n;->A0M:J

    invoke-static {v6}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v17

    iget-object v4, v6, LX/F8n;->A0g:Ljava/lang/String;

    iget-object v3, v6, LX/F8n;->A0T:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v2, v6, LX/F8n;->A0p:Ljava/util/List;

    iget-object v1, v6, LX/F8n;->A0Z:Ljava/lang/Long;

    iget-object v0, v6, LX/F8n;->A0X:Ljava/lang/Double;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v13, LX/EIO;->A0L:LX/EIO;

    new-instance v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;

    invoke-direct/range {v12 .. v18}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v4, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A03:Ljava/lang/String;

    iput-object v3, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v2, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A04:Ljava/util/List;

    iput-object v1, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A02:Ljava/lang/Long;

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-static {v5, v12}, LX/Dvz;->A13(LX/E0B;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public static A0K(LX/E0B;)V
    .locals 92

    const/4 v0, 0x1

    move-object/from16 v10, p0

    iput-boolean v0, v10, LX/E0B;->A1H:Z

    iget-boolean v7, v10, LX/E0B;->A1F:Z

    iget-boolean v6, v10, LX/E0B;->A1E:Z

    iget-wide v1, v10, LX/E0B;->A07:J

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v0, v10, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E6y;

    iget-wide v3, v0, LX/E6y;->A02:J

    iget-wide v1, v10, LX/E0B;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v8, 0x1

    :cond_1
    iget-object v0, v10, LX/E0B;->A0s:LX/FWR;

    iget-wide v3, v0, LX/FWR;->A02:J

    if-eqz v7, :cond_2

    if-nez v6, :cond_2

    if-eqz v8, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {v10}, LX/E0B;->A0g()LX/Gnq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Gnq;->getDeeplinkInterstitialConfig()LX/Glx;

    :cond_2
    iget-object v0, v10, LX/E0B;->A0s:LX/FWR;

    iget-boolean v0, v0, LX/FWR;->A0H:Z

    if-nez v0, :cond_4

    iget-object v3, v10, LX/E0B;->A0w:LX/F8n;

    iget-wide v1, v3, LX/F8n;->A0N:J

    iget-boolean v0, v3, LX/F8n;->A0r:Z

    if-eqz v0, :cond_3

    iput-wide v1, v3, LX/F8n;->A0M:J

    :cond_3
    invoke-static {v10}, LX/E0B;->A0J(LX/E0B;)V

    :cond_4
    iget-object v2, v10, LX/E0B;->A0w:LX/F8n;

    iget v1, v10, LX/E0B;->A03:I

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-eqz v0, :cond_5

    iput v1, v2, LX/F8n;->A02:I

    :cond_5
    sget-object v1, LX/9qo;->A03:LX/9qo;

    sget-object v0, LX/9qn;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/E0B;->A0Y(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v10, LX/E0B;->A0w:LX/F8n;

    const-wide/16 v1, 0x1

    iget-boolean v0, v3, LX/F8n;->A0r:Z

    if-eqz v0, :cond_6

    iput-wide v1, v3, LX/F8n;->A0R:J

    :cond_6
    iget-object v2, v10, LX/E0B;->A0w:LX/F8n;

    iget-object v0, v10, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-eqz v0, :cond_7

    iput v1, v2, LX/F8n;->A07:I

    :cond_7
    invoke-virtual {v10}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    const/16 v30, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/FTM;->A08(LX/FTM;)Ljava/lang/String;

    move-result-object v30

    :cond_8
    iget-object v11, v10, LX/E0B;->A0w:LX/F8n;

    invoke-virtual {v10}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/FTM;->A08(LX/FTM;)Ljava/lang/String;

    move-result-object v29

    :goto_0
    iget-object v0, v10, LX/E0B;->A0M:LX/F8y;

    iget-object v0, v0, LX/F8y;->A0Q:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v1, v10, LX/E0B;->A0M:LX/F8y;

    iget-object v0, v1, LX/F8y;->A07:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/E0B;->A0u:LX/F2s;

    invoke-virtual {v0}, LX/F2s;->A00()J

    move-result-wide v17

    iget-wide v0, v1, LX/F8y;->A00:J

    move-wide/from16 v86, v0

    iget-object v1, v10, LX/E0B;->A0C:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_PRODUCT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/4 v8, 0x0

    iget-boolean v0, v11, LX/F8n;->A0r:Z

    if-nez v0, :cond_e

    sget-object v12, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_1
    iget-object v1, v10, LX/E0B;->A1i:LX/FTV;

    const-string v0, "log_iab_webview_end"

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    instance-of v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;

    if-eqz v0, :cond_9

    invoke-virtual {v10}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/Gnq;->A01(LX/E0B;)LX/Gnn;

    move-result-object v0

    invoke-interface {v0}, LX/Gnn;->ArR()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v12

    check-cast v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;

    iget-object v4, v10, LX/E0B;->A0C:Landroid/os/Bundle;

    iget-object v1, v10, LX/E0B;->A0A:Landroid/content/Intent;

    const/16 v34, 0x0

    if-nez v1, :cond_d

    move-object v3, v8

    :goto_2
    iget-object v5, v10, LX/E0B;->A0A:Landroid/content/Intent;

    if-nez v5, :cond_c

    move-object v9, v8

    :goto_3
    if-nez v3, :cond_b

    move-object v11, v8

    :goto_4
    if-nez v4, :cond_a

    move-object/from16 v17, v8

    :goto_5
    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    move-wide/from16 v91, v0

    sget-object v33, LX/0PC;->A0V:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0W:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0O:J

    move-wide/from16 v87, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0B:J

    move-wide/from16 v85, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0A:J

    move-wide/from16 v83, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0P:J

    move-wide/from16 v81, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0m:Ljava/util/ArrayList;

    move-object/from16 v80, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0F:J

    move-wide/from16 v78, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0J:J

    move-wide/from16 v76, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0L:J

    move-wide/from16 v74, v0

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A02:I

    move/from16 v73, v0

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A04:I

    move/from16 v72, v0

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A01:I

    move/from16 v71, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A11:Z

    move/from16 v70, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0w:Z

    move/from16 v69, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0x:Z

    move/from16 v68, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A10:Z

    move/from16 v67, v0

    iget-wide v15, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0H:J

    iget-wide v13, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0I:J

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A14:Z

    move/from16 v66, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A15:Z

    move/from16 v65, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0v:Z

    move/from16 v64, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0t:Z

    move/from16 v63, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0s:Z

    move/from16 v62, v0

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A06:I

    move/from16 v61, v0

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A07:I

    move/from16 v60, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0q:Ljava/util/List;

    move-object/from16 v59, v0

    iget-wide v6, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0G:J

    iget-wide v4, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0E:J

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0Q:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0e:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0d:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0f:Ljava/lang/String;

    move-object/from16 v56, v0

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0N:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0V:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0l:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0g:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0c:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0r:Ljava/util/List;

    move-object/from16 v51, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0X:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0R:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v49, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0h:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0U:Ljava/lang/Long;

    move-object/from16 v47, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0T:Ljava/lang/Long;

    move-object/from16 v46, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0S:Ljava/lang/Boolean;

    move-object/from16 v45, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0p:Ljava/util/ArrayList;

    move-object/from16 v44, v0

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A13:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0Z:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0j:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0K:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0M:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0k:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0n:Ljava/util/ArrayList;

    move-object/from16 v40, v0

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0o:Ljava/util/ArrayList;

    move-object/from16 v39, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0D:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-boolean v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0i:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v10, LX/E0B;->A0C:Landroid/os/Bundle;

    move-object/from16 v37, v0

    iget-object v0, v10, LX/E0B;->A0w:LX/F8n;

    iget-wide v0, v0, LX/F8n;->A0z:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0C:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v0, v10, LX/E0B;->A0w:LX/F8n;

    iget-wide v0, v0, LX/F8n;->A0D:J

    move-wide/from16 v35, v0

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static/range {v90 .. v90}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v80 .. v80}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    move-object/from16 v0, v59

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/E3f;

    invoke-direct {v2}, LX/ElK;-><init>()V

    move-wide/from16 v0, v91

    iput-wide v0, v2, LX/E3f;->A07:J

    move-object/from16 v0, v33

    iput-object v0, v2, LX/E3f;->A0S:Ljava/lang/Integer;

    move-object/from16 v0, v90

    iput-object v0, v2, LX/E3f;->A0l:Ljava/lang/String;

    move-object/from16 v0, v89

    iput-object v0, v2, LX/E3f;->A0g:Ljava/lang/String;

    move-wide/from16 v0, v87

    iput-wide v0, v2, LX/E3f;->A0F:J

    move-wide/from16 v0, v85

    iput-wide v0, v2, LX/E3f;->A06:J

    move-wide/from16 v0, v83

    iput-wide v0, v2, LX/E3f;->A05:J

    move-wide/from16 v0, v81

    iput-wide v0, v2, LX/E3f;->A0G:J

    move-object/from16 v0, v80

    iput-object v0, v2, LX/E3f;->A0x:Ljava/util/ArrayList;

    move-wide/from16 v0, v78

    iput-wide v0, v2, LX/E3f;->A09:J

    move-wide/from16 v0, v76

    iput-wide v0, v2, LX/E3f;->A0E:J

    move-wide/from16 v0, v74

    iput-wide v0, v2, LX/E3f;->A0A:J

    move/from16 v0, v73

    iput v0, v2, LX/E3f;->A01:I

    move/from16 v0, v72

    iput v0, v2, LX/E3f;->A02:I

    move/from16 v0, v71

    iput v0, v2, LX/E3f;->A00:I

    move/from16 v0, v70

    iput-boolean v0, v2, LX/E3f;->A19:Z

    move/from16 v0, v69

    iput-boolean v0, v2, LX/E3f;->A16:Z

    move/from16 v0, v68

    iput-boolean v0, v2, LX/E3f;->A17:Z

    move/from16 v0, v67

    iput-boolean v0, v2, LX/E3f;->A18:Z

    iput-wide v15, v2, LX/E3f;->A0C:J

    iput-wide v13, v2, LX/E3f;->A0D:J

    move/from16 v0, v66

    iput-boolean v0, v2, LX/E3f;->A1A:Z

    move/from16 v0, v65

    iput-boolean v0, v2, LX/E3f;->A1B:Z

    move/from16 v0, v64

    iput-boolean v0, v2, LX/E3f;->A15:Z

    move/from16 v0, v63

    iput-boolean v0, v2, LX/E3f;->A14:Z

    move/from16 v0, v62

    iput-boolean v0, v2, LX/E3f;->A13:Z

    move/from16 v0, v61

    iput v0, v2, LX/E3f;->A03:I

    move/from16 v0, v60

    iput v0, v2, LX/E3f;->A04:I

    move-object/from16 v0, v59

    iput-object v0, v2, LX/E3f;->A11:Ljava/util/List;

    iput-wide v6, v2, LX/E3f;->A0B:J

    iput-wide v4, v2, LX/E3f;->A08:J

    move-object/from16 v0, v32

    iput-object v0, v2, LX/E3f;->A0c:Ljava/lang/Long;

    iput-object v9, v2, LX/E3f;->A0K:Ljava/lang/Boolean;

    move-object/from16 v0, v58

    iput-object v0, v2, LX/E3f;->A0n:Ljava/lang/String;

    move-object/from16 v0, v57

    iput-object v0, v2, LX/E3f;->A0m:Ljava/lang/String;

    move-object/from16 v0, v56

    iput-object v0, v2, LX/E3f;->A0o:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/E3f;->A0R:Ljava/lang/Integer;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/E3f;->A0b:Ljava/lang/Long;

    move-object/from16 v0, v55

    iput-object v0, v2, LX/E3f;->A0e:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v2, LX/E3f;->A0w:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v2, LX/E3f;->A0p:Ljava/lang/String;

    move-object/from16 v0, v52

    iput-object v0, v2, LX/E3f;->A0j:Ljava/lang/String;

    iput-object v8, v2, LX/E3f;->A0d:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/E3f;->A0k:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v2, LX/E3f;->A12:Ljava/util/List;

    move-object/from16 v0, v50

    iput-object v0, v2, LX/E3f;->A0h:Ljava/lang/String;

    iput-object v11, v2, LX/E3f;->A0u:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v2, LX/E3f;->A0I:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v0, v48

    iput-object v0, v2, LX/E3f;->A0q:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/E3f;->A0f:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/E3f;->A0J:Ljava/lang/Boolean;

    move-object/from16 v0, v47

    iput-object v0, v2, LX/E3f;->A0a:Ljava/lang/Long;

    move-object/from16 v0, v46

    iput-object v0, v2, LX/E3f;->A0Z:Ljava/lang/Long;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/E3f;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/E3f;->A0y:Ljava/util/ArrayList;

    iput-object v3, v2, LX/E3f;->A0s:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/E3f;->A0O:Ljava/lang/Boolean;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/E3f;->A0M:Ljava/lang/Boolean;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/E3f;->A0i:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/E3f;->A0t:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/E3f;->A0W:Ljava/lang/Long;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/E3f;->A0Q:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/E3f;->A0P:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/E3f;->A0Y:Ljava/lang/Long;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/E3f;->A0v:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/E3f;->A0z:Ljava/util/List;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/E3f;->A10:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/E3f;->A0V:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/E3f;->A0L:Ljava/lang/Boolean;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/E3f;->A0r:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/E3f;->A0H:Landroid/os/Bundle;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/E3f;->A0X:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/E3f;->A0T:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/E3f;->A0U:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/E0B;->A0Q:LX/FX7;

    invoke-virtual {v1, v2, v0}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_9
    invoke-static {v10, v12}, LX/Dvz;->A13(LX/E0B;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void

    :cond_a
    const-string v0, "Tracking.HistoryItemId"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "Tracking.CLICK_ID"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_5

    :cond_b
    iget-object v0, v10, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-static {v0, v3}, LX/FZ7;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_4

    :cond_c
    const-string v1, "EXTRA_HAS_AUTOFILL_EVENT"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_3

    :cond_d
    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_e
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v11, LX/F8n;->A0e:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v11, LX/F8n;->A0T:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v85, v0

    iget-object v0, v11, LX/F8n;->A0p:Ljava/util/List;

    move-object/from16 v84, v0

    iget-wide v0, v11, LX/F8n;->A0N:J

    move-wide/from16 v82, v0

    invoke-static {v11}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v36

    iget-object v0, v11, LX/F8n;->A0f:Ljava/lang/String;

    move-object/from16 v81, v0

    iget-wide v0, v11, LX/F8n;->A0P:J

    move-wide/from16 v79, v0

    iget-wide v0, v11, LX/F8n;->A0Q:J

    move-wide/from16 v77, v0

    iget-wide v0, v11, LX/F8n;->A0G:J

    move-wide/from16 v75, v0

    iget-wide v0, v11, LX/F8n;->A0K:J

    move-wide/from16 v73, v0

    iget-wide v0, v11, LX/F8n;->A0M:J

    move-wide/from16 v71, v0

    iget-object v0, v11, LX/F8n;->A0m:Ljava/util/ArrayList;

    move-object/from16 v70, v0

    iget-object v0, v11, LX/F8n;->A0g:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v11, LX/F8n;->A0a:Ljava/lang/String;

    move-object/from16 v69, v0

    iget v0, v11, LX/F8n;->A02:I

    move/from16 v68, v0

    iget v0, v11, LX/F8n;->A05:I

    move/from16 v67, v0

    iget v0, v11, LX/F8n;->A06:I

    move/from16 v66, v0

    iget v0, v11, LX/F8n;->A03:I

    move/from16 v65, v0

    if-eqz v28, :cond_f

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v25, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/16 v25, 0x0

    :cond_10
    iget-boolean v0, v11, LX/F8n;->A0y:Z

    move/from16 v64, v0

    iget-wide v0, v11, LX/F8n;->A0R:J

    move-wide/from16 v62, v0

    const-string v24, ""

    iget-wide v0, v11, LX/F8n;->A0H:J

    move-wide/from16 v60, v0

    iget-wide v0, v11, LX/F8n;->A0F:J

    move-wide/from16 v58, v0

    iget-boolean v0, v11, LX/F8n;->A0s:Z

    move/from16 v57, v0

    iget-boolean v0, v11, LX/F8n;->A0t:Z

    move/from16 v56, v0

    iget-wide v0, v11, LX/F8n;->A0E:J

    move-wide/from16 v54, v0

    iget-object v0, v11, LX/F8n;->A0j:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-boolean v0, v11, LX/F8n;->A0x:Z

    move/from16 v23, v0

    iget-object v0, v11, LX/F8n;->A0q:Ljava/util/List;

    move-object/from16 v22, v0

    iget-wide v6, v11, LX/F8n;->A0I:J

    iget-wide v4, v11, LX/F8n;->A0J:J

    iget-wide v2, v11, LX/F8n;->A0L:J

    iget-object v0, v11, LX/F8n;->A0d:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v11, LX/F8n;->A0c:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v11, LX/F8n;->A0W:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v0, v11, LX/F8n;->A0V:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget v0, v11, LX/F8n;->A07:I

    move/from16 v50, v0

    iget v0, v11, LX/F8n;->A08:I

    move/from16 v49, v0

    iget v0, v11, LX/F8n;->A04:I

    move/from16 v48, v0

    iget v0, v11, LX/F8n;->A01:I

    move/from16 v47, v0

    iget-wide v0, v11, LX/F8n;->A0O:J

    move-wide/from16 v45, v0

    iget-object v0, v11, LX/F8n;->A0l:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v11, LX/F8n;->A0i:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v11, LX/F8n;->A0n:Ljava/util/ArrayList;

    move-object/from16 v42, v0

    iget-object v0, v11, LX/F8n;->A0o:Ljava/util/ArrayList;

    move-object/from16 v41, v0

    iget-wide v0, v11, LX/F8n;->A0B:J

    move-wide/from16 v39, v0

    iget-wide v15, v11, LX/F8n;->A0C:J

    iget-object v0, v11, LX/F8n;->A0b:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-boolean v0, v11, LX/F8n;->A0v:Z

    if-nez v0, :cond_11

    iget-boolean v0, v11, LX/F8n;->A0u:Z

    const/16 v19, 0x0

    if-nez v0, :cond_12

    :cond_11
    const/16 v19, 0x1

    :cond_12
    const-wide/16 v13, -0x1

    const/4 v11, 0x0

    sget-object v32, LX/EIO;->A0k:LX/EIO;

    new-instance v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;

    move-object/from16 v31, v12

    move-wide/from16 v34, v82

    invoke-direct/range {v31 .. v37}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    move-object/from16 v0, v85

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0R:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v0, v84

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0q:Ljava/util/List;

    iput-wide v6, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0H:J

    iput-wide v4, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0I:J

    iput-wide v2, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0K:J

    move-object/from16 v0, v81

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0e:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0V:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0l:Ljava/lang/String;

    iput-object v8, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0g:Ljava/lang/String;

    move-wide/from16 v0, v79

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0O:J

    move-wide/from16 v0, v77

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0P:J

    move-wide/from16 v0, v86

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0B:J

    iput-wide v13, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0N:J

    move-wide/from16 v0, v75

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0F:J

    move-wide/from16 v0, v73

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0J:J

    move-wide/from16 v0, v71

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0L:J

    move-wide/from16 v0, v82

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0A:J

    move-object/from16 v0, v70

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0m:Ljava/util/ArrayList;

    move-object/from16 v0, v24

    if-eqz v26, :cond_13

    move-object/from16 v0, v26

    :cond_13
    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0f:Ljava/lang/String;

    iput-object v9, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0d:Ljava/lang/String;

    move-object/from16 v0, v69

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0W:Ljava/lang/String;

    move/from16 v0, v68

    iput v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A01:I

    move/from16 v0, v67

    iput v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A04:I

    move/from16 v0, v66

    iput v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A05:I

    move/from16 v0, v65

    iput v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A02:I

    move/from16 v0, v25

    iput-boolean v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A11:Z

    move-object/from16 v0, v28

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0X:Ljava/lang/String;

    move/from16 v0, v64

    iput-boolean v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A13:Z

    move-wide/from16 v0, v62

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0Q:J

    iput-boolean v11, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0z:Z

    move-object/from16 v0, v24

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0Z:Ljava/lang/String;

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0a:Ljava/lang/String;

    move-wide/from16 v0, v60

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0G:J

    move-wide/from16 v0, v58

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0E:J

    move/from16 v0, v57

    iput-boolean v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0w:Z

    move/from16 v0, v56

    iput-boolean v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0x:Z

    iput-boolean v11, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A10:Z

    iput-boolean v11, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0u:Z

    move-wide/from16 v0, v54

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0D:J

    move-object/from16 v0, v53

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0j:Ljava/lang/String;

    iput-boolean v11, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A14:Z

    move/from16 v0, v23

    iput-boolean v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A12:Z

    if-nez v23, :cond_14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    :cond_14
    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0r:Ljava/util/List;

    iput-object v8, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0U:Ljava/lang/Long;

    iput-object v8, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0T:Ljava/lang/Long;

    iput-object v8, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0S:Ljava/lang/Boolean;

    iput-object v8, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0p:Ljava/util/ArrayList;

    move-object/from16 v0, v52

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0c:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0b:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A15:Z

    move/from16 v0, v20

    iput-boolean v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0v:Z

    move/from16 v0, v50

    iput v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A06:I

    move/from16 v0, v49

    iput v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A07:I

    move/from16 v0, v48

    iput v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A03:I

    move/from16 v0, v47

    iput v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A00:I

    move-wide/from16 v0, v45

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0M:J

    move-wide/from16 v0, v17

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0C:J

    move-object/from16 v0, v44

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0k:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0h:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0n:Ljava/util/ArrayList;

    move-object/from16 v0, v41

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0o:Ljava/util/ArrayList;

    move-wide/from16 v0, v39

    iput-wide v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A08:J

    iput-wide v15, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A09:J

    move-object/from16 v0, v38

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0Y:Ljava/lang/String;

    iput-boolean v11, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0t:Z

    iput-boolean v11, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0s:Z

    move-object/from16 v0, v27

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0i:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v12, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0y:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_15
    const/16 v29, 0x0

    goto/16 :goto_0
.end method

.method public static A0L(LX/E0B;)V
    .locals 4

    iget-object v1, p0, LX/E0B;->A0w:LX/F8n;

    if-eqz v1, :cond_1

    const-wide/16 v2, -0x1

    iget-boolean v0, v1, LX/F8n;->A0r:Z

    if-eqz v0, :cond_0

    iput-wide v2, v1, LX/F8n;->A0I:J

    iput-wide v2, v1, LX/F8n;->A0J:J

    iput-wide v2, v1, LX/F8n;->A0L:J

    :cond_0
    iput-wide v2, v1, LX/F8n;->A0z:J

    iget-object v1, p0, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v1, LX/F8n;->A0r:Z

    if-eqz v0, :cond_1

    iput-wide v2, v1, LX/F8n;->A0F:J

    iput-wide v2, v1, LX/F8n;->A0H:J

    const/4 v0, 0x0

    iput v0, v1, LX/F8n;->A05:I

    :cond_1
    return-void
.end method

.method public static A0M(LX/E0B;)V
    .locals 3

    const v1, 0x7f1400bd

    iget-object v0, p0, LX/E0B;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v1

    iget-object v0, p0, LX/E0B;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static A0N(LX/E0B;)V
    .locals 3

    iget-object v2, p0, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v0

    iput-wide v0, v2, LX/F8n;->A0N:J

    :cond_0
    iget-object v2, p0, LX/E0B;->A0u:LX/F2s;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/F2s;->A02:J

    return-void
.end method

.method public static A0O(LX/E0B;LX/E6y;)V
    .locals 3

    iget-object v0, p0, LX/E0B;->A0p:LX/Gn3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/Gn3;->FPo(LX/E6y;)V

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, LX/E0B;->A0W(LX/E6y;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/E0B;->A0m:LX/ENF;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/E6y;->A0G()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v2

    iget-object v1, v0, LX/ENF;->A01:LX/Dyg;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;

    iput-object p1, v1, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A0G:LX/E6y;

    move-object v0, p1

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, LX/Dyg;->A04(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    iget v0, v2, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A00:I

    invoke-static {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A00(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;I)V

    :cond_3
    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Dyg;->A03(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static A0P(LX/E0B;LX/E6y;J)V
    .locals 3

    iget-object v2, p0, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-eqz v0, :cond_0

    iput-wide p2, v2, LX/F8n;->A0G:J

    :cond_0
    iput-wide p2, p0, LX/E0B;->A07:J

    move-object v0, p1

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, LX/EAH;->computeHorizontalScrollRange()I

    move-result v1

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-eqz v0, :cond_1

    iput v1, v2, LX/F8n;->A09:I

    :cond_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v1, p0, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v1, LX/F8n;->A0r:Z

    if-eqz v0, :cond_2

    iput v2, v1, LX/F8n;->A0A:I

    :cond_2
    iget-object v0, p0, LX/E0B;->A0M:LX/F8y;

    invoke-virtual {p1}, LX/E6y;->A0K()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/F8y;->A0E:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0Q(LX/E0B;LX/E6y;Z)V
    .locals 43

    move-object/from16 v1, p1

    if-eqz p1, :cond_d

    if-eqz p2, :cond_0

    move-object v0, v1

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->pauseTimers()V

    :cond_0
    :try_start_0
    check-cast v1, LX/E6x;

    iget-object v0, v1, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/E0B;->A0M:LX/F8y;

    iget-object v2, v0, LX/F8y;->A07:Ljava/lang/String;

    iget-wide v0, v0, LX/F8y;->A00:J

    move-wide/from16 v40, v0

    iget-object v1, v6, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v1, LX/F8n;->A0r:Z

    if-nez v0, :cond_9

    sget-object v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v8, Lcom/facebook/iabeventlogging/model/IABOnPauseEvent;

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/Gnn;->A00(LX/E0B;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/E0B;->A0Q:LX/FX7;

    move-object/from16 v37, v0

    check-cast v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;

    iget-object v0, v6, LX/E0B;->A0C:Landroid/os/Bundle;

    move-object/from16 v36, v0

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    move-wide/from16 v34, v0

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A05:J

    move-wide/from16 v31, v0

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A03:J

    move-wide/from16 v29, v0

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A04:J

    move-wide/from16 v27, v0

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0C:J

    move-wide/from16 v25, v0

    iget-wide v15, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0B:J

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0I:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0G:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-wide v13, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0A:J

    iget-wide v11, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A06:J

    iget-wide v9, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A07:J

    iget-wide v4, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A08:J

    iget-wide v2, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A09:J

    iget v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A00:I

    move/from16 v23, v0

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0H:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0E:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A01:I

    move/from16 v20, v0

    iget-boolean v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0J:Z

    move/from16 v19, v0

    iget v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A02:I

    move/from16 v18, v0

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0D:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object v8, v0

    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    new-instance v7, LX/E3a;

    invoke-direct {v7}, LX/ElK;-><init>()V

    iput-object v0, v7, LX/E3a;->A0G:Ljava/lang/Integer;

    move-wide/from16 v0, v34

    iput-wide v0, v7, LX/E3a;->A04:J

    move-object/from16 v0, v33

    iput-object v0, v7, LX/E3a;->A0I:Ljava/lang/String;

    move-wide/from16 v0, v31

    iput-wide v0, v7, LX/E3a;->A06:J

    move-wide/from16 v0, v29

    iput-wide v0, v7, LX/E3a;->A03:J

    move-wide/from16 v0, v27

    iput-wide v0, v7, LX/E3a;->A05:J

    move-wide/from16 v0, v25

    iput-wide v0, v7, LX/E3a;->A0D:J

    iput-wide v15, v7, LX/E3a;->A0C:J

    move-object/from16 v0, v17

    iput-object v0, v7, LX/E3a;->A0L:Ljava/util/ArrayList;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/E3a;->A0J:Ljava/lang/String;

    iput-wide v13, v7, LX/E3a;->A0B:J

    iput-wide v11, v7, LX/E3a;->A07:J

    iput-wide v9, v7, LX/E3a;->A08:J

    iput-wide v4, v7, LX/E3a;->A09:J

    iput-wide v2, v7, LX/E3a;->A0A:J

    move/from16 v0, v23

    iput v0, v7, LX/E3a;->A00:I

    move-object/from16 v0, v22

    iput-object v0, v7, LX/E3a;->A0K:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/E3a;->A0H:Ljava/lang/Long;

    move/from16 v0, v20

    iput v0, v7, LX/E3a;->A01:I

    move/from16 v0, v19

    iput-boolean v0, v7, LX/E3a;->A0M:Z

    move/from16 v0, v18

    iput v0, v7, LX/E3a;->A02:I

    iput-object v8, v7, LX/E3a;->A0F:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v0, v36

    iput-object v0, v7, LX/E3a;->A0E:Landroid/os/Bundle;

    move-object/from16 v0, v37

    invoke-static {v0, v7}, LX/FX7;->A00(LX/FX7;LX/E3k;)V

    :goto_1
    iget-boolean v0, v6, LX/E0B;->A1c:Z

    if-eqz v0, :cond_d

    const/16 v19, 0x0

    move/from16 v0, v19

    iput-boolean v0, v6, LX/E0B;->A1c:Z

    iget-wide v3, v6, LX/E0B;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-static {v6}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v1

    const-string v0, "BLF.onPause"

    invoke-virtual {v1, v0, v3, v4}, LX/FTV;->A04(Ljava/lang/String;J)V

    invoke-static {v6}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v2

    iget-wide v0, v6, LX/E0B;->A05:J

    sub-long/2addr v3, v0

    const-string v0, "first_on_pause_ts"

    invoke-virtual {v2, v0, v3, v4}, LX/FTV;->A04(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, v6, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E6y;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/E0B;->A0U(LX/E0B;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/E6y;->A0K()Ljava/lang/String;

    move-result-object v9

    :cond_2
    iget-object v0, v6, LX/E0B;->A0M:LX/F8y;

    iget-object v0, v0, LX/F8y;->A0E:LX/BqS;

    invoke-interface {v0, v9}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v6, LX/E0B;->A0M:LX/F8y;

    iget-object v0, v1, LX/F8y;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v0, v1, LX/F8y;->A00:J

    move-wide/from16 p0, v0

    iget-object v3, v6, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v3, LX/F8n;->A0r:Z

    if-nez v0, :cond_4

    sget-object v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_2
    instance-of v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/Gnn;->A00(LX/E0B;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/E0B;->A0Q:LX/FX7;

    move-object/from16 p2, v0

    check-cast v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;

    iget-object v0, v6, LX/E0B;->A0C:Landroid/os/Bundle;

    move-object/from16 p1, v0

    iget-object v2, v6, LX/E0B;->A0w:LX/F8n;

    iget-wide v0, v2, LX/F8n;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-wide v0, v2, LX/F8n;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    move-wide/from16 v42, v0

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v41}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0G:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0D:J

    move-wide/from16 v38, v0

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A05:J

    move-wide/from16 v36, v0

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0I:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0J:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0E:J

    move-wide/from16 v32, v0

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A06:J

    move-wide/from16 v30, v0

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A09:J

    move-wide/from16 v28, v0

    iget-wide v15, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0A:J

    iget-wide v13, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0C:J

    iget-wide v11, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A04:J

    iget v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A01:I

    move/from16 v27, v0

    iget v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A02:I

    move/from16 v26, v0

    iget v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A03:I

    move/from16 v25, v0

    iget v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A00:I

    move/from16 v24, v0

    iget-boolean v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0M:Z

    move/from16 v23, v0

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0H:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v9, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A07:J

    iget-wide v4, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A08:J

    iget-wide v2, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0B:J

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0F:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v21, v0

    iget-boolean v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0N:Z

    move/from16 v20, v0

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0K:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    new-instance v7, LX/E3c;

    invoke-direct {v7}, LX/ElK;-><init>()V

    iput-object v0, v7, LX/E3c;->A0I:Ljava/lang/Integer;

    move-wide/from16 v0, v42

    iput-wide v0, v7, LX/E3c;->A06:J

    move-object/from16 v0, v41

    iput-object v0, v7, LX/E3c;->A0N:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v7, LX/E3c;->A0L:Ljava/lang/String;

    move-wide/from16 v0, v38

    iput-wide v0, v7, LX/E3c;->A0E:J

    move-wide/from16 v0, v36

    iput-wide v0, v7, LX/E3c;->A05:J

    move-object/from16 v0, v35

    iput-object v0, v7, LX/E3c;->A0O:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v7, LX/E3c;->A0P:Ljava/lang/String;

    move-wide/from16 v0, v32

    iput-wide v0, v7, LX/E3c;->A0F:J

    move-wide/from16 v0, v30

    iput-wide v0, v7, LX/E3c;->A07:J

    move-wide/from16 v0, v28

    iput-wide v0, v7, LX/E3c;->A0A:J

    iput-wide v15, v7, LX/E3c;->A0B:J

    iput-wide v13, v7, LX/E3c;->A0D:J

    iput-wide v11, v7, LX/E3c;->A04:J

    move/from16 v0, v27

    iput v0, v7, LX/E3c;->A01:I

    move/from16 v0, v26

    iput v0, v7, LX/E3c;->A02:I

    move/from16 v0, v25

    iput v0, v7, LX/E3c;->A03:I

    move/from16 v0, v24

    iput v0, v7, LX/E3c;->A00:I

    move/from16 v0, v23

    iput-boolean v0, v7, LX/E3c;->A0R:Z

    move-object/from16 v0, v22

    iput-object v0, v7, LX/E3c;->A0M:Ljava/lang/String;

    iput-wide v9, v7, LX/E3c;->A08:J

    iput-wide v4, v7, LX/E3c;->A09:J

    iput-wide v2, v7, LX/E3c;->A0C:J

    move-object/from16 v0, v21

    iput-object v0, v7, LX/E3c;->A0H:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move/from16 v0, v20

    iput-boolean v0, v7, LX/E3c;->A0S:Z

    move-object/from16 v0, p1

    iput-object v0, v7, LX/E3c;->A0G:Landroid/os/Bundle;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/E3c;->A0J:Ljava/lang/Long;

    iput-object v8, v7, LX/E3c;->A0Q:Ljava/util/ArrayList;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/E3c;->A0K:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p2

    invoke-virtual {v1, v7, v0}, LX/FX7;->A07(LX/E3k;Z)V

    :goto_3
    iget-boolean v0, v6, LX/E0B;->A1D:Z

    iput-boolean v0, v6, LX/E0B;->A1f:Z

    return-void

    :cond_3
    iget-object v1, v6, LX/E0B;->A0C:Landroid/os/Bundle;

    move/from16 v0, v19

    invoke-static {v1, v8, v0}, LX/E0B;->A0E(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V

    goto :goto_3

    :cond_4
    iget-object v0, v3, LX/F8n;->A0e:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v0, v3, LX/F8n;->A0N:J

    move-wide/from16 v41, v0

    invoke-static {v3}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v25

    iget-wide v0, v3, LX/F8n;->A0P:J

    move-wide/from16 v39, v0

    iget-wide v0, v3, LX/F8n;->A0Q:J

    move-wide/from16 v37, v0

    iget-wide v0, v3, LX/F8n;->A0G:J

    move-wide/from16 v35, v0

    iget-wide v14, v3, LX/F8n;->A0K:J

    iget-wide v12, v3, LX/F8n;->A0M:J

    iget-object v0, v3, LX/F8n;->A0m:Ljava/util/ArrayList;

    move-object/from16 v34, v0

    iget-object v7, v3, LX/F8n;->A0g:Ljava/lang/String;

    iget-object v0, v3, LX/F8n;->A0a:Ljava/lang/String;

    move-object/from16 v33, v0

    iget v0, v3, LX/F8n;->A02:I

    move/from16 v32, v0

    iget v0, v3, LX/F8n;->A05:I

    move/from16 v31, v0

    iget v0, v3, LX/F8n;->A06:I

    move/from16 v30, v0

    iget v0, v3, LX/F8n;->A03:I

    move/from16 v29, v0

    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    iget-boolean v0, v3, LX/F8n;->A0y:Z

    move/from16 v28, v0

    iget-wide v4, v3, LX/F8n;->A0I:J

    iget-wide v0, v3, LX/F8n;->A0J:J

    iget-wide v10, v3, LX/F8n;->A0O:J

    iget-object v2, v3, LX/F8n;->A0T:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v27, v2

    iget-object v2, v3, LX/F8n;->A0p:Ljava/util/List;

    move-object/from16 v18, v2

    const-wide/16 v2, -0x1

    sget-object v21, LX/EIO;->A0E:LX/EIO;

    new-instance v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;

    move-object/from16 v20, v8

    move-wide/from16 v23, v41

    invoke-direct/range {v20 .. v26}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-wide v4, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A07:J

    iput-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A08:J

    move-wide/from16 v0, v39

    iput-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0D:J

    move-wide/from16 v0, v37

    iput-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0E:J

    move-wide/from16 v0, p0

    iput-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A05:J

    iput-wide v2, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0C:J

    move-wide/from16 v0, v35

    iput-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A06:J

    iput-wide v14, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A09:J

    iput-wide v12, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0A:J

    move-wide/from16 v0, v41

    iput-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A04:J

    move-object/from16 v0, v34

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0K:Ljava/util/ArrayList;

    if-nez v7, :cond_7

    const-string v7, ""

    :cond_7
    iput-object v7, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0J:Ljava/lang/String;

    iput-object v9, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0I:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0G:Ljava/lang/String;

    move/from16 v0, v32

    iput v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A00:I

    move/from16 v0, v31

    iput v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A02:I

    move/from16 v0, v30

    iput v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A03:I

    move/from16 v0, v29

    iput v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A01:I

    move/from16 v0, v16

    iput-boolean v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0M:Z

    move-object/from16 v0, v17

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0H:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0N:Z

    iput-wide v10, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0B:J

    move-object/from16 v0, v27

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0F:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v0, v18

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0L:Ljava/util/List;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_8
    invoke-static {v6, v8}, LX/Dvz;->A13(LX/E0B;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v1, LX/F8n;->A0e:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v3, v1, LX/F8n;->A0N:J

    move-wide/from16 v38, v3

    invoke-static {v1}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v23

    iget-wide v3, v1, LX/F8n;->A0G:J

    move-wide/from16 v36, v3

    iget-wide v3, v1, LX/F8n;->A0D:J

    move-wide/from16 v34, v3

    iget-wide v3, v1, LX/F8n;->A0Q:J

    move-wide/from16 v32, v3

    iget-wide v15, v1, LX/F8n;->A0P:J

    iget-object v0, v1, LX/F8n;->A0m:Ljava/util/ArrayList;

    move-object/from16 v31, v0

    iget-object v7, v1, LX/F8n;->A0g:Ljava/lang/String;

    iget-wide v13, v1, LX/F8n;->A0I:J

    iget-wide v11, v1, LX/F8n;->A0J:J

    iget-wide v9, v1, LX/F8n;->A0K:J

    iget-wide v4, v1, LX/F8n;->A0M:J

    iget v0, v1, LX/F8n;->A03:I

    move/from16 v30, v0

    iget-object v0, v1, LX/F8n;->A0h:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/F8n;->A0Y:Ljava/lang/Long;

    move-object/from16 v28, v0

    iget v0, v1, LX/F8n;->A05:I

    move/from16 v27, v0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/16 v17, 0x0

    :cond_b
    iget v0, v1, LX/F8n;->A06:I

    move/from16 v26, v0

    iget-object v0, v1, LX/F8n;->A0T:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v25, v0

    const-wide/16 v2, -0x1

    invoke-static/range {v20 .. v20}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/Vlt;->A11(Ljava/lang/Object;)V

    sget-object v19, LX/EIO;->A0X:LX/EIO;

    const-string v0, "IABOnPauseEvent"

    new-instance v8, Lcom/facebook/iabeventlogging/model/IABOnPauseEvent;

    move-object/from16 v18, v8

    move-wide/from16 v21, v38

    invoke-direct/range {v18 .. v24}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0F:Ljava/lang/String;

    move-wide/from16 v0, v36

    iput-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A05:J

    move-wide/from16 v0, v40

    iput-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A03:J

    move-wide/from16 v0, v34

    iput-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A04:J

    move-wide/from16 v0, v32

    iput-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0C:J

    iput-wide v15, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0B:J

    move-object/from16 v0, v31

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0I:Ljava/util/ArrayList;

    if-nez v7, :cond_c

    const-string v7, ""

    :cond_c
    iput-object v7, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0G:Ljava/lang/String;

    iput-wide v2, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0A:J

    iput-wide v13, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A06:J

    iput-wide v11, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A07:J

    iput-wide v9, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A08:J

    iput-wide v4, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A09:J

    move/from16 v0, v30

    iput v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A00:I

    move-object/from16 v0, v29

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0H:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0E:Ljava/lang/Long;

    move/from16 v0, v27

    iput v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A01:I

    move/from16 v0, v17

    iput-boolean v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0J:Z

    move/from16 v0, v26

    iput v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A02:I

    move-object/from16 v0, v25

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0D:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public static A0R(LX/E0B;Lcom/facebook/iabeventlogging/model/IABEvent;)V
    .locals 13

    invoke-static {p0}, LX/Gnn;->A00(LX/E0B;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;

    if-eqz v0, :cond_1

    iget-object v12, p0, LX/E0B;->A0Q:LX/FX7;

    check-cast p1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;

    iget-object v9, p0, LX/E0B;->A0C:Landroid/os/Bundle;

    iget-object v0, p0, LX/E0B;->A0w:LX/F8n;

    iget-wide v0, v0, LX/F8n;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v3, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v8, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A02:Ljava/lang/String;

    iget-wide v1, p1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A00:J

    iget-object v11, p1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A01:LX/EId;

    if-eqz v11, :cond_0

    iget-wide v5, v11, LX/EId;->mValue:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    new-instance v6, LX/E3U;

    invoke-direct {v6}, LX/ElK;-><init>()V

    iput-object v0, v6, LX/E3U;->A05:Ljava/lang/Integer;

    iput-wide v3, v6, LX/E3U;->A00:J

    iput-object v8, v6, LX/E3U;->A07:Ljava/lang/String;

    iput-object v7, v6, LX/E3U;->A08:Ljava/lang/String;

    iput-wide v1, v6, LX/E3U;->A01:J

    iput-object v11, v6, LX/E3U;->A03:LX/EId;

    iput-object v9, v6, LX/E3U;->A02:Landroid/os/Bundle;

    iput-object v10, v6, LX/E3U;->A06:Ljava/lang/Long;

    iput-object v5, v6, LX/E3U;->A04:Ljava/lang/Integer;

    :goto_1
    invoke-static {v12, v6}, LX/FX7;->A00(LX/FX7;LX/E3k;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;

    if-eqz v0, :cond_3

    iget-object v12, p0, LX/E0B;->A0Q:LX/FX7;

    check-cast p1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;

    iget-object v11, p0, LX/E0B;->A0C:Landroid/os/Bundle;

    iget-object v0, p0, LX/E0B;->A0w:LX/F8n;

    iget-wide v0, v0, LX/F8n;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-wide v4, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v10, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v9, p1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A03:Ljava/lang/String;

    iget-wide v2, p1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A00:J

    iget-object v8, p1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A01:LX/EId;

    if-eqz v8, :cond_2

    iget-wide v6, v8, LX/EId;->mValue:J

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    new-instance v6, LX/E3V;

    invoke-direct {v6}, LX/ElK;-><init>()V

    iput-object v0, v6, LX/E3V;->A05:Ljava/lang/Integer;

    iput-wide v4, v6, LX/E3V;->A00:J

    iput-object v10, v6, LX/E3V;->A07:Ljava/lang/String;

    iput-object v9, v6, LX/E3V;->A08:Ljava/lang/String;

    iput-wide v2, v6, LX/E3V;->A01:J

    iput-object v8, v6, LX/E3V;->A03:LX/EId;

    iput-object v11, v6, LX/E3V;->A02:Landroid/os/Bundle;

    iput-object p0, v6, LX/E3V;->A06:Ljava/lang/Long;

    iput-object v1, v6, LX/E3V;->A04:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p0, p1}, LX/Dvz;->A13(LX/E0B;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public static A0S(LX/E0B;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object p1, p0, LX/E0B;->A10:Ljava/lang/String;

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Managed WebView cleanup failed: %s"

    invoke-static {p1, v0, p0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A0T(LX/E0B;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v4, v3, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v4, LX/F8n;->A0r:Z

    if-nez v0, :cond_1

    sget-object v12, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Gnn;->A00(LX/E0B;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v3, LX/E0B;->A0Q:LX/FX7;

    move-object v0, v12

    check-cast v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;

    iget-object v10, v3, LX/E0B;->A0C:Landroid/os/Bundle;

    iget-wide v4, v0, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v9, v0, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A02:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A01:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v2, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A03:Ljava/util/List;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/E3N;

    invoke-direct {v0}, LX/ElK;-><init>()V

    iput-object v1, v0, LX/E3N;->A03:Ljava/lang/Integer;

    iput-wide v4, v0, LX/E3N;->A00:J

    iput-object v9, v0, LX/E3N;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/E3N;->A06:Ljava/lang/String;

    iput-object v7, v0, LX/E3N;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/E3N;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v2, v0, LX/E3N;->A07:Ljava/util/List;

    iput-object v10, v0, LX/E3N;->A01:Landroid/os/Bundle;

    invoke-static {v11, v0}, LX/FX7;->A00(LX/FX7;LX/E3k;)V

    :cond_0
    invoke-static {v3, v12}, LX/Dvz;->A13(LX/E0B;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v14, v4, LX/F8n;->A0e:Ljava/lang/String;

    iget-wide v15, v4, LX/F8n;->A0K:J

    invoke-static {v4}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v17

    iget-object v2, v4, LX/F8n;->A0g:Ljava/lang/String;

    iget-object v1, v4, LX/F8n;->A0T:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v0, v4, LX/F8n;->A0p:Ljava/util/List;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v13, LX/EIO;->A0I:LX/EIO;

    new-instance v12, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;

    invoke-direct/range {v12 .. v18}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v2, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A02:Ljava/lang/String;

    move-object/from16 v2, p1

    iput-object v2, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A01:Ljava/lang/String;

    iput-object v1, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v0, v12, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static A0U(LX/E0B;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/E0B;->A1P:Z

    if-nez v0, :cond_0

    move-object/from16 v3, p1

    if-eqz p1, :cond_1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onPageInteractive"

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v9, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    const-string v2, "webViewStack is empty when trying to log timing event %s"

    iget-object v1, v9, LX/E0B;->A10:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/E6y;

    if-eqz v8, :cond_0

    invoke-static {v9}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v7

    const v0, 0x400e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v10, 0x0

    iget-boolean v1, v9, LX/E0B;->A1T:Z

    invoke-virtual {v9}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/FTM;->A08(LX/FTM;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v5, v9, LX/E0B;->A0m:LX/ENF;

    iget v0, v9, LX/E0B;->A04:I

    move/from16 v20, v0

    iget-object v0, v9, LX/E0B;->A0W:LX/El0;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/El0;->A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    :goto_1
    iget-boolean v3, v9, LX/E0B;->A1L:Z

    iget v13, v9, LX/E0B;->A03:I

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    iget-object v0, v9, LX/E0B;->A0M:LX/F8y;

    iget-object v12, v0, LX/F8y;->A07:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v11, v8, LX/E6y;->A0L:LX/Ejr;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v15, "fbevents_ms"

    iget-wide v0, v11, LX/Ejr;->A00:J

    const-wide/16 v17, -0x1

    cmp-long v16, v0, v17

    if-eqz v16, :cond_3

    invoke-static {v15, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_3
    const-string v15, "tr_ms"

    iget-wide v0, v11, LX/Ejr;->A03:J

    cmp-long v16, v0, v17

    if-eqz v16, :cond_4

    invoke-static {v15, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_4
    const-string v15, "ga_collect_ms"

    iget-wide v0, v11, LX/Ejr;->A01:J

    cmp-long v16, v0, v17

    if-eqz v16, :cond_5

    invoke-static {v15, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_5
    const-string v15, "ga_js_ms"

    iget-wide v0, v11, LX/Ejr;->A02:J

    cmp-long v11, v0, v17

    if-eqz v11, :cond_6

    invoke-static {v15, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_6
    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto :goto_0

    :cond_9
    if-eqz v6, :cond_a

    const-string v0, "user_agent"

    invoke-virtual {v7, v0, v6}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v8}, LX/E6y;->A0H()LX/FPH;

    move-result-object v1

    instance-of v0, v1, LX/E6w;

    if-eqz v0, :cond_b

    check-cast v1, LX/E6w;

    iget-object v2, v1, LX/E6w;->A03:Landroid/net/http/SslError;

    if-eqz v2, :cond_b

    const-string v1, "ssl_error_url"

    invoke-virtual {v2}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ssl_primary_error"

    invoke-virtual {v7, v0, v1}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v5, :cond_c

    iget-object v0, v5, LX/ENF;->A01:LX/Dyg;

    if-eqz v0, :cond_c

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;

    iget-object v0, v0, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A0H:Ljava/util/HashMap;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    const-string v1, "nav_bar_back_btn_press"

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_10

    iget-boolean v0, v4, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A02:Z

    if-eqz v0, :cond_10

    iget-object v0, v4, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/common/sslerror/SslErrorPageView;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/facebook/browser/common/sslerror/SslErrorPageView;->A00:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    iget-object v1, v4, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A01:Ljava/lang/String;

    :cond_e
    if-nez v1, :cond_f

    if-eqz v3, :cond_15

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x29e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_f
    :goto_4
    const-string v0, "error_screen_user_action"

    invoke-virtual {v7, v0, v1}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v3, :cond_11

    const-string v1, "close_browser_action"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    sget-object v1, LX/E6x;->A06:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "webview_provider_name"

    invoke-virtual {v7, v0, v1}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v19, :cond_13

    invoke-static/range {v19 .. v19}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "component_container_name"

    invoke-virtual {v7, v0, v1}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v12}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_deep_link"

    invoke-virtual {v7, v0, v1}, LX/FTV;->A07(Ljava/lang/String;Z)V

    invoke-static {v9}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/FTV;->A08(S)V

    invoke-virtual {v8}, LX/E6y;->A0K()Ljava/lang/String;

    move-result-object v19

    iget-object v12, v9, LX/E0B;->A0k:LX/FTU;

    iget-object v0, v9, LX/E0B;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    if-nez v19, :cond_14

    const-string v19, ""

    :cond_14
    iget-wide v6, v9, LX/E0B;->A06:J

    iget-object v0, v8, LX/E6y;->A0J:LX/EON;

    iget-wide v4, v0, LX/EON;->A03:J

    iget-wide v2, v0, LX/EON;->A00:J

    iget-wide v0, v0, LX/EON;->A01:J

    iget v11, v9, LX/E0B;->A01:I

    move/from16 v21, v11

    iget-boolean v11, v8, LX/E6y;->A0a:Z

    move/from16 v30, v11

    iget-boolean v11, v9, LX/E0B;->A1L:Z

    move/from16 v31, v11

    iget-boolean v8, v8, LX/E6y;->A0b:Z

    move/from16 p0, v8

    iget-boolean v15, v9, LX/E0B;->A1I:Z

    iget-object v8, v9, LX/E0B;->A0M:LX/F8y;

    iget-object v13, v8, LX/F8y;->A07:Ljava/lang/String;

    iget-object v11, v9, LX/E0B;->A0C:Landroid/os/Bundle;

    new-instance v8, LX/E5g;

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    move-wide/from16 v22, v6

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move/from16 p1, v15

    move-object v15, v8

    invoke-direct/range {v15 .. v33}, LX/E5g;-><init>(Landroid/content/Context;Landroid/os/Bundle;LX/FTU;Ljava/lang/String;Ljava/lang/String;IJJJJZZZZ)V

    invoke-static {v8, v12, v10}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    iput-boolean v14, v9, LX/E0B;->A1P:Z

    return-void

    :cond_15
    const-string v1, "error"

    goto/16 :goto_4
.end method

.method public static A0V(LX/E0B;Z)V
    .locals 4

    iget-object v0, p0, LX/E0B;->A1u:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E0B;->A1u:Ljava/lang/String;

    const-string v3, "NONE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/E0B;->A1k:LX/F2q;

    iget-object v1, v2, LX/F2q;->A02:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/F2q;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/F2q;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz p1, :cond_0

    iput-object v3, p0, LX/E0B;->A1u:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method private A0W(LX/E6y;)V
    .locals 7

    iget-object v0, p0, LX/E0B;->A1Y:LX/E6y;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/E0B;->A1Y:LX/E6y;

    iget-object v4, p0, LX/E0B;->A1m:LX/EOa;

    iget-object v3, p0, LX/E0B;->A19:Ljava/util/ArrayList;

    const-string v0, "topWebViewChanged"

    if-eqz v3, :cond_1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v4, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoI;

    invoke-interface {v0, p1}, LX/GoI;->onTopWebViewChanged(LX/E6y;)V

    goto :goto_0

    :cond_0
    invoke-static {v5, v6, v4, v1, v2}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_1
    return-void
.end method

.method private A0X(Z)V
    .locals 4

    iget-boolean v0, p0, LX/E0B;->A1K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/E0B;->A1K:Z

    iget-object v1, p0, LX/E0B;->A10:Ljava/lang/String;

    const-string v0, "Host audio control unavailable; closing browser."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/G0X;

    invoke-direct {v3, p0}, LX/G0X;-><init>(LX/E0B;)V

    iget-object v2, p0, LX/E0B;->A0H:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    new-instance v1, LX/G41;

    invoke-direct {v1, v2, p0, v3, v0}, LX/G41;-><init>(Landroid/widget/FrameLayout;LX/E0B;Ljava/lang/Runnable;Ljava/util/ArrayList;)V

    if-eqz p1, :cond_1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/G41;->run()V

    return-void
.end method

.method public static final A0Y(Landroid/content/Intent;)Z
    .locals 1

    invoke-static {p0}, LX/E0B;->A08(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Z(Landroid/content/Intent;)Z
    .locals 8

    sget-object v3, LX/FWF;->A01:LX/EPP;

    const-string v1, "iab hot instance"

    const/4 v2, 0x0

    if-nez p0, :cond_1

    const-string v0, "willReuseHotInstance returned false because intent is null"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    const-string v6, "BrowserLiteIntent.EXTRA_DISABLE_HOT_INSTANCE"

    invoke-virtual {p0, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/E0B;->A0Y(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/EPP;->A02:LX/E6y;

    iget-boolean v0, v0, LX/E6y;->A0c:Z

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "eligibleForWebViewHotInstance find WebView is destroyed"

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/E0B;->A0Y(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/E0B;->A08(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    const-string v7, "BrowserLiteIntent.InstagramExtras.EXTRA_IS_BOOKMARK__SUMMARY"

    invoke-virtual {p0, v7, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw1;->A0H(LX/PTU;)LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getBookmarkConfig()LX/Gmw;

    move-result-object v0

    invoke-interface {v0}, LX/Gmw;->ArI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v3, LX/GUg;

    invoke-direct {v3, p0, v0}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/FWF;->A01:LX/EPP;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/EPP;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v7, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw1;->A0H(LX/PTU;)LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getBookmarkConfig()LX/Gmw;

    move-result-object v0

    invoke-interface {v0}, LX/Gmw;->ArI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    :cond_5
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    :goto_1
    if-nez v4, :cond_7

    if-eqz v0, :cond_8

    return v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    sget-object v0, LX/FWF;->A01:LX/EPP;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/EPP;->A08:Z

    invoke-virtual {v3}, LX/GUg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_9

    const/4 v2, 0x1

    return v2

    :cond_9
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/FWF;->A03(Ljava/lang/Integer;)V

    return v2
.end method

.method private A0a(Landroid/os/Bundle;)Z
    .locals 9

    const-string v1, "web_view_number"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/E0B;->A10:Ljava/lang/String;

    const-string v1, "The fragment is reconstructed but without webview state number info!"

    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/FWq;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_1

    iget-object v2, p0, LX/E0B;->A10:Ljava/lang/String;

    const-string v1, "0 webview saved!"

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const/4 v8, 0x1

    if-ge v5, v6, :cond_5

    const-string v0, "web_view_"

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/E0B;->A10:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Info for webview %d (total %d) not found!"

    invoke-static {v2, v0, v1}, LX/FWq;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-direct {p0}, LX/E0B;->A06()LX/E6y;

    move-result-object v3

    if-eqz v4, :cond_3

    move-object v2, v3

    check-cast v2, LX/E6x;

    sget-boolean v0, LX/FUx;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_3
    :goto_3
    iget-object v0, p0, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v0, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    :try_start_0
    iget-object v0, v2, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    goto :goto_3

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    throw v0

    :cond_5
    iget-object v0, p0, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/E6y;

    if-eqz v7, :cond_8

    invoke-static {p0, v7}, LX/E0B;->A0O(LX/E0B;LX/E6y;)V

    iget-object v4, p0, LX/E0B;->A1m:LX/EOa;

    iget-object v1, p0, LX/E0B;->A19:Ljava/util/ArrayList;

    const-string v0, "restoreWebViewStack"

    if-eqz v1, :cond_7

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoI;

    invoke-interface {v0, v7}, LX/GoI;->restoreWebViewStack(LX/E6y;)V

    goto :goto_4

    :cond_6
    invoke-static {v5, v6, v4, v2, v3}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_7
    invoke-direct {p0, v7}, LX/E0B;->A0W(LX/E6y;)V

    :cond_8
    return v8
.end method

.method public static A0b(LX/E0B;)Z
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "browser_lite_transient_host"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    const-string v0, "mai_web_browser_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private A0c(LX/Ei6;Ljava/lang/String;ZZ)Z
    .locals 4

    iget-boolean v3, p1, LX/Ei6;->A01:Z

    iget-object v0, p0, LX/E0B;->A19:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {p2}, LX/FZX;->A06(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    iget-boolean v0, p1, LX/Ei6;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/FZX;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/Dw4;->A12(LX/E0B;Ljava/lang/String;Z)V

    :cond_1
    if-eqz v3, :cond_3

    iget-object v2, p0, LX/E0B;->A0A:Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "BrowserLiteLaunchExtras.CLOSE_BROWSER_ON_EXTERNAL_URL_HANDOFF"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "INVALID_PROTOCOL"

    invoke-virtual {p0, p2, v0}, LX/E0B;->AdT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v3

    :cond_3
    if-eqz p4, :cond_2

    invoke-static {p0}, LX/E0B;->A0M(LX/E0B;)V

    return v3
.end method

.method public static final A0d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-le v2, v1, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    sub-int/2addr v2, v5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_3

    const-string v0, ":"

    invoke-static {p0, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_1

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x41

    if-gt v0, v1, :cond_2

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_2

    return v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v4
.end method

.method private A0j()LX/FXC;
    .locals 13

    iget-boolean v0, p0, LX/E0B;->A1e:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/E0B;->A1e:Z

    iget-object v1, p0, LX/E0B;->A0A:Landroid/content/Intent;

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/E0B;->A0S:LX/F3N;

    invoke-virtual {v0, v1}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Dw1;->A0H(LX/PTU;)LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getLoggingConfig()LX/GmL;

    move-result-object v0

    invoke-interface {v0}, LX/GmL;->GYs()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/E0B;->A0A:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-static {v0, v4}, LX/FZ7;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-static {v0}, LX/FZ7;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v8

    iget-object v0, p0, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v12

    :goto_0
    iget-object v0, p0, LX/E0B;->A0d:LX/FSz;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/FSz;->A06:Z

    if-eqz v0, :cond_0

    const-string v0, "BrowserLiteIntent.IAB_VIEWABILITY_CONTROLLED_BY_PRODUCT"

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const v0, 0x400ed

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    iget-object v11, p0, LX/E0B;->A09:Landroid/content/Context;

    invoke-virtual {p0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getPixelRequestBufferConfig()LX/Gm6;

    move-result-object v4

    invoke-virtual {p0}, LX/E0B;->A0i()LX/F3O;

    move-result-object v7

    iget-object v6, p0, LX/E0B;->A0Q:LX/FX7;

    iget-object v5, p0, LX/E0B;->A0P:LX/FTV;

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const-string v0, "BrowserLiteIntent.IAB_VIEWABILITY_CONTROLLED_BY_PRODUCT"

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v12

    const-wide v0, 0x20410b3e000249d9L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    new-instance v3, LX/FXC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/FXC;->A02:Landroid/content/Context;

    iput-object v8, v3, LX/FXC;->A08:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iput-object v9, v3, LX/FXC;->A0C:Ljava/lang/String;

    iput-object v4, v3, LX/FXC;->A04:LX/Gm6;

    iput-object v6, v3, LX/FXC;->A07:LX/FX7;

    iput-object v7, v3, LX/FXC;->A05:LX/F3O;

    iput-object v5, v3, LX/FXC;->A06:LX/FTV;

    iput-object v10, v3, LX/FXC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/FXC;->A0B:LX/13X;

    const/16 v1, 0x30

    new-instance v0, LX/Vpg;

    invoke-direct {v0, v3, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/FXC;->A0E:LX/0T4;

    const/16 v1, 0x31

    new-instance v0, LX/Vpg;

    invoke-direct {v0, v3, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/FXC;->A0F:LX/0T4;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/FXC;->A0A:LX/13Y;

    const v0, 0x18030

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/FXC;->A09:LX/13Y;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/Gm6;->BRn()I

    move-result v0

    :goto_2
    iput v0, v3, LX/FXC;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/FXC;->A0D:Ljava/util/ArrayList;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/Gm6;->EP6()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-interface {v4}, LX/Gm6;->EQr()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/FXC;->A0J:Z

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v3

    :cond_2
    iput-object v10, p0, LX/E0B;->A1Z:LX/FXC;

    :cond_3
    iget-object v0, p0, LX/E0B;->A1Z:LX/FXC;

    return-object v0

    :cond_4
    const/16 v0, 0x64

    goto :goto_2

    :cond_5
    if-nez v4, :cond_7

    new-instance v0, LX/Fg3;

    invoke-direct {v0}, LX/Fg3;-><init>()V

    :goto_3
    new-instance v4, LX/Fg4;

    invoke-direct {v4, v0}, LX/Fg4;-><init>(LX/Gm6;)V

    :cond_6
    move-object v10, v3

    goto :goto_1

    :cond_7
    move-object v0, v4

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public A0e()I
    .locals 9

    invoke-virtual {p0}, LX/E0B;->A0g()LX/Gnq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gnq;->getWebViewHistoryConfig()LX/GlT;

    move-result-object v0

    invoke-interface {v0}, LX/GlT;->Gcq()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, -0x1

    :cond_0
    return v8

    :cond_1
    iget-object v0, p0, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTM;

    invoke-virtual {v0}, LX/FTM;->A0D()LX/G0B;

    move-result-object v6

    iget v0, v6, LX/G0B;->currentIndex:I

    add-int/lit8 v5, v0, 0x1

    const/4 v4, 0x0

    iget-object v0, v6, LX/G0B;->historyEntryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v5, v0, :cond_2

    move v5, v0

    :cond_2
    if-eqz v5, :cond_4

    const/4 v3, 0x1

    invoke-virtual {v6, v4}, LX/G0B;->A00(I)LX/G0G;

    move-result-object v0

    if-ne v5, v3, :cond_6

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/G0G;->A03:Ljava/lang/String;

    :goto_1
    const-string v0, "about:blank"

    invoke-static {v0, v1}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v5

    :cond_3
    :goto_2
    move v4, v5

    :cond_4
    add-int/2addr v8, v4

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/G0G;->A03:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6, v3}, LX/G0B;->A00(I)LX/G0G;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/G0G;->A03:Ljava/lang/String;

    :cond_7
    const-string v0, "about:blank"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v1, v4}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_8
    sub-int/2addr v5, v3

    goto :goto_2

    :cond_9
    move-object v2, v1

    goto :goto_3
.end method

.method public A0f()LX/Gnq;
    .locals 2

    invoke-virtual {p0}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/E0B;->A0b:LX/EMV;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/E0B;->A0S:LX/F3N;

    invoke-virtual {v0, v1}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x180c8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    iput-object v0, p0, LX/E0B;->A1X:LX/Gnq;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/E0B;->A1X:LX/Gnq;

    if-nez v0, :cond_0

    const-string v0, "getMobileConfig() called before mobile config initialization"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0g()LX/Gnq;
    .locals 1

    iget-object v0, p0, LX/E0B;->A1t:LX/Gnq;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/E0B;->A1d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/E0B;->A1d:Z

    :cond_0
    iget-object v0, p0, LX/E0B;->A1t:LX/Gnq;

    return-object v0
.end method

.method public A0h()LX/F8y;
    .locals 6

    iget-object v0, p0, LX/E0B;->A0M:LX/F8y;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "BrowserLiteIntent.EXTRA_IAB_VIEW_MODE_LAUNCH_CONFIG"

    const-class v0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    invoke-static {v2, v0, v1}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    if-eqz v0, :cond_4

    :goto_0
    iget-object v1, p0, LX/E0B;->A0V:LX/ENB;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/ENB;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/E0B;->A0V:LX/ENB;

    iget-object v1, v1, LX/ENB;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    :goto_1
    iget-object v1, p0, LX/E0B;->A0b:LX/EMV;

    if-eqz v1, :cond_2

    iget-wide v2, v1, LX/EMV;->A00:J

    :goto_2
    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/E0B;->A0A(LX/E0B;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/FZ7;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0H:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    :cond_0
    invoke-static {v0, v1, v4, v2, v3}, LX/F8y;->A00(Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;J)LX/F8y;

    move-result-object v0

    iput-object v0, p0, LX/E0B;->A0M:LX/F8y;

    iget-object v0, v0, LX/F8y;->A03:LX/EOV;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/EOV;->A0E:LX/BqS;

    invoke-interface {v0, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/E0B;->A0M:LX/F8y;

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_2

    :cond_3
    iget-object v5, v0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/Wk8;

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullSheet;

    invoke-direct {v0}, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullSheet;-><init>()V

    goto :goto_0
.end method

.method public A0i()LX/F3O;
    .locals 2

    invoke-virtual {p0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->isSessionIdMigrationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E0B;->A0M:LX/F8y;

    iget-object v1, v0, LX/F8y;->A04:LX/F3O;

    return-object v1

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/E0B;->A0A(LX/E0B;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/F3O;

    invoke-direct {v1, v0}, LX/F3O;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public A0k()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/E0B;->A0A:Landroid/content/Intent;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-static {v0, v1}, LX/FZ7;->A03(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0l()V
    .locals 3

    iget-object v2, p0, LX/E0B;->A0W:LX/El0;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/El0;->A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00()V

    :cond_0
    iget-object v0, v2, LX/El0;->A09:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00()V

    :cond_1
    iget-object v1, v2, LX/El0;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/El0;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/El0;->A0B:Ljava/lang/Runnable;

    iput-object v0, v2, LX/El0;->A0C:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput v0, v2, LX/El0;->A00:I

    iput-boolean v0, v2, LX/El0;->A0D:Z

    :cond_3
    return-void
.end method

.method public A0m(I)V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v3, p0, LX/E0B;->A0v:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v3, :cond_0

    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v2

    const-class v1, LX/Yzz;

    invoke-virtual {v2, v1}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v3, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A0A:LX/EOa;

    if-eqz v3, :cond_0

    sget-object v2, LX/FjE;->A00:LX/FjE;

    const-string v1, "onBrowserExit"

    invoke-virtual {v3, v2, v1, v4}, LX/EOa;->A00(LX/GkR;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    const/16 v1, 0x11

    if-ne p1, v1, :cond_2

    iget-object v8, p0, LX/E0B;->A0r:LX/ELI;

    if-eqz v8, :cond_2

    iget-wide v6, v8, LX/ELI;->A00:J

    const-wide/16 v2, -0x1

    cmp-long v1, v6, v2

    if-eqz v1, :cond_2

    iget-object v4, v8, LX/ELI;->A01:LX/F8n;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-boolean v1, v4, LX/F8n;->A0r:Z

    if-eqz v1, :cond_1

    iget-object v5, v4, LX/F8n;->A0m:Ljava/util/ArrayList;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-wide v2, v8, LX/ELI;->A00:J

    :cond_2
    const/4 v10, 0x0

    const/4 v7, 0x1

    :try_start_0
    invoke-virtual {p0}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/E0B;->A08(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v2

    const-class v1, LX/Gm7;

    invoke-virtual {v2, v1}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gm7;

    iget-object v3, p0, LX/E0B;->A1q:Ljava/util/HashMap;

    invoke-interface {v1}, LX/Gm7;->DWi()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/Gm7;->saveState()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-virtual {p0}, LX/E0B;->A0g()LX/Gnq;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-direct {p0}, LX/E0B;->A0C()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v4, p0, LX/E0B;->A0w:LX/F8n;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/Gnq;->getCookieStatePersistenceConfig()LX/GmI;

    move-result-object v1

    invoke-interface {v1}, LX/GmI;->COA()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/GmI;->EV9()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    :try_start_1
    invoke-static {}, LX/FVE;->A00()LX/FVE;

    move-result-object v2

    invoke-static {v3}, LX/FTk;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1}, LX/FTk;->A01(LX/FVE;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v1, v4, LX/F8n;->A0r:Z

    if-eqz v1, :cond_4

    iput-object v2, v4, LX/F8n;->A0o:Ljava/util/ArrayList;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Error performing login inspection: "

    const-string v1, "CookiePersistenceLogger"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v1

    iput-object v0, v1, LX/FSl;->A00:LX/EWN;

    invoke-virtual {v1}, LX/FSl;->A03()V

    sget-object v1, LX/FSl;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sput-object v0, LX/FSl;->A06:LX/FSl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    iput p1, p0, LX/E0B;->A03:I

    iput-boolean v7, p0, LX/E0B;->A1L:Z

    iget-object v8, p0, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v8}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E6y;

    :cond_5
    invoke-virtual {p0}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/E0B;->A0Y(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v1

    const-string v0, "about:blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/FZX;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/E0B;->A0M:LX/F8y;

    iget-object v0, v0, LX/F8y;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/FWF;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v5, LX/FWF;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    sget-object v2, LX/FWF;->A04:Ljava/util/HashMap;

    invoke-static {v2}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    new-instance v0, LX/VRB;

    invoke-direct {v0, v3, v4, v7}, LX/VRB;-><init>(JI)V

    invoke-static {v1, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v6, v2, v3, v4}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_2
    monitor-exit v5

    :cond_6
    if-eqz v9, :cond_7

    invoke-interface {v9}, LX/Gnq;->enableSendWebViewEndOnFragmentClosed()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E6y;

    if-eqz v10, :cond_9

    if-nez v2, :cond_8

    iget-object v0, v1, LX/E6y;->A0M:LX/FSo;

    if-eqz v0, :cond_8

    invoke-static {}, LX/FSo;->A00()V

    const/4 v2, 0x1

    :cond_8
    iget-object v0, v1, LX/E6y;->A0M:LX/FSo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/FSo;->A03()V

    :cond_9
    invoke-virtual {v1}, LX/E6y;->A0M()V

    goto :goto_3

    :cond_a
    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x12e2ff9

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    if-eqz v10, :cond_b

    invoke-static {p0}, LX/E0B;->A0N(LX/E0B;)V

    invoke-static {p0}, LX/E0B;->A0K(LX/E0B;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/E0B;->A10:Ljava/lang/String;

    const-string v0, "preparedForExit() error getting intent: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    return-void
.end method

.method public A0n(LX/E6y;)V
    .locals 3

    iget-object v2, p0, LX/E0B;->A0Z:LX/FSx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/FTM;->A0D()LX/G0B;

    move-result-object v1

    iget-object v0, v1, LX/G0B;->historyEntryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/G0G;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Dw0;->A0E(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/FZX;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    iget v0, v1, LX/G0B;->currentIndex:I

    invoke-virtual {v1, v0}, LX/G0B;->A00(I)LX/G0G;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, LX/FSx;->A04(I)Z

    return-void
.end method

.method public A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/E0B;->A0w:LX/F8n;

    invoke-virtual {v0, p1, p2, p3}, LX/F8n;->A02(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v1

    iget-object v0, p0, LX/E0B;->A0l:LX/GmO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/GmO;->Eg5(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void
.end method

.method public A0p(Ljava/lang/String;)V
    .locals 7

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, LX/E0B;->A15:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    iput-object p1, p0, LX/E0B;->A11:Ljava/lang/String;

    iget-object v2, p0, LX/E0B;->A0m:LX/ENF;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/ENF;->A02:LX/Gmz;

    invoke-interface {v0}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/E6y;->A0g:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/E0B;->A0h()LX/F8y;

    move-result-object v0

    iget-object v0, v0, LX/F8y;->A02:LX/F2A;

    iget-object v0, v0, LX/F2A;->A00:LX/F8y;

    iget-object v0, v0, LX/F8y;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/El7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/El7;->A0D:LX/BqS;

    invoke-static {v0, p1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v4, p0, LX/E0B;->A1m:LX/EOa;

    iget-object v3, p0, LX/E0B;->A16:Ljava/util/ArrayList;

    const-string v0, "onSetChromeTitle"

    if-eqz v3, :cond_6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v4, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoH;

    invoke-interface {v0, p1}, LX/GoH;->onSetChromeTitle(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/ENF;->A01:LX/Dyg;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/Dyg;->A04(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v5, v6, v4, v1, v2}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_6
    return-void
.end method

.method public A0q(Landroid/os/Message;LX/E6y;Z)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez p3, :cond_0

    invoke-virtual {p2}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptCanOpenWindowsAutomatically()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/EXI;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-ne v0, p2, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v1, LX/F8n;->A0r:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/F8n;->A0W:Ljava/lang/Boolean;

    :cond_1
    invoke-static {p0, v3}, LX/E0B;->A07(LX/E0B;Z)LX/E6y;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, LX/E6x;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.webkit.WebView.WebViewTransport"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/webkit/WebView$WebViewTransport;

    iget-object v0, v2, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public A0r(LX/E6y;)Z
    .locals 1

    iget-object v0, p0, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0s(LX/E6y;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, LX/E6y;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "about:blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/E0B;->A0Z:LX/FSx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/FSx;->A02(LX/FSx;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0t(Ljava/lang/String;Z)Z
    .locals 18

    move-object/from16 v4, p1

    invoke-static {v4}, LX/FZX;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "handleInvalidProtocol %s"

    invoke-static {v0, v1}, LX/FWq;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/E0B;->A0k:LX/FTU;

    iget-object v0, v0, LX/FTU;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, v4}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EB3(Ljava/lang/String;)I

    move-result v5

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in handleInvalidProtocolSync"

    invoke-static {v1, v0, v5}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x2

    if-eq v5, v8, :cond_1

    if-eq v5, v2, :cond_1

    invoke-static {v3}, LX/E0B;->A02(LX/E0B;)LX/Ej2;

    move-result-object v9

    :try_start_1
    invoke-static {v4}, LX/0Pt;->A00(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/FZX;->A07(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v1, "LoginCredentialHandoffGuard"

    const-string v0, "Login credential check failed with %s, hand-off refused"

    invoke-static {v1, v0, v7}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    :try_start_2
    iget-object v0, v9, LX/Ej2;->A01:LX/GkE;

    invoke-interface {v0}, LX/GkE;->ET3()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_1
    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v0

    iget-object v0, v0, LX/FSl;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GkP;

    invoke-interface {v0, v4}, LX/GkP;->FEl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return v2

    :catch_2
    move-exception v7

    const-string v1, "Login redirect hand-off killswitch unavailable, guard stays on"

    const-string v0, "LoginCredentialHandoffGuard"

    invoke-static {v0, v1, v7}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const-string v0, "handleInvalidProtocol skipped extension handlers for login credential"

    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-static {v0}, LX/FZ7;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->enableCtwaPluginAttribution()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v4}, LX/FZX;->A04(Lcom/facebook/browser/iabcontext/IABAdsContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "handleInvalidProtocol result %s"

    invoke-static {v0, v1}, LX/FWq;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v5, v2, :cond_3

    if-eq v5, v8, :cond_13

    const/4 v0, 0x3

    move/from16 v7, p2

    if-eq v5, v0, :cond_11

    iget-boolean v0, v3, LX/E0B;->A1N:Z

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/E0B;->A0M:LX/F8y;

    iput-object v4, v0, LX/F8y;->A07:Ljava/lang/String;

    invoke-virtual {v3}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v5

    invoke-virtual {v3}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-eqz v1, :cond_9

    const-string v0, "BrowserLiteIntent.IAB_EXTERNAL_INTERSTITIAL_ENABLED"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "intent://"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :try_start_3
    invoke-static {v4}, LX/0Pt;->A00(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    goto :goto_3
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_6
    :try_start_4
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_3
    sget-object v8, LX/1Ch;->A00:Ljava/util/Set;

    invoke-virtual {v9}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    :catch_3
    :cond_7
    :goto_4
    invoke-static {v1}, LX/0qQ;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0qQ;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_e

    const-string v0, "instagram"

    invoke-static {v1, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "whatsapp-smb"

    invoke-static {v1, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_8
    invoke-interface {v5, v4}, LX/Gnq;->bypassExternalAppInterstitialForFoALinks(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    :goto_5
    iget-object v0, v3, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/E0B;->A09:Landroid/content/Context;

    invoke-interface {v5}, LX/Gnq;->getHsdpConfig()LX/Ekb;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/E6u;->A00(Landroid/content/Context;LX/Ekb;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v5, 0x0

    :cond_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "handleInvalidProtocol showInterstitial %s"

    invoke-static {v0, v1}, LX/FWq;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v10, :cond_10

    invoke-static {v3}, LX/E0B;->A02(LX/E0B;)LX/Ej2;

    move-result-object v0

    invoke-static {v0, v4}, LX/FXZ;->A00(LX/Ej2;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, LX/E0B;->A09:Landroid/content/Context;

    invoke-static {v0, v1}, LX/FXZ;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/E0B;->A0g()LX/Gnq;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Gnq;->getDeeplinkInterstitialConfig()LX/Glx;

    move-result-object v0

    invoke-interface {v0}, LX/Glx;->Gnw()Z

    move-result v0

    const v9, 0x7f1400b7

    if-nez v0, :cond_d

    :cond_c
    const v9, 0x7f1400b6

    :cond_d
    new-instance v0, LX/Egb;

    invoke-direct {v0}, LX/Egb;-><init>()V

    sget-object v10, LX/FeO;->A00:LX/FeO;

    iget-object v8, v3, LX/E0B;->A09:Landroid/content/Context;

    const v7, 0x7f1400b8

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v8, v3, LX/E0B;->A09:Landroid/content/Context;

    const v7, 0x7f1400b4

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v3, LX/E0B;->A09:Landroid/content/Context;

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v3, LX/E0B;->A09:Landroid/content/Context;

    const v7, 0x7f1400b5

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v11, LX/G40;

    invoke-direct {v11, v1, v3, v4, v5}, LX/G40;-><init>(Landroid/app/Activity;LX/E0B;Ljava/lang/String;Z)V

    new-instance v12, LX/G2D;

    invoke-direct {v12, v3, v4}, LX/G2D;-><init>(LX/E0B;Ljava/lang/String;)V

    new-instance v13, LX/G0Q;

    invoke-direct {v13, v3}, LX/G0Q;-><init>(LX/E0B;)V

    new-instance v9, LX/XHy;

    invoke-direct/range {v9 .. v17}, LX/XHy;-><init>(LX/Gh0;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/Egb;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gjr;

    invoke-interface {v0, v1, v9}, LX/Gjr;->Gan(Landroid/app/Activity;LX/XHy;)LX/Egc;

    iget-object v0, v3, LX/E0B;->A0l:LX/GmO;

    if-eqz v0, :cond_3

    sget-object v4, LX/jpZ;->A0t:LX/jpZ;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v0}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return v2

    :cond_e
    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_f
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.amazon.mShop.android.shopping"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getDeepLinkNavigationConfig()LX/Gjt;

    move-result-object v0

    invoke-interface {v0}, LX/Gjt;->ENp()Z

    move-result v0

    if-eqz v0, :cond_12

    :try_start_5
    iget-object v0, v3, LX/E0B;->A09:Landroid/content/Context;

    invoke-static {v0, v1, v5}, LX/FXZ;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/Ei6;

    move-result-object v0

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v2

    iget-object v1, v3, LX/E0B;->A10:Ljava/lang/String;

    const-string v0, "Failed to launch app store for missing app"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/Ei6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_6
    invoke-direct {v3, v0, v4, v5, v6}, LX/E0B;->A0c(LX/Ei6;Ljava/lang/String;ZZ)Z

    move-result v0

    return v0

    :cond_10
    iget-object v2, v3, LX/E0B;->A09:Landroid/content/Context;

    iget-object v1, v3, LX/E0B;->A1t:LX/Gnq;

    invoke-static {v3}, LX/E0B;->A02(LX/E0B;)LX/Ej2;

    move-result-object v0

    invoke-static {v2, v1, v0, v4, v5}, LX/E0B;->A05(Landroid/content/Context;LX/Gnq;LX/Ej2;Ljava/lang/String;Z)LX/Ei6;

    move-result-object v0

    invoke-direct {v3, v0, v4, v5, v7}, LX/E0B;->A0c(LX/Ei6;Ljava/lang/String;ZZ)Z

    move-result v0

    return v0

    :cond_11
    if-eqz p2, :cond_12

    invoke-static {v3}, LX/E0B;->A0M(LX/E0B;)V

    :cond_12
    return v6

    :cond_13
    const-string v0, "INVALID_PROTOCOL"

    invoke-virtual {v3, v4, v0}, LX/E0B;->AdT(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public AZU()Z
    .locals 3

    iget-object v2, p0, LX/E0B;->A0Z:LX/FSx;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/FSx;->A03()LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/FSx;->A09:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/FSx;->A01(LX/FSx;I)I

    move-result v0

    if-gez v0, :cond_1

    return v1

    :cond_0
    invoke-virtual {v1}, LX/E6y;->A0a()Z

    move-result v1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public AZV()Z
    .locals 4

    iget-object v3, p0, LX/E0B;->A0Z:LX/FSx;

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v3}, LX/FSx;->A03()LX/E6y;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/FSx;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/FSx;->A00(LX/FSx;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_2
    check-cast v1, LX/E6x;

    iget-object v0, v1, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v2

    return v2
.end method

.method public AdS(ILjava/lang/String;)V
    .locals 10

    iget-boolean v2, p0, LX/E0B;->A1G:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/E0B;->A1G:Z

    new-instance v1, LX/F2E;

    invoke-direct {v1}, LX/F2E;-><init>()V

    sget-object v0, LX/0PC;->A0l:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/F2E;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    iput p1, p0, LX/E0B;->A03:I

    const/4 v4, 0x1

    if-nez v2, :cond_3

    iget-boolean v0, p0, LX/E0B;->A1b:Z

    if-nez v0, :cond_3

    iget-object v6, p0, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v6, :cond_3

    :try_start_0
    const-string v5, "BrowserLiteIntent.EXTRA_BROWSER_DWELL_TIME_MS"

    iget-object v0, p0, LX/E0B;->A0u:LX/F2s;

    invoke-virtual {v0}, LX/F2s;->A00()J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v0

    iget-object v0, v0, LX/FSl;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/GkQ;

    const-string v1, "ACTION_PROMPT_IAB_AUTOFILL_ON_EXIT_BROWSER"

    iget-object v0, p0, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-interface {v5, v0, v1}, LX/GkQ;->FEm(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ACTION_META_REWARD_PROMPT_PRE_EXIT_DIALOG_ON_EXIT_BROWSER"

    iget-object v0, p0, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-interface {v5, v0, v1}, LX/GkQ;->FEm(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iput-boolean v4, p0, LX/E0B;->A1b:Z

    return-void

    :cond_2
    :try_start_1
    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v0

    iget-object v0, v0, LX/FSl;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "shouldInterceptBrowserClose"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    iget-object v0, p0, LX/E0B;->A0l:LX/GmO;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    if-ne p1, v1, :cond_4

    iget-boolean v0, p0, LX/E0B;->A1S:Z

    if-eqz v0, :cond_4

    sget-object v5, LX/jpZ;->A1m:LX/jpZ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v5, v0, v3}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/E0B;->A0i:LX/FTH;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/FTH;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/E0B;->A0k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/E0B;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :goto_0
    invoke-virtual {p0}, LX/E0B;->A0i()LX/F3O;

    move-result-object v5

    if-ne p1, v4, :cond_11

    const-string v3, "IAB_CLOSE_BUTTON_CLICK"

    :cond_5
    :goto_1
    iget-object v4, p0, LX/E0B;->A0A:Landroid/content/Intent;

    if-nez v4, :cond_10

    const/4 v4, 0x0

    :goto_2
    if-eqz v3, :cond_6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "pageCloseReason"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/E0B;->A0i:LX/FTH;

    iget-boolean v0, v0, LX/FTH;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_organic"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_id"

    invoke-virtual {v7, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v4

    const-string v6, "PAGE_CLOSED"

    invoke-virtual/range {v4 .. v9}, LX/FTU;->A06(LX/F3O;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_6
    if-nez v2, :cond_8

    iget-object v2, p0, LX/E0B;->A0v:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v2, :cond_8

    iget-boolean v0, v2, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A0B:Z

    if-nez v0, :cond_8

    iget v0, v2, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A02:I

    if-eq v0, v1, :cond_8

    invoke-virtual {v2, p1, p2}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A02(ILjava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E6y;

    iget-object v0, v0, LX/E6y;->A0D:LX/FV1;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/FV1;->A02:LX/F7f;

    invoke-virtual {v0}, LX/F7f;->A01()V

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/E0B;->A0u:LX/F2s;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/F2s;->A00()J

    move-result-wide v3

    :goto_4
    iget-object v1, p0, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v1, :cond_b

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_DWELL_TIME_MS"

    invoke-virtual {v1, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_b
    iget-object v6, p0, LX/E0B;->A1m:LX/EOa;

    iget-object v5, p0, LX/E0B;->A16:Ljava/util/ArrayList;

    const-string v0, "onBrowserClose"

    if-eqz v5, :cond_e

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v0, v8}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v6, v6, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v6}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoH;

    invoke-interface {v0}, LX/GoH;->onBrowserClose()V

    goto :goto_5

    :cond_c
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_d
    invoke-static {v7, v8, v6, v1, v2}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_e
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_DWELL_TIME_MS"

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/E0B;->A0O:LX/GhA;

    if-eqz v0, :cond_f

    iget v1, p0, LX/E0B;->A03:I

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteActivity;

    invoke-static {v0}, LX/Dw0;->A0R(Lcom/facebook/browser/lite/BrowserLiteActivity;)LX/FV5;

    move-result-object v0

    invoke-static {v2, v0, p2, v1}, LX/FV5;->A01(Landroid/os/Bundle;LX/FV5;Ljava/lang/String;I)V

    :cond_f
    sget-object v3, LX/0Gj;->A00:LX/0wT;

    sget-object v2, LX/0u1;->A7B:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v1, ""

    sget-object v0, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v3, v2, v0, v1}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    iget-object v0, p0, LX/E0B;->A09:Landroid/content/Context;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    return-void

    :cond_10
    const-string v0, "BWP_MEDIA_ID"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_11
    if-ne p1, v1, :cond_5

    const-string v3, "IAB_CLOSE_SWIPE_EXIT"

    goto/16 :goto_1

    :cond_12
    const-wide/16 v8, 0x0

    goto/16 :goto_0
.end method

.method public AdT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LX/E0B;->A0l:LX/GmO;

    if-eqz v0, :cond_0

    sget-object v1, LX/jpZ;->A1n:LX/jpZ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0, p2}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v2, p1}, LX/E0B;->AdS(ILjava/lang/String;)V

    return-void
.end method

.method public BRM(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/E6y;->A0H()LX/FPH;

    move-result-object v1

    instance-of v0, v1, LX/E6w;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/FPH;->A0C(Ljava/lang/String;)LX/EjF;

    move-result-object v0

    iget-object v2, v0, LX/EjF;->A01:Ljava/lang/String;

    :cond_0
    return-object v2
.end method

.method public Dk5()LX/E6y;
    .locals 1

    iget-object v0, p0, LX/E0B;->A0Z:LX/FSx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/FSx;->A03()LX/E6y;

    move-result-object v0

    return-object v0
.end method

.method public EU1()Z
    .locals 5

    iget-object v4, p0, LX/E0B;->A0Z:LX/FSx;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/FSx;->A03()LX/E6y;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/FSx;->A07:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {v2}, LX/E6y;->A0a()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_2

    iget-object v0, v4, LX/FSx;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public EhK(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 39

    move-object/from16 v3, p0

    iget-object v1, v3, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v1, LX/F8n;->A0r:Z

    if-nez v0, :cond_0

    sget-object v14, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Gnn;->A00(LX/E0B;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/E0B;->A0Q:LX/FX7;

    move-object/from16 v38, v0

    check-cast v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;

    iget-object v0, v3, LX/E0B;->A0C:Landroid/os/Bundle;

    move-object/from16 v37, v0

    iget-wide v5, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A02:J

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0W:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0O:Ljava/lang/String;

    move-object/from16 v35, v0

    iget v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A00:I

    move/from16 v34, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0U:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0J:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0S:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0R:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0T:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0V:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0D:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A07:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A08:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A05:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A04:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0K:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0N:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0M:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A06:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0G:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0A:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0C:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    iget-object v13, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0E:Ljava/lang/Integer;

    iget-object v12, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0F:Ljava/lang/Integer;

    iget-object v11, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0P:Ljava/lang/String;

    iget-object v10, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0H:Ljava/lang/Long;

    iget-object v9, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A03:Ljava/lang/Boolean;

    iget-object v8, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0Q:Ljava/lang/String;

    iget-object v7, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0I:Ljava/lang/Long;

    iget-object v4, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A09:Ljava/lang/Boolean;

    iget-object v3, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0L:Ljava/lang/String;

    iget-object v2, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0X:Ljava/lang/String;

    iget-object v14, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0B:Ljava/lang/Boolean;

    const-string v15, ""

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static/range {v36 .. v36}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/E3d;

    invoke-direct {v1}, LX/ElK;-><init>()V

    iput-object v0, v1, LX/E3d;->A0H:Ljava/lang/Integer;

    iput-wide v5, v1, LX/E3d;->A01:J

    iput-object v15, v1, LX/E3d;->A0S:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/E3d;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/E3d;->A0P:Ljava/lang/String;

    move/from16 v0, v34

    iput v0, v1, LX/E3d;->A00:I

    move-object/from16 v0, v33

    iput-object v0, v1, LX/E3d;->A0W:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/E3d;->A0K:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/E3d;->A0U:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/E3d;->A0T:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/E3d;->A0V:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/E3d;->A0X:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/E3d;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/E3d;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/E3d;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/E3d;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/E3d;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/E3d;->A0L:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/E3d;->A0O:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/E3d;->A0N:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/E3d;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/E3d;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/E3d;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/E3d;->A0C:Ljava/lang/Boolean;

    iput-object v13, v1, LX/E3d;->A0E:Ljava/lang/Integer;

    iput-object v12, v1, LX/E3d;->A0F:Ljava/lang/Integer;

    iput-object v11, v1, LX/E3d;->A0Q:Ljava/lang/String;

    iput-object v10, v1, LX/E3d;->A0I:Ljava/lang/Long;

    iput-object v9, v1, LX/E3d;->A03:Ljava/lang/Boolean;

    iput-object v8, v1, LX/E3d;->A0R:Ljava/lang/String;

    iput-object v7, v1, LX/E3d;->A0J:Ljava/lang/Long;

    iput-object v4, v1, LX/E3d;->A09:Ljava/lang/Boolean;

    iput-object v3, v1, LX/E3d;->A0M:Ljava/lang/String;

    iput-object v2, v1, LX/E3d;->A0Z:Ljava/lang/String;

    iput-object v14, v1, LX/E3d;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/E3d;->A02:Landroid/os/Bundle;

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/FX7;->A00(LX/FX7;LX/E3k;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v1

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v4, p19

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v15, LX/EIO;->A06:LX/EIO;

    const-string v16, ""

    new-instance v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;

    move-wide/from16 v19, v1

    move-wide/from16 v17, v1

    invoke-direct/range {v14 .. v20}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-wide v1, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A02:J

    iput-wide v1, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A01:J

    move-object/from16 v0, p17

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0W:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0O:Ljava/lang/String;

    move/from16 v0, p32

    iput v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A00:I

    iput-object v4, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0U:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0J:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0S:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0R:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0T:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0V:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, p1

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, p2

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, p3

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, p4

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, p25

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0K:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0N:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0M:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, p12

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, p7

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, p13

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0F:Ljava/lang/Integer;

    move-object/from16 v0, p28

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0P:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0H:Ljava/lang/Long;

    move-object/from16 v0, p8

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, p29

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0I:Ljava/lang/Long;

    move-object/from16 v0, p9

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, p30

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0L:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0X:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v14, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0B:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v1

    iget-object v0, v3, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v14}, LX/FTU;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public EhL(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v2, p0, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-nez v0, :cond_1

    sget-object v4, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Gnn;->A00(LX/E0B;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, p0, LX/E0B;->A0Q:LX/FX7;

    check-cast v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;

    iget-wide v2, v4, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v9, v4, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v8, v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A01:Ljava/lang/String;

    iget-object v7, v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A02:Ljava/lang/String;

    iget-object v6, v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v5, v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A03:Ljava/util/List;

    if-eqz p1, :cond_0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_1
    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    new-instance v0, LX/E3O;

    invoke-direct {v0}, LX/ElK;-><init>()V

    iput-object v1, v0, LX/E3O;->A03:Ljava/lang/Integer;

    iput-wide v2, v0, LX/E3O;->A00:J

    iput-object v9, v0, LX/E3O;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/E3O;->A05:Ljava/lang/String;

    iput-object v7, v0, LX/E3O;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/E3O;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v5, v0, LX/E3O;->A07:Ljava/util/List;

    iput-object v4, v0, LX/E3O;->A01:Landroid/os/Bundle;

    invoke-static {v10, v0}, LX/FX7;->A00(LX/FX7;LX/E3k;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v7

    iget-object v6, v2, LX/F8n;->A0e:Ljava/lang/String;

    iget-object v1, v2, LX/F8n;->A0T:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v0, v2, LX/F8n;->A0p:Ljava/util/List;

    sget-object v5, LX/EIO;->A0T:LX/EIO;

    new-instance v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;

    move-wide v9, v7

    invoke-direct/range {v4 .. v10}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object p2, v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A01:Ljava/lang/String;

    iput-object p3, v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A02:Ljava/lang/String;

    iput-object v1, v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v0, v4, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, LX/FTU;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public EhM()V
    .locals 8

    iget-object v1, p0, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v1, LX/F8n;->A0r:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v1, Lcom/facebook/iabeventlogging/model/IABOpenMenuEvent;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Gnn;->A00(LX/E0B;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/E0B;->A0Q:LX/FX7;

    iget-object v5, p0, LX/E0B;->A0C:Landroid/os/Bundle;

    iget-wide v3, v1, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v2, v1, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/E3F;

    invoke-direct {v0}, LX/ElK;-><init>()V

    iput-wide v3, v0, LX/E3F;->A00:J

    iput-object v1, v0, LX/E3F;->A02:Ljava/lang/Integer;

    iput-object v2, v0, LX/E3F;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/E3F;->A01:Landroid/os/Bundle;

    invoke-static {v6, v0}, LX/FX7;->A00(LX/FX7;LX/E3k;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v4

    iget-object v3, v1, LX/F8n;->A0e:Ljava/lang/String;

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/EIO;->A0U:LX/EIO;

    new-instance v1, Lcom/facebook/iabeventlogging/model/IABOpenMenuEvent;

    move-wide v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, LX/Dvz;->A13(LX/E0B;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public EhN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 11

    iget-object v2, p0, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-nez v0, :cond_1

    sget-object v4, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v4, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Gnn;->A00(LX/E0B;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/E0B;->A0Q:LX/FX7;

    check-cast v4, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;

    iget-wide v2, v4, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v7, v4, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A02:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A00:Ljava/lang/String;

    if-eqz p2, :cond_0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_1
    sget-object v1, LX/0PC;->A09:Ljava/lang/Integer;

    new-instance v0, LX/E3L;

    invoke-direct {v0}, LX/ElK;-><init>()V

    iput-object v1, v0, LX/E3L;->A02:Ljava/lang/Integer;

    iput-wide v2, v0, LX/E3L;->A00:J

    iput-object v7, v0, LX/E3L;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/E3L;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/E3L;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/E3L;->A01:Landroid/os/Bundle;

    invoke-static {v8, v0}, LX/FX7;->A00(LX/FX7;LX/E3k;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v7

    iget-object v6, v2, LX/F8n;->A0e:Ljava/lang/String;

    iget-object v1, v2, LX/F8n;->A0a:Ljava/lang/String;

    iget-object v0, v2, LX/F8n;->A0g:Ljava/lang/String;

    sget-object v5, LX/EIO;->A0e:LX/EIO;

    new-instance v4, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;

    move-wide v9, v7

    invoke-direct/range {v4 .. v10}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v1, v4, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A00:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A01:Ljava/lang/String;

    iput-object p1, v4, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    invoke-virtual {v0, p2, v4}, LX/FTU;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public EhO(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    iget-object v1, p0, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v1, LX/F8n;->A0r:Z

    if-nez v0, :cond_1

    sget-object v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v5, Lcom/facebook/iabeventlogging/model/IABShareEvent;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Gnn;->A00(LX/E0B;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, p0, LX/E0B;->A0Q:LX/FX7;

    check-cast v5, Lcom/facebook/iabeventlogging/model/IABShareEvent;

    iget-object v0, p0, LX/E0B;->A0C:Landroid/os/Bundle;

    iget-wide v3, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v9, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v8, v5, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A03:Ljava/lang/String;

    iget-object v7, v5, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A02:Ljava/lang/String;

    iget-object v6, v5, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v5, v5, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_1
    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v0, LX/E3Q;

    invoke-direct {v0}, LX/ElK;-><init>()V

    iput-object v1, v0, LX/E3Q;->A03:Ljava/lang/Integer;

    iput-wide v3, v0, LX/E3Q;->A00:J

    iput-object v9, v0, LX/E3Q;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/E3Q;->A06:Ljava/lang/String;

    iput-object v7, v0, LX/E3Q;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/E3Q;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v5, v0, LX/E3Q;->A07:Ljava/util/List;

    iput-object v2, v0, LX/E3Q;->A01:Landroid/os/Bundle;

    invoke-static {v10, v0}, LX/FX7;->A00(LX/FX7;LX/E3k;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v8

    iget-object v7, v1, LX/F8n;->A0e:Ljava/lang/String;

    iget-object v4, v1, LX/F8n;->A0g:Ljava/lang/String;

    iget-object v3, v1, LX/F8n;->A0T:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v2, v1, LX/F8n;->A0p:Ljava/util/List;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v6, LX/EIO;->A0g:LX/EIO;

    new-instance v5, Lcom/facebook/iabeventlogging/model/IABShareEvent;

    move-wide v10, v8

    invoke-direct/range {v5 .. v11}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v4, v5, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A03:Ljava/lang/String;

    iput-object p1, v5, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A02:Ljava/lang/String;

    iput-object v3, v5, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v2, v5, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A04:Ljava/util/List;

    iput-object v1, v5, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    invoke-virtual {v0, p2, v5}, LX/FTU;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public EhP(LX/jpZ;Ljava/lang/Integer;)V
    .locals 4

    iget-object v1, p0, LX/E0B;->A0w:LX/F8n;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/F8n;->A02(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Gnq;->A01(LX/E0B;)LX/Gnn;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gnn;->ArQ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/E0B;->A0Q:LX/FX7;

    check-cast v3, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, p0, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-static {v0, v3}, LX/FPQ;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;)LX/E3g;

    move-result-object v1

    iget-boolean v0, p0, LX/E0B;->A1C:Z

    invoke-virtual {v2, v1, v0}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/E0B;->A0l:LX/GmO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    return-void
.end method

.method public EhQ(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/E0B;->A0w:LX/F8n;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/F8n;->A0r:Z

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    sget-object v4, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v4, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Gnq;->A01(LX/E0B;)LX/Gnn;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gnn;->ArQ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/E0B;->A0Q:LX/FX7;

    check-cast v4, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    invoke-static {v11, v4}, LX/FPQ;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;)LX/E3g;

    move-result-object v1

    iget-boolean v0, v3, LX/E0B;->A1C:Z

    invoke-virtual {v2, v1, v0}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v14

    iget-object v8, v1, LX/F8n;->A0e:Ljava/lang/String;

    iget-object v10, v1, LX/F8n;->A0k:Ljava/lang/String;

    iget-object v5, v1, LX/F8n;->A0T:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v13, v1, LX/F8n;->A0p:Ljava/util/List;

    new-instance v4, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object v12, v11

    move-wide/from16 v16, v14

    invoke-direct/range {v4 .. v17}, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;-><init>(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    invoke-virtual {v0, v11, v4}, LX/FTU;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method

.method public EhR(LX/jpZ;Ljava/lang/Integer;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/E0B;->A0w:LX/F8n;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/E0B;->A0M:LX/F8y;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/F8y;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/El7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/El7;->A0K:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_0
    iget-object v1, v3, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v1, LX/F8n;->A0r:Z

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    sget-object v4, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v4, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Gnq;->A01(LX/E0B;)LX/Gnn;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gnn;->ArQ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/E0B;->A0Q:LX/FX7;

    check-cast v4, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v3, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-static {v0, v4}, LX/FPQ;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;)LX/E3g;

    move-result-object v1

    iget-boolean v0, v3, LX/E0B;->A1C:Z

    invoke-virtual {v2, v1, v0}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/E0B;->A0l:LX/GmO;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6, v7}, LX/GmO;->Eks(LX/jpZ;Ljava/lang/Integer;)V

    return-void

    :cond_3
    invoke-static {v1}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v14

    iget-object v8, v1, LX/F8n;->A0e:Ljava/lang/String;

    iget-object v10, v1, LX/F8n;->A0k:Ljava/lang/String;

    iget-object v5, v1, LX/F8n;->A0T:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v13, v1, LX/F8n;->A0p:Ljava/util/List;

    const/4 v9, 0x0

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object v12, v9

    move-wide/from16 v16, v14

    invoke-direct/range {v4 .. v17}, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;-><init>(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    goto :goto_0
.end method

.method public FD1()V
    .locals 3

    iget-object v1, p0, LX/E0B;->A0Z:LX/FSx;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/FSx;->A03()LX/E6y;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v1, LX/FSx;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/FSx;->A00(LX/FSx;)I

    move-result v1

    check-cast v2, LX/E6x;

    iget-object v0, v2, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->goBackOrForward(I)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/E6x;

    iget-object v0, v2, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goForward()V

    return-void
.end method

.method public FEj(Z)Z
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, LX/E0B;->A03:I

    const/4 v1, 0x0

    iget-object v3, p0, LX/E0B;->A0Z:LX/FSx;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/FSx;->A05:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoH;

    invoke-interface {v0}, LX/GoH;->onHandleBackButtonPress()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    iget v0, p0, LX/E0B;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/E0B;->A04:I

    :cond_1
    return v1

    :cond_2
    invoke-virtual {v3}, LX/FSx;->A03()LX/E6y;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v0, v3, LX/FSx;->A08:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/FSx;->A00:LX/Gnq;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Gnq;->getSaOffConfig()LX/EXB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007300110c19L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LX/E6y;->A0G()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/FZt;

    iget-object v0, v0, LX/FZt;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/FZt;

    invoke-virtual {v0}, LX/FZt;->A00()V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, LX/E6y;->A0a()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v1, v4, LX/E6y;->A0k:Z

    check-cast v4, LX/E6x;

    iget-object v0, v4, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/FSx;->A07:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    invoke-static {v3}, LX/FSx;->A02(LX/FSx;)V

    goto :goto_0
.end method

.method public GWg(I)V
    .locals 2

    iget-object v0, p0, LX/E0B;->A0Z:LX/FSx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/FSx;->A03()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/E6y;->A0G()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0B:LX/Gn3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/Gn3;->GSg(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A09:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public Glu()V
    .locals 6

    iget-object v1, p0, LX/E0B;->A1t:LX/Gnq;

    if-eqz v1, :cond_0

    sget-object v5, LX/FKx;->A06:LX/FKx;

    const/16 v0, 0xe

    new-instance v4, LX/G5k;

    invoke-direct {v4, v1, v0}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v3, LX/G5o;

    invoke-direct {v3, p0, v0}, LX/G5o;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/G5k;

    invoke-direct {v2, v1, v0}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/G5k;

    invoke-direct {v0, p0, v1}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0, v3}, LX/UA2;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/FKx;->A01(Z)V

    :cond_0
    return-void
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 2

    invoke-static {p0}, LX/E0B;->A0b(LX/E0B;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/E0B;->A0A:Landroid/content/Intent;

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "BrowserLiteIntent.ACTIVITY_INTENT"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/browser/lite/BrowserLiteActivity;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/E0B;->A0y:Ljava/lang/Integer;

    :cond_0
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/browser/lite/BrowserLiteActivity;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 61

    const v0, -0x6fac2889

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v26

    const-string v3, "BLF.onActivityCreated"

    const v2, -0x893ce16

    const-wide/16 v18, 0x1

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v3, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    move-object/from16 v1, p0

    invoke-static {v1}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v2

    const-string v0, "BLF.onActivityCreated_start"

    invoke-virtual {v2, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    new-instance v0, LX/F2E;

    invoke-direct {v0}, LX/F2E;-><init>()V

    iget-object v5, v0, LX/F2E;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v4, 0x12e2ff9

    const/4 v3, 0x0

    move v6, v4

    move v7, v3

    move v8, v3

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/E0B;->A0i()LX/F3O;

    move-result-object v0

    iget-object v2, v0, LX/F3O;->A00:Ljava/lang/String;

    const/16 v24, 0x2

    const-string v0, "iab_session_id"

    invoke-interface {v5, v4, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "IABExtensions.session_start"

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v5, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    invoke-super {v1, v0}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {v1}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v1, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    const/4 v6, 0x1

    new-instance v0, LX/FdD;

    invoke-direct {v0, v1, v6}, LX/FdD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/E0B;->A0J:Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iget-object v0, v1, LX/E0B;->A0J:Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    if-eqz v4, :cond_a9

    invoke-static {v4}, LX/FZX;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_a9

    iput-object v4, v1, LX/E0B;->A0B:Landroid/net/Uri;

    invoke-static {v1}, LX/E0B;->A0I(LX/E0B;)V

    invoke-static {v4}, LX/EXL;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/E0B;->A09(LX/E0B;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getIabSessionIdHeaderConfig()LX/Gm2;

    move-result-object v8

    invoke-interface {v8}, LX/Gm2;->EZW()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/Gm2;->EZX()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v7, LX/EMT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/EMT;->A00:J
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v7, v1, LX/E0B;->A0T:LX/EMT;

    iget-object v2, v1, LX/E0B;->A0S:LX/F3N;

    invoke-virtual {v1}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const/16 v2, 0x11

    new-instance v0, LX/G5o;

    invoke-direct {v0, v7, v2}, LX/G5o;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4, v0}, LX/Gm2;->G94(LX/PTU;Lkotlin/jvm/functions/Function1;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, v1, LX/E0B;->A0z:Ljava/lang/Runnable;

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    :try_start_4
    move-exception v4

    invoke-static {v1}, LX/E0B;->A0I(LX/E0B;)V

    iget-object v2, v1, LX/E0B;->A10:Ljava/lang/String;

    const-string v0, "Could not start IAB session header geo check"

    invoke-static {v2, v4, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "BrowserLiteIntent.IAB_WHATSAPP_INTERSTITIAL_DISABLED"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v2, 0x0

    :goto_1
    sget-object v5, LX/FXZ;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/FlP;

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :cond_2
    const/4 v4, -0x1

    if-eqz v7, :cond_3

    if-ne v2, v4, :cond_3

    new-instance v0, LX/FlP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eq v2, v4, :cond_4

    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_4
    :goto_2
    const/4 v2, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/FlO;

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, -0x1

    :cond_6
    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->enableOverrideForTwilight()Z

    move-result v0

    if-nez v0, :cond_7

    if-eq v2, v4, :cond_7

    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_7
    iget-object v0, v1, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-static {v0}, LX/FTH;->A00(Landroid/content/Intent;)LX/FTH;

    move-result-object v0

    iput-object v0, v1, LX/E0B;->A0i:LX/FTH;

    invoke-virtual {v0}, LX/FTH;->A04()Z

    move-result v58

    iget-object v5, v1, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/FHI;->A04:LX/FHI;

    if-nez v4, :cond_8

    invoke-static {v5}, LX/FHI;->A00(Landroid/content/Intent;)LX/FHI;

    move-result-object v4

    sput-object v4, LX/FHI;->A04:LX/FHI;

    :cond_8
    sget v2, LX/FHI;->A03:I

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v2, v0, :cond_9

    invoke-static {v5}, LX/FHI;->A00(Landroid/content/Intent;)LX/FHI;

    move-result-object v4

    sput-object v4, LX/FHI;->A04:LX/FHI;

    :cond_9
    iput-object v4, v1, LX/E0B;->A0j:LX/FHI;

    iget-object v0, v1, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-static {v0}, LX/FG5;->A00(Landroid/content/Intent;)LX/FG5;

    move-result-object v0

    iput-object v0, v1, LX/E0B;->A0e:LX/FG5;

    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->dnsPrefetchForLinkshimEnabled()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/E0B;->A0B:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/E0B;->A10:Ljava/lang/String;

    iget-object v0, v1, LX/E0B;->A0B:Landroid/net/Uri;

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Pre-resolve DNS for %s for URL %s"

    invoke-static {v4, v0, v2}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_a

    invoke-direct {v1}, LX/E0B;->A0C()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v1}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v0

    new-instance v2, LX/G0I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/G0I;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/G0I;->A01:Ljava/lang/ref/WeakReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getJsBytecodeCachingConfig()LX/GmZ;

    move-result-object v0

    invoke-interface {v0}, LX/GmZ;->Aqy()Z

    move-result v0

    if-ne v0, v6, :cond_b

    iget-object v0, v1, LX/E0B;->A1p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-direct {v1}, LX/E0B;->A0C()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v1, LX/E0B;->A1s:J

    new-instance v0, LX/G3I;

    invoke-direct {v0, v7, v2, v1}, LX/G3I;-><init>(Landroid/app/Activity;LX/Gnq;LX/E0B;)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    iget-object v4, v1, LX/E0B;->A0w:LX/F8n;

    iget-object v0, v1, LX/E0B;->A0B:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v4, LX/F8n;->A0r:Z

    if-eqz v0, :cond_c

    iput-object v2, v4, LX/F8n;->A0g:Ljava/lang/String;

    :cond_c
    invoke-virtual {v1}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/E0B;->A0Y(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/E0B;->A0Z(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v1, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-eqz v0, :cond_d

    iget-wide v7, v2, LX/F8n;->A0D:J

    or-long v4, v18, v7

    iput-wide v4, v2, LX/F8n;->A0D:J

    :cond_d
    invoke-static {v1}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v2

    const-string v0, "hot_instance_used"

    invoke-virtual {v2, v0, v6}, LX/FTV;->A03(Ljava/lang/String;I)V

    invoke-static {v1}, LX/Gnq;->A01(LX/E0B;)LX/Gnn;

    move-result-object v0

    invoke-interface {v0}, LX/Gnn;->Arz()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v8, v1, LX/E0B;->A0Q:LX/FX7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v9, LX/0PC;->A0a:Ljava/lang/Integer;

    iget-object v0, v1, LX/E0B;->A0M:LX/F8y;

    iget-object v0, v0, LX/F8y;->A04:LX/F3O;

    iget-object v7, v0, LX/F3O;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/E0B;->A0C:Landroid/os/Bundle;

    new-instance v2, LX/E3E;

    invoke-direct {v2}, LX/ElK;-><init>()V

    iput-wide v4, v2, LX/E3E;->A00:J

    iput-object v9, v2, LX/E3E;->A02:Ljava/lang/Integer;

    iput-object v7, v2, LX/E3E;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/E3E;->A01:Landroid/os/Bundle;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2, v3}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_e
    iget-object v4, v1, LX/E0B;->A0w:LX/F8n;

    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_NODES"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v4, LX/F8n;->A0r:Z

    if-eqz v0, :cond_f

    iput-object v2, v4, LX/F8n;->A0j:Ljava/lang/String;

    :cond_f
    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->isMemoryTrimReportingEnabled()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "activity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-boolean v0, v4, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-eqz v0, :cond_10

    iget-object v2, v1, LX/E0B;->A0w:LX/F8n;

    const-wide/16 v7, 0x200

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-eqz v0, :cond_10

    iget-wide v4, v2, LX/F8n;->A0D:J

    or-long/2addr v7, v4

    iput-wide v7, v2, LX/F8n;->A0D:J

    :cond_10
    iget-object v0, v1, LX/E0B;->A1i:LX/FTV;

    move-object/from16 v34, v0

    const-string v2, "log_iab_launch"

    invoke-virtual {v0, v2}, LX/FTV;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/E0B;->A0w:LX/F8n;

    iget-object v2, v1, LX/E0B;->A0M:LX/F8y;

    iget-wide v4, v2, LX/F8y;->A00:J

    move-wide/from16 v20, v4

    iget-boolean v2, v0, LX/F8n;->A0r:Z

    if-nez v2, :cond_11

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_4
    instance-of v2, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;

    if-eqz v2, :cond_14

    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v1}, LX/Gnq;->A01(LX/E0B;)LX/Gnn;

    move-result-object v2

    invoke-interface {v2}, LX/Gnn;->ArN()Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v2, v0

    check-cast v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;

    iget-object v5, v1, LX/E0B;->A0C:Landroid/os/Bundle;

    iget-object v7, v1, LX/E0B;->A0A:Landroid/content/Intent;

    const/4 v14, 0x0

    if-eqz v7, :cond_12

    const-string v4, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v7, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    iget-object v4, v1, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-static {v4, v7}, LX/FZ7;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_5

    :cond_11
    sget-object v2, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v2, v0, LX/F8n;->A0e:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-static {v0}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v32

    iget-object v15, v0, LX/F8n;->A0g:Ljava/lang/String;

    iget-wide v7, v0, LX/F8n;->A0P:J

    iget-object v14, v0, LX/F8n;->A0a:Ljava/lang/String;

    iget-wide v4, v0, LX/F8n;->A0D:J

    iget-object v13, v0, LX/F8n;->A0p:Ljava/util/List;

    iget-object v12, v0, LX/F8n;->A0S:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iget-object v11, v0, LX/F8n;->A0T:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const/4 v10, 0x0

    iget-object v9, v0, LX/F8n;->A0d:Ljava/lang/String;

    iget-object v2, v0, LX/F8n;->A0c:Ljava/lang/String;

    sget-object v28, LX/EIO;->A0M:LX/EIO;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;

    move-object/from16 v27, v0

    move-object/from16 v29, v16

    move-wide/from16 v30, v20

    invoke-direct/range {v27 .. v33}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v15, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A08:Ljava/lang/String;

    iput-wide v7, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A01:J

    iput-object v14, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A04:Ljava/lang/String;

    iput-wide v4, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A00:J

    iput-object v13, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A09:Ljava/util/List;

    iput-object v12, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A02:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iput-object v11, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v10, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A05:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A07:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A06:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_12
    move-object/from16 v16, v14

    :goto_5
    if-eqz v5, :cond_13

    const-string v4, "Tracking.HistoryItemId"

    invoke-virtual {v5, v4, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_13
    iget-wide v9, v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    invoke-virtual {v1}, LX/E0B;->A0i()LX/F3O;

    move-result-object v4

    iget-object v4, v4, LX/F3O;->A00:Ljava/lang/String;

    move-object/from16 v29, v4

    iget-object v4, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A04:Ljava/lang/String;

    move-object/from16 v28, v4

    iget-object v4, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A08:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-wide v7, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A01:J

    iget-wide v4, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A00:J

    iget-object v11, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A09:Ljava/util/List;

    move-object/from16 v23, v11

    iget-object v11, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A02:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    move-object/from16 v22, v11

    iget-object v11, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v21, v11

    iget-object v11, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A05:Ljava/lang/String;

    move-object/from16 v20, v11

    iget-object v15, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A07:Ljava/lang/String;

    iget-object v13, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/E0B;->A0C:Landroid/os/Bundle;

    iget-boolean v2, v1, LX/E0B;->A1M:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v23 .. v23}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/E3Z;

    invoke-direct {v2}, LX/ElK;-><init>()V

    iput-wide v9, v2, LX/E3Z;->A00:J

    move-object/from16 v9, v17

    iput-object v9, v2, LX/E3Z;->A07:Ljava/lang/Integer;

    move-object/from16 v9, v29

    iput-object v9, v2, LX/E3Z;->A0D:Ljava/lang/String;

    move-object/from16 v9, v28

    iput-object v9, v2, LX/E3Z;->A08:Ljava/lang/String;

    move-object/from16 v9, v27

    iput-object v9, v2, LX/E3Z;->A0E:Ljava/lang/String;

    iput-wide v7, v2, LX/E3Z;->A02:J

    iput-wide v4, v2, LX/E3Z;->A01:J

    move-object/from16 v4, v23

    iput-object v4, v2, LX/E3Z;->A0G:Ljava/util/List;

    move-object/from16 v4, v16

    iput-object v4, v2, LX/E3Z;->A0F:Ljava/lang/String;

    move-object/from16 v4, v22

    iput-object v4, v2, LX/E3Z;->A04:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    move-object/from16 v4, v21

    iput-object v4, v2, LX/E3Z;->A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v4, v20

    iput-object v4, v2, LX/E3Z;->A09:Ljava/lang/String;

    iput-object v15, v2, LX/E3Z;->A0B:Ljava/lang/String;

    iput-object v13, v2, LX/E3Z;->A0A:Ljava/lang/String;

    iput-object v14, v2, LX/E3Z;->A0C:Ljava/lang/String;

    iput-object v12, v2, LX/E3Z;->A03:Landroid/os/Bundle;

    iput-object v11, v2, LX/E3Z;->A06:Ljava/lang/Boolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/E0B;->A0Q:LX/FX7;

    invoke-virtual {v4, v2, v3}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_14
    iget-object v4, v1, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v2

    invoke-interface {v2}, LX/Gnq;->enableIABLaunchForceWaitCallbackService()Z

    move-result v2

    invoke-static {v4, v0, v2}, LX/E0B;->A0E(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;Z)V

    const-string v2, "log_iab_launch_end"

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, LX/FTV;->A02(Ljava/lang/String;)V

    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v2, :cond_15

    iget-boolean v0, v1, LX/E0B;->A1Q:Z

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/EXI;->A00(Landroid/content/Intent;)Z

    :cond_15
    invoke-virtual {v1}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/E0B;->A0Z(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/E0B;->A08(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_16

    sget-object v2, LX/EId;->A01:LX/EId;

    iget-object v0, v1, LX/E0B;->A0w:LX/F8n;

    invoke-virtual {v0, v2}, LX/F8n;->A01(LX/EId;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/E0B;->A0R(LX/E0B;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v23

    const v2, 0x7f0b14be

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v1, LX/E0B;->A0H:Landroid/widget/FrameLayout;

    const v2, 0x7f0b02be

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/E0B;->A0F:Landroid/view/View;

    const v2, 0x7f0b02bc

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/E0B;->A0E:Landroid/view/View;

    iget-object v0, v1, LX/E0B;->A0A:Landroid/content/Intent;

    const-string v2, "BrowserLiteIntent.EXTRA_LE_DESIGN_EXPERIMENT_STYLE"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v22

    iget-object v0, v1, LX/E0B;->A0A:Landroid/content/Intent;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v4, 0x1

    :cond_17
    iget-object v2, v1, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-eqz v0, :cond_18

    iput-boolean v4, v2, LX/F8n;->A0y:Z

    :cond_18
    iput-boolean v4, v1, LX/E0B;->A1S:Z

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/6fU;->A04()Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/RTB;->A01(Landroid/content/Context;)V

    :cond_19
    sget-object v0, LX/Efd;->A01:LX/dvR;

    invoke-static {v0}, LX/dvR;->A00(LX/dvR;)V

    :cond_1a
    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    const-string v0, "watch_and_browse_is_in_watch_and_browse"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v16

    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    const-string v0, "xnb_is_using_xnb_launcher"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v17

    if-nez v16, :cond_1b

    if-nez v17, :cond_1b

    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v2, :cond_1b

    const-string v0, "BrowserLiteIntent.IAB_UX_FEATURES_ENABLED"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_1b

    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v0

    invoke-virtual {v0}, LX/FSl;->A03()V

    :cond_1b
    new-instance v14, LX/F2F;

    invoke-direct {v14}, LX/F2F;-><init>()V

    const-class v2, LX/FKP;

    new-instance v0, LX/FKP;

    invoke-direct {v0}, LX/FKP;-><init>()V

    iget-object v4, v14, LX/F2F;->A00:Ljava/util/Map;

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, LX/F2C;

    new-instance v0, LX/F2C;

    invoke-direct {v0}, LX/F2C;-><init>()V

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v1}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v12

    iget-object v11, v1, LX/E0B;->A0p:LX/Gn3;

    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v10

    iget-object v9, v1, LX/E0B;->A0l:LX/GmO;

    iget-object v8, v1, LX/E0B;->A0M:LX/F8y;

    iget-object v0, v1, LX/E0B;->A0S:LX/F3N;

    move-object/from16 v60, v0

    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-virtual {v0, v2}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-virtual {v1}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/E0B;->A0Z(Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v1, LX/E0B;->A0V:LX/ENB;

    const/16 v21, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/ENB;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Wk8;

    :goto_6
    iget-object v2, v1, LX/E0B;->A0V:LX/ENB;

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v15, 0x8

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/EWN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/EWN;->A00:Landroid/content/Context;

    iput-object v12, v0, LX/EWN;->A01:Landroid/content/Intent;

    move-object/from16 v12, v23

    iput-object v12, v0, LX/EWN;->A02:Landroid/view/View;

    iput-object v1, v0, LX/EWN;->A08:LX/Gmz;

    iput-object v1, v0, LX/EWN;->A0A:LX/Gmk;

    iput-object v11, v0, LX/EWN;->A09:LX/Gn3;

    iput-object v10, v0, LX/EWN;->A03:LX/Gnq;

    iput-object v9, v0, LX/EWN;->A07:LX/GmO;

    iput-object v8, v0, LX/EWN;->A04:LX/F8y;

    iput-object v7, v0, LX/EWN;->A0C:LX/PTU;

    iput-object v5, v0, LX/EWN;->A0D:Ljava/lang/Boolean;

    iput-object v4, v0, LX/EWN;->A05:LX/Wk8;

    iput-object v2, v0, LX/EWN;->A06:LX/ENB;

    iput-object v14, v0, LX/EWN;->A0B:LX/F2F;

    const/16 v5, 0xb

    new-instance v2, LX/Vnq;

    invoke-direct {v2, v0, v5}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v2

    iput-object v2, v0, LX/EWN;->A0E:LX/0T4;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/E0B;->A0A:Landroid/content/Intent;

    move-object/from16 v2, v60

    invoke-virtual {v2, v4}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Dw1;->A0H(LX/PTU;)LX/Gnq;

    move-result-object v2

    invoke-interface {v2}, LX/Gnq;->getDebugConfig()LX/Gmg;

    move-result-object v2

    invoke-interface {v2}, LX/Gmg;->ETz()Z

    move-result v2

    const/16 v20, 0x4

    if-nez v2, :cond_1d

    goto :goto_7

    :cond_1c
    move-object/from16 v4, v21

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_7
    :try_start_5
    const-string v2, "DOCUMENT_START_SCRIPT"

    invoke-static {v2}, LX/FDf;->A00(Ljava/lang/String;)Z

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v4

    const-string v2, "SystemWebViewRuntime"

    const-string v0, "System WebView runtime failed to initialize"

    invoke-static {v2, v0, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v1, LX/E0B;->A10:Ljava/lang/String;

    const-string v0, "System WebView runtime unavailable; closing IAB."

    invoke-static {v3, v0, v4}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "System WebView runtime unavailable"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Unexpected error"

    invoke-static {v3, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v2, "CREATING_WEBVIEW"

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v2}, LX/E0B;->AdT(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_1d
    :goto_8
    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v2

    iput-object v0, v2, LX/FSl;->A00:LX/EWN;

    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v4

    iget-object v8, v4, LX/FSl;->A00:LX/EWN;

    if-nez v8, :cond_21

    invoke-virtual {v4}, LX/FSl;->A03()V

    :goto_9
    const v0, 0x1801b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FDg;

    iget-object v2, v1, LX/E0B;->A09:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v4

    if-eqz v4, :cond_a7

    iget-object v0, v0, LX/FDg;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v2

    const-class v0, LX/GoH;

    invoke-virtual {v2, v0}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/E0B;->A16:Ljava/util/ArrayList;

    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v2

    const-class v0, LX/GoI;

    invoke-virtual {v2, v0}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/E0B;->A19:Ljava/util/ArrayList;

    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v2

    const-class v0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    invoke-virtual {v2, v0}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/E0B;->A18:Ljava/util/ArrayList;

    iget-object v0, v1, LX/E0B;->A0q:LX/E6V;

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getSessionAPIMigrationConfig()LX/Gma;

    move-result-object v0

    invoke-interface {v0}, LX/Gma;->AsH()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v2, v1, LX/E0B;->A19:Ljava/util/ArrayList;

    iget-object v0, v1, LX/E0B;->A0q:LX/E6V;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v2

    const-class v0, LX/GkO;

    invoke-virtual {v2, v0}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/E0B;->A17:Ljava/util/ArrayList;

    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v2

    const-class v0, LX/GhU;

    invoke-virtual {v2, v0}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/E0B;->A1A:Ljava/util/ArrayList;

    iget-object v10, v1, LX/E0B;->A09:Landroid/content/Context;

    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v11

    invoke-direct {v1}, LX/E0B;->A0C()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    iget-object v8, v1, LX/E0B;->A0l:LX/GmO;

    iget-object v7, v1, LX/E0B;->A0w:LX/F8n;

    iget-object v5, v1, LX/E0B;->A0A:Landroid/content/Intent;

    iget-object v4, v1, LX/E0B;->A0Q:LX/FX7;

    invoke-static {v11, v9, v7}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-eq v2, v0, :cond_1f

    invoke-interface {v11}, LX/Gnq;->getCookieStatePersistenceConfig()LX/GmI;

    move-result-object v0

    invoke-interface {v0}, LX/GmI;->GZA()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, LX/Gnq;->getSignalLayerConfig()LX/Gnn;

    move-result-object v11

    const/4 v0, 0x5

    new-instance v2, LX/VRE;

    invoke-direct {v2, v11, v0}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/Gnn;->Ary()Z

    move-result v34

    new-instance v0, LX/G5D;

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v2

    invoke-direct/range {v27 .. v34}, LX/G5D;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/FX7;LX/GmO;LX/F8n;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1f
    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-direct {v1}, LX/E0B;->A0C()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v4, v1, LX/E0B;->A0w:LX/F8n;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v24

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/Gnq;->getCookieStatePersistenceConfig()LX/GmI;

    move-result-object v0

    invoke-interface {v0}, LX/GmI;->COA()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/GmI;->EV9()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, LX/G2F;

    invoke-direct {v0, v4, v2}, LX/G2F;-><init>(LX/F8n;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_20
    iget-boolean v0, v1, LX/E0B;->A1S:Z

    if-eqz v0, :cond_28

    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v2, :cond_28

    const-string v0, "BrowserLiteIntent.EXTRA_BONDI_ENABLED"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v57, 0x1

    if-eq v0, v6, :cond_29

    goto/16 :goto_c

    :cond_21
    const/16 v0, 0x50

    new-array v0, v0, [LX/GlX;

    move-object/from16 v59, v0

    new-instance v31, LX/FkC;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v32, LX/Xpt;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    new-instance v33, LX/kkI;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-instance v2, LX/Vmn;

    invoke-direct {v2, v0}, LX/Vmn;-><init>(I)V

    new-instance v0, LX/Gga;

    invoke-direct {v0, v3}, LX/Gga;-><init>(I)V

    new-instance v11, LX/Fl3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/Fl3;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/Fl3;->A01:LX/1RS;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x81

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    sget-object v7, LX/Fj4;->A08:LX/EXj;

    new-instance v0, LX/GUZ;

    invoke-direct {v0, v7, v6}, LX/GUZ;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/Fl4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/Fl4;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/Fl4;->A01:LX/4aF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v30, LX/b4U;

    move-object/from16 v7, v30

    move-object/from16 v2, v21

    invoke-direct {v7, v2, v2, v6}, LX/b4U;-><init>(LX/a7z;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v37, LX/b4P;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/GUU;->A00:LX/GUU;

    new-instance v14, LX/Fku;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/Fku;->A00:LX/j4H;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Vmn;

    invoke-direct {v2, v5}, LX/Vmn;-><init>(I)V

    new-instance v0, LX/Gga;

    move/from16 v5, v20

    invoke-direct {v0, v5}, LX/Gga;-><init>(I)V

    new-instance v9, LX/FlC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/FlC;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/FlC;->A01:LX/1RS;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/GgT;

    invoke-direct {v0, v3}, LX/GgT;-><init>(I)V

    new-instance v13, LX/Fkw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/Fkw;->A00:LX/1RQ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v29, 0xc

    new-instance v7, LX/Vmn;

    move/from16 v0, v29

    invoke-direct {v7, v0}, LX/Vmn;-><init>(I)V

    const/16 v28, 0xd

    new-instance v5, LX/Vmn;

    move/from16 v0, v28

    invoke-direct {v5, v0}, LX/Vmn;-><init>(I)V

    new-instance v0, LX/Gge;

    invoke-direct {v0, v3}, LX/Gge;-><init>(I)V

    new-instance v2, LX/FlF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/FlF;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/FlF;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/FlF;->A02:LX/1RX;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v42, LX/FkN;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    new-instance v43, LX/FkR;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/GUV;->A00:LX/GUV;

    new-instance v12, LX/Fkv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/Fkv;->A00:LX/j4H;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v45, LX/Fkj;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    new-instance v46, LX/b4S;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    new-instance v47, LX/Xpu;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    new-instance v48, LX/FkQ;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    new-instance v49, LX/FkS;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    new-instance v50, LX/FkT;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    new-instance v51, LX/FkU;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    new-instance v52, LX/FkV;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/Vmn;

    invoke-direct {v7, v15}, LX/Vmn;-><init>(I)V

    const/16 v27, 0x3

    new-instance v5, LX/Gga;

    move/from16 v0, v27

    invoke-direct {v5, v0}, LX/Gga;-><init>(I)V

    new-instance v0, LX/Fl7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/Fl7;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/Fl7;->A01:LX/1RS;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v54, LX/FkW;

    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    new-instance v55, LX/Fkc;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    new-instance v56, LX/FkF;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    new-instance v57, LX/FkG;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v30

    move-object/from16 v38, v14

    move-object/from16 v39, v9

    move-object/from16 v40, v13

    move-object/from16 v41, v2

    move-object/from16 v44, v12

    move-object/from16 v53, v0

    filled-new-array/range {v31 .. v57}, [LX/GlX;

    move-result-object v2

    const/16 v7, 0x1b

    move-object/from16 v0, v59

    invoke-static {v2, v3, v0, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v30, LX/FlH;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    new-instance v31, LX/Fkr;

    invoke-direct/range {v31 .. v31}, LX/Fkr;-><init>()V

    new-instance v32, LX/Fks;

    invoke-direct/range {v32 .. v32}, LX/Fks;-><init>()V

    const/16 v0, 0x3d

    new-instance v11, LX/fbd;

    invoke-direct {v11, v0}, LX/fbd;-><init>(I)V

    const/16 v0, 0x84

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v10

    sget-object v9, LX/GUT;->A00:LX/GUT;

    new-instance v5, LX/Gga;

    invoke-direct {v5, v6}, LX/Gga;-><init>(I)V

    const/16 v0, 0x85

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    new-instance v2, LX/FlG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/FlG;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/FlG;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/FlG;->A04:LX/j4H;

    iput-object v5, v2, LX/FlG;->A05:LX/1RS;

    iput-object v0, v2, LX/FlG;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/EE1;->A03:LX/EE1;

    sget-object v10, LX/EE1;->A02:LX/EE1;

    filled-new-array {v12, v10}, [LX/EE1;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/FlG;->A00:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v34, LX/FkL;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    new-instance v35, LX/FkM;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-instance v9, LX/Yps;

    invoke-direct {v9, v0}, LX/Yps;-><init>(I)V

    new-instance v5, LX/Gga;

    move/from16 v0, v24

    invoke-direct {v5, v0}, LX/Gga;-><init>(I)V

    new-instance v11, LX/Fl6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/Fl6;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v5, v11, LX/Fl6;->A01:LX/1RS;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/Fj8;->A0A:LX/ElN;

    new-instance v5, LX/GUZ;

    move/from16 v0, v24

    invoke-direct {v5, v9, v0}, LX/GUZ;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/Fl5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/Fl5;->A01:LX/4aF;

    invoke-static {v10}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v9, LX/Fl5;->A00:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v38, LX/FkH;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    new-instance v39, LX/FkY;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    new-instance v40, LX/FkI;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    new-instance v41, LX/Fkl;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    new-instance v42, LX/Fl1;

    invoke-direct/range {v42 .. v42}, LX/Fl1;-><init>()V

    new-instance v43, LX/FkE;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    new-instance v44, LX/Fke;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    new-instance v45, LX/Fko;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    new-instance v46, LX/Fkq;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    new-instance v47, LX/Xpv;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/Yq1;

    move/from16 v0, v24

    invoke-direct {v5, v0}, LX/Yq1;-><init>(I)V

    new-instance v13, LX/Fkz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/Fkz;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/Yq1;

    move/from16 v0, v27

    invoke-direct {v5, v0}, LX/Yq1;-><init>(I)V

    new-instance v0, LX/Fl0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/Fl0;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v50, LX/Fkm;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    new-instance v51, LX/FkB;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    new-instance v52, LX/FkA;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    new-instance v53, LX/FkZ;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    new-instance v54, LX/FkX;

    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    new-instance v55, LX/Fkt;

    invoke-direct/range {v55 .. v55}, LX/Fkt;-><init>()V

    new-instance v56, LX/Xps;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    move-object/from16 v33, v2

    move-object/from16 v36, v11

    move-object/from16 v37, v9

    move-object/from16 v48, v13

    move-object/from16 v49, v0

    filled-new-array/range {v30 .. v56}, [LX/GlX;

    move-result-object v2

    move-object/from16 v0, v59

    invoke-static {v2, v3, v0, v7, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v30, LX/Fki;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    new-instance v31, LX/Fkf;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v32, LX/FkJ;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    new-instance v33, LX/FkO;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    new-instance v34, LX/b4Q;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    new-instance v35, LX/FkP;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    const/16 v13, 0x9

    new-instance v0, LX/Vmn;

    invoke-direct {v0, v13}, LX/Vmn;-><init>(I)V

    new-instance v15, LX/Fkx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/Fkx;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/GUb;->A00:LX/GUb;

    new-instance v11, LX/Fl9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/Fl9;->A01:LX/1RZ;

    filled-new-array {v12, v10}, [LX/EE1;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v11, LX/Fl9;->A00:Ljava/util/Set;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    sget-object v0, LX/GUa;->A00:LX/GUa;

    new-instance v9, LX/Fl8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/Fl8;->A01:LX/4aF;

    filled-new-array {v12, v10}, [LX/EE1;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v9, LX/Fl8;->A00:Ljava/util/Set;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    sget-object v0, LX/GUY;->A00:LX/GUY;

    new-instance v7, LX/FlA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/FlA;->A01:Lkotlin/jvm/functions/Function3;

    filled-new-array {v12, v10}, [LX/EE1;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/FlA;->A00:Ljava/util/Set;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    new-instance v40, LX/Fkd;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    new-instance v41, LX/Fka;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/DwH;

    invoke-direct {v2, v3}, LX/DwH;-><init>(I)V

    new-instance v0, LX/DxG;

    invoke-direct {v0, v3}, LX/DxG;-><init>(I)V

    new-instance v5, LX/FlB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/FlB;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/FlB;->A01:LX/4aF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v43, LX/b4R;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v2}, LX/Yqm;-><init>(I)V

    new-instance v14, LX/Fky;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/Fky;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v45, LX/Fkb;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    new-instance v46, LX/Fkg;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    new-instance v47, LX/Fkh;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    new-instance v48, LX/Fkk;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    new-instance v49, LX/Fl2;

    invoke-direct/range {v49 .. v49}, LX/Fl2;-><init>()V

    new-instance v50, LX/b4T;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    new-instance v51, LX/FkD;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    new-instance v52, LX/FkK;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    new-instance v53, LX/Fkn;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x2f

    new-instance v0, LX/Yps;

    invoke-direct {v0, v2}, LX/Yps;-><init>(I)V

    new-instance v2, LX/FlI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FlI;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v55, LX/Fkp;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    move-object/from16 v36, v15

    move-object/from16 v37, v11

    move-object/from16 v38, v9

    move-object/from16 v39, v7

    move-object/from16 v42, v5

    move-object/from16 v44, v14

    move-object/from16 v54, v2

    filled-new-array/range {v30 .. v55}, [LX/GlX;

    move-result-object v7

    const/16 v5, 0x36

    const/16 v2, 0x1a

    move-object/from16 v0, v59

    invoke-static {v7, v3, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v59 .. v59}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sget-object v0, LX/FTH;->A08:LX/FTH;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/FTH;->A03()Z

    move-result v0

    if-eq v0, v6, :cond_23

    :cond_22
    move-object v10, v12

    :cond_23
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/GlX;

    invoke-interface {v7}, LX/GlX;->DNt()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7, v8}, LX/GlX;->Ags(LX/EWN;)LX/GlW;

    move-result-object v5

    if-eqz v5, :cond_24

    iget-object v0, v4, LX/FSl;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_25
    iget-object v5, v4, LX/FSl;->A01:Ljava/util/ArrayList;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v14}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/GlW;

    instance-of v0, v12, LX/F8w;

    if-eqz v0, :cond_26

    move-object v0, v12

    check-cast v0, LX/F8w;

    invoke-virtual {v0}, LX/F8w;->onSessionStarted()V

    :cond_26
    iget-object v11, v8, LX/EWN;->A00:Landroid/content/Context;

    iget-object v10, v8, LX/EWN;->A01:Landroid/content/Intent;

    iget-object v9, v8, LX/EWN;->A02:Landroid/view/View;

    iget-object v7, v8, LX/EWN;->A08:LX/Gmz;

    iget-object v5, v8, LX/EWN;->A0A:LX/Gmk;

    iget-object v0, v8, LX/EWN;->A09:LX/Gn3;

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v7

    move-object/from16 v35, v5

    move-object/from16 v36, v0

    invoke-interface/range {v30 .. v36}, LX/GlW;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V

    goto :goto_b

    :cond_27
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    const-class v5, LX/GkP;

    new-instance v30, LX/Fkj;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    new-instance v31, LX/Fkc;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v32, LX/FkH;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    new-instance v33, LX/Fkn;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    new-instance v34, LX/FkD;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    new-instance v35, LX/FkK;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Vmn;

    invoke-direct {v0, v13}, LX/Vmn;-><init>(I)V

    new-instance v8, LX/Fkx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/Fkx;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v36, v8

    filled-new-array/range {v30 .. v36}, [LX/GlX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v0, v2, v7}, LX/FSl;->A01(LX/FSl;Ljava/lang/Class;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/FSl;->A03:Ljava/util/List;

    const-class v8, LX/GhV;

    new-instance v5, LX/Yq1;

    move/from16 v0, v27

    invoke-direct {v5, v0}, LX/Yq1;-><init>(I)V

    new-instance v0, LX/Fl0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/Fl0;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v8, v0, v2, v7}, LX/FSl;->A01(LX/FSl;Ljava/lang/Class;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/FSl;->A02:Ljava/util/List;

    const-class v11, LX/GkQ;

    new-instance v10, LX/Fl1;

    invoke-direct {v10}, LX/Fl1;-><init>()V

    new-instance v9, LX/Fkl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/Vmn;

    move/from16 v0, v29

    invoke-direct {v8, v0}, LX/Vmn;-><init>(I)V

    new-instance v5, LX/Vmn;

    move/from16 v0, v28

    invoke-direct {v5, v0}, LX/Vmn;-><init>(I)V

    new-instance v0, LX/Gge;

    invoke-direct {v0, v3}, LX/Gge;-><init>(I)V

    new-instance v12, LX/FlF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/FlF;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v12, LX/FlF;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/FlF;->A02:LX/1RX;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/b4U;

    move-object/from16 v5, v21

    invoke-direct {v8, v5, v5, v6}, LX/b4U;-><init>(LX/a7z;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    filled-new-array {v10, v9, v12, v8}, [LX/GlX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v11, v0, v2, v7}, LX/FSl;->A01(LX/FSl;Ljava/lang/Class;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/FSl;->A04:Ljava/util/List;

    iput-object v5, v4, LX/FSl;->A00:LX/EWN;

    goto/16 :goto_9

    :cond_28
    :goto_c
    const/16 v57, 0x0

    :cond_29
    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/E0B;->A0B:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/E0B;->A12:Ljava/lang/String;

    iget-boolean v0, v1, LX/E0B;->A1S:Z

    if-eqz v0, :cond_93

    iget-object v0, v1, LX/E0B;->A0E:Landroid/view/View;

    if-eqz v0, :cond_2a

    invoke-static {v0, v3}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_2a
    iget-object v0, v1, LX/E0B;->A0F:Landroid/view/View;

    if-eqz v0, :cond_2b

    invoke-static {v0, v3}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_2b
    const v0, 0x7f0b02e8

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    iput-object v0, v1, LX/E0B;->A0v:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/E0B;->A0g:LX/GhQ;

    iget-object v0, v1, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-static {v0}, LX/FZ7;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v27

    if-eqz v58, :cond_2e

    iget-object v4, v1, LX/E0B;->A0l:LX/GmO;

    if-eqz v4, :cond_2e

    iget-object v9, v1, LX/E0B;->A09:Landroid/content/Context;

    iget-object v7, v1, LX/E0B;->A0A:Landroid/content/Intent;

    iget-object v8, v1, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-virtual {v1}, LX/E0B;->A0i()LX/F3O;

    move-result-object v33

    invoke-virtual {v1}, LX/E0B;->A0k()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/Fij;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v2, :cond_a8

    const/16 v0, 0x64

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v39

    new-instance v0, LX/FOG;

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v2

    move-object/from16 v34, v27

    move-object/from16 v35, v4

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v21

    invoke-direct/range {v28 .. v39}, LX/FOG;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/F3O;Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/GmO;LX/Gmz;LX/Gmk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/EGC;->A05:LX/EGC;

    invoke-virtual {v0, v2, v8}, LX/FOG;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/EGC;)LX/Gnm;

    move-result-object v8

    iput-object v8, v5, LX/Fij;->A00:LX/Gnm;

    sget-object v8, LX/EGC;->A09:LX/EGC;

    invoke-virtual {v0, v2, v8}, LX/FOG;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/EGC;)LX/Gnm;

    move-result-object v8

    iput-object v8, v5, LX/Fij;->A02:LX/Gnm;

    sget-object v8, LX/EGC;->A0H:LX/EGC;

    invoke-virtual {v0, v2, v8}, LX/FOG;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/EGC;)LX/Gnm;

    move-result-object v8

    iput-object v8, v5, LX/Fij;->A01:LX/Gnm;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v5, LX/Fij;->A07:Ljava/util/List;

    iput-object v4, v5, LX/Fij;->A04:LX/GmO;

    iput-object v1, v5, LX/Fij;->A06:LX/Gmz;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v10

    const-string v8, "offerid"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v8, "IN_WATCH_AND_MORE_OVERLAY"

    invoke-virtual {v7, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-result v7

    invoke-static {v7, v6}, LX/002;->A0y(II)Z

    move-result v15

    :try_start_a
    new-instance v7, LX/FOE;

    move-object v8, v2

    move-object v11, v4

    move-object/from16 v14, v21

    move-object/from16 v9, v33

    invoke-direct/range {v7 .. v15}, LX/FOE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/F3O;LX/FTU;LX/GmO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v7, v5, LX/Fij;->A05:LX/FOE;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v5, LX/Fij;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v5, LX/Fij;->A08:Ljava/util/List;

    sget-object v4, LX/EGC;->A0I:LX/EGC;

    invoke-virtual {v0, v2, v4}, LX/FOG;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/EGC;)LX/Gnm;

    move-result-object v0

    iput-object v0, v5, LX/Fij;->A03:LX/Gnm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/E0B;->A0h:LX/GhR;

    :cond_2c
    :goto_d
    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v4, 0x1010202000b20f8L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_2d
    iget-object v2, v1, LX/E0B;->A0l:LX/GmO;

    if-eqz v2, :cond_7d

    goto/16 :goto_1c

    :cond_2e
    if-eqz v57, :cond_2c

    iget-object v0, v1, LX/E0B;->A0l:LX/GmO;

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->enablePlumbingProductItemIdToIab()Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, v1, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-static {v0}, LX/FZ7;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2f

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v2, :cond_2f

    sget-object v0, LX/EIP;->A0C:LX/EIP;

    invoke-static {v0, v2}, LX/Dvx;->A0P(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/browser/iabcontext/extensions/dynamicads/IABDynamicAdsExtension;

    if-eqz v0, :cond_2f

    check-cast v2, Lcom/facebook/browser/iabcontext/extensions/dynamicads/IABDynamicAdsExtension;

    iget-object v14, v2, Lcom/facebook/browser/iabcontext/extensions/dynamicads/IABDynamicAdsExtension;->A00:Ljava/lang/String;

    :cond_2f
    :goto_e
    iget-object v9, v1, LX/E0B;->A09:Landroid/content/Context;

    iget-object v0, v1, LX/E0B;->A0l:LX/GmO;

    move-object/from16 v55, v0

    iget-object v8, v1, LX/E0B;->A0A:Landroid/content/Intent;

    iget-object v7, v1, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Fii;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/Fii;->A00:Landroid/content/Intent;

    move-object/from16 v2, v27

    iput-object v2, v0, LX/Fii;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, LX/Fii;->A0J:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, LX/Fii;->A0K:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, LX/Fii;->A0I:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, LX/Fii;->A0H:Ljava/util/List;

    invoke-static {v8, v10}, LX/FZ7;->A03(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v8, v10}, LX/FZ7;->A04(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/Fii;->A0G:Ljava/lang/String;

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v12, "null cannot be cast to non-null type com.facebook.auth.usersession.FbUserSession"

    invoke-static {v2, v12}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "BondiFeatureHelper"

    if-eqz v8, :cond_75

    const-string v15, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v8, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_74

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v13

    const-string v11, "IN_WATCH_AND_MORE_OVERLAY"

    invoke-virtual {v8, v11, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-result v11

    invoke-static {v11, v6}, LX/002;->A0y(II)Z

    move-result v36

    :try_start_b
    new-instance v11, LX/F3O;

    invoke-direct {v11, v4}, LX/F3O;-><init>(Ljava/lang/String;)V

    const-string v4, "offerid"

    invoke-virtual {v8, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    new-instance v4, LX/FOE;

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v11

    move-object/from16 v31, v13

    move-object/from16 v32, v55

    move-object/from16 v35, v14

    invoke-direct/range {v28 .. v36}, LX/FOE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/F3O;LX/FTU;LX/GmO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, v0, LX/Fii;->A0E:LX/FOE;

    new-instance v11, LX/Fia;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/Fia;->A08:LX/Gmz;

    iput-object v13, v11, LX/Fia;->A03:LX/FTU;

    move-object/from16 v13, v55

    iput-object v13, v11, LX/Fia;->A04:LX/GmO;

    iput-object v4, v11, LX/Fia;->A07:LX/FOE;

    iput-object v7, v11, LX/Fia;->A01:Landroid/os/Bundle;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v11, LX/Fia;->A09:Ljava/util/ArrayList;

    new-instance v13, LX/F2D;

    invoke-direct {v13, v11}, LX/F2D;-><init>(LX/Fia;)V

    iput-object v13, v11, LX/Fia;->A06:LX/F2D;

    iget-object v4, v4, LX/FOE;->A0E:Ljava/util/List;

    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x22

    invoke-static {v11, v4}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v4

    iput-object v4, v11, LX/Fia;->A02:Landroid/view/View$OnClickListener;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/Fii;->A0D:LX/Fia;

    invoke-static {v2}, LX/Dw1;->A0H(LX/PTU;)LX/Gnq;

    move-result-object v4

    iput-object v4, v0, LX/Fii;->A01:LX/Gnq;

    invoke-virtual {v8, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_31

    const-string v2, "iabSessionId is still null, this should never happen"

    invoke-static {v5, v2}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    :goto_f
    iput-object v1, v0, LX/Fii;->A0F:LX/Gmk;

    move-object/from16 v2, v55

    iput-object v2, v0, LX/Fii;->A0C:LX/GmO;

    :goto_10
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/E0B;->A0g:LX/GhQ;

    goto/16 :goto_d

    :cond_31
    new-instance v11, LX/F3O;

    invoke-direct {v11, v4}, LX/F3O;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x16

    new-instance v4, LX/cNg;

    invoke-direct {v4, v0, v5}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/FOG;

    move-object/from16 v28, v5

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v11

    move-object/from16 v34, v27

    move-object/from16 v35, v55

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v10

    move-object/from16 v39, v4

    invoke-direct/range {v28 .. v39}, LX/FOG;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/F3O;Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/GmO;LX/Gmz;LX/Gmk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, LX/Fii;->A0B:LX/FOG;

    sget-object v4, LX/EGC;->A0N:LX/EGC;

    invoke-virtual {v5, v2, v4}, LX/FOG;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/EGC;)LX/Gnm;

    move-result-object v5

    check-cast v5, LX/FiZ;

    iput-object v5, v0, LX/Fii;->A09:LX/FiZ;

    iget-object v7, v0, LX/Fii;->A0B:LX/FOG;

    const-string v42, "staticActionProvider"

    if-nez v7, :cond_32

    invoke-static/range {v42 .. v42}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_32
    sget-object v5, LX/EGC;->A05:LX/EGC;

    invoke-virtual {v7, v2, v5}, LX/FOG;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/EGC;)LX/Gnm;

    move-result-object v5

    iput-object v5, v0, LX/Fii;->A06:LX/Gnm;

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v5, "navigation_mode"

    invoke-static {v7, v5, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    move/from16 v5, v24

    if-ne v7, v5, :cond_34

    iget-object v5, v0, LX/Fii;->A01:LX/Gnq;

    if-eqz v5, :cond_34

    invoke-interface {v5}, LX/Gnq;->getNavOptConfig()LX/Gmu;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-interface {v5}, LX/Gmu;->ES5()Z

    move-result v5

    if-ne v5, v6, :cond_34

    iget-object v7, v0, LX/Fii;->A0B:LX/FOG;

    if-nez v7, :cond_33

    invoke-static/range {v42 .. v42}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_33
    sget-object v5, LX/EGC;->A04:LX/EGC;

    invoke-virtual {v7, v2, v5}, LX/FOG;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/EGC;)LX/Gnm;

    move-result-object v5

    iput-object v5, v0, LX/Fii;->A07:LX/Gnm;

    :cond_34
    const-string v14, "BrowserLiteIntent.IAB_UX_FEATURES_ENABLED"

    invoke-virtual {v8, v14, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-result v5

    invoke-static {v5, v6}, LX/002;->A0y(II)Z

    move-result v41

    :try_start_c
    iget-object v9, v0, LX/Fii;->A01:LX/Gnq;

    if-eqz v9, :cond_35

    invoke-interface {v9}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    move-result-object v8

    invoke-interface {v9}, LX/Gnq;->getTranslationConfig()LX/Gn2;

    move-result-object v7

    if-eqz v7, :cond_36

    invoke-interface {v7}, LX/Gn2;->Ece()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v7}, LX/Gn2;->EbT()Z

    move-result v5

    const/16 v40, 0x1

    if-nez v5, :cond_37

    goto :goto_11

    :cond_35
    move-object/from16 v8, v21

    :cond_36
    :goto_11
    const/16 v40, 0x0

    :cond_37
    if-eqz v8, :cond_38

    invoke-interface {v8}, LX/Gmr;->EYJ()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v8}, LX/Gmr;->EYL()Z

    move-result v5

    const/16 v39, 0x1

    if-nez v5, :cond_39

    :cond_38
    const/16 v39, 0x0

    :cond_39
    if-eqz v9, :cond_3a

    invoke-interface {v9}, LX/Gnq;->enableAgenticPlayground()Z

    move-result v5

    const/16 v38, 0x1

    if-eq v5, v6, :cond_3b

    :cond_3a
    const/16 v38, 0x0

    if-eqz v9, :cond_3c

    :cond_3b
    invoke-interface {v9}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v7, 0x101020200562125L

    invoke-static {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v37, 0x1

    if-eq v5, v6, :cond_3d

    :cond_3c
    const/16 v37, 0x0

    if-eqz v9, :cond_3e

    :cond_3d
    invoke-interface {v9}, LX/Gnq;->getNavOptConfig()LX/Gmu;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-interface {v5}, LX/Gmu;->ES9()Z

    move-result v5

    const/16 v36, 0x1

    if-eq v5, v6, :cond_3f

    :cond_3e
    const/16 v36, 0x0

    if-eqz v9, :cond_40

    :cond_3f
    invoke-interface {v9}, LX/Gnq;->getTextSizeConfig()LX/Gk4;

    move-result-object v5

    invoke-interface {v5, v3}, LX/Gk4;->Eay(Z)Z

    move-result v5

    const/16 v35, 0x1

    if-eq v5, v6, :cond_41

    :cond_40
    const/16 v35, 0x0

    if-eqz v9, :cond_42

    :cond_41
    invoke-interface {v9}, LX/Gnq;->isEmployee()Z

    move-result v5

    if-ne v5, v6, :cond_42

    invoke-interface {v9}, LX/Gnq;->getAutofillConfig()LX/c8o;

    move-result-object v5

    invoke-interface {v5}, LX/c8o;->ETV()Z

    move-result v5

    const/16 v34, 0x1

    if-eq v5, v6, :cond_43

    :cond_42
    const/16 v34, 0x0

    :cond_43
    iget-object v10, v0, LX/Fii;->A00:Landroid/content/Intent;

    if-eqz v10, :cond_5a

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    invoke-static {v11, v12}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, LX/Fii;->A01:LX/Gnq;

    const/4 v5, 0x0

    if-eqz v9, :cond_46

    invoke-interface {v9}, LX/Gnq;->getNavOptConfig()LX/Gmu;

    move-result-object v33

    :goto_12
    invoke-static {v10}, LX/FZ7;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v7

    invoke-static {v7, v11}, LX/EXU;->A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/PTU;)Z

    move-result v12

    const-string v7, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    invoke-virtual {v10, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v32

    const-string v7, "BrowserLiteIntent.EXTRA_IAB_CARD_HEADER"

    invoke-virtual {v10, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v31

    iget-object v13, v0, LX/Fii;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    instance-of v8, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;

    const/4 v7, 0x0

    if-eqz v8, :cond_45

    check-cast v13, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v13, :cond_45

    iget-object v8, v13, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v8, :cond_44

    sget-object v7, LX/EIP;->A03:LX/EIP;

    invoke-static {v7, v8}, LX/Dvx;->A0P(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v7

    :cond_44
    instance-of v8, v7, Lcom/facebook/browser/iabcontext/extensions/agenticsheet/IABAgenticSheetEntrypointExtension;

    if-eqz v8, :cond_45

    check-cast v7, Lcom/facebook/browser/iabcontext/extensions/agenticsheet/IABAgenticSheetEntrypointExtension;

    if-eqz v7, :cond_45

    iget-object v7, v7, Lcom/facebook/browser/iabcontext/extensions/agenticsheet/IABAgenticSheetEntrypointExtension;->A00:Ljava/lang/String;

    if-eqz v7, :cond_45

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_45

    iget-object v7, v0, LX/Fii;->A01:LX/Gnq;

    if-eqz v7, :cond_45

    invoke-interface {v7}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v7

    if-eqz v7, :cond_45

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v7, 0x1010202000b20f8L

    invoke-static {v13, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v30, 0x1

    if-ne v7, v6, :cond_45

    :goto_13
    iget-object v7, v0, LX/Fii;->A01:LX/Gnq;

    if-eqz v7, :cond_47

    invoke-interface {v7}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v7

    if-eqz v7, :cond_47

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v7, 0x1010202001b2103L

    invoke-static {v13, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    if-ne v7, v6, :cond_47

    const/16 v29, 0x1

    invoke-static {v5, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    if-nez v7, :cond_47

    goto :goto_14

    :cond_45
    const/16 v30, 0x0

    goto :goto_13

    :cond_46
    move-object/from16 v33, v5

    goto :goto_12

    :cond_47
    const/16 v29, 0x0

    :goto_14
    if-eqz v9, :cond_48

    invoke-interface {v9}, LX/Gnq;->getIABExtensionsUnificationConfig()LX/Gm1;

    move-result-object v7

    if-eqz v7, :cond_48

    invoke-interface {v7}, LX/Gm1;->GoO()Z

    move-result v7

    const/16 v28, 0x1

    if-eq v7, v6, :cond_49

    :cond_48
    const/16 v28, 0x0

    :cond_49
    iget-object v7, v0, LX/Fii;->A01:LX/Gnq;

    if-eqz v7, :cond_4a

    invoke-interface {v7}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v7

    if-eqz v7, :cond_4a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v7, 0x103020200120182L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4a
    if-eqz v32, :cond_4b

    if-eqz v9, :cond_4b

    invoke-interface {v9}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    move-result-object v8

    if-eqz v8, :cond_4b

    iget-object v7, v0, LX/Fii;->A0G:Ljava/lang/String;

    invoke-interface {v8, v7, v12}, LX/Gmr;->ETw(Ljava/lang/String;Z)Z

    move-result v7

    const/16 v27, 0x1

    if-nez v7, :cond_4c

    :cond_4b
    const/16 v27, 0x0

    :cond_4c
    if-eqz v33, :cond_4d

    invoke-interface/range {v33 .. v33}, LX/Gmu;->ES9()Z

    move-result v7

    const/4 v13, 0x1

    if-eq v7, v6, :cond_4e

    :cond_4d
    const/4 v13, 0x0

    if-eqz v33, :cond_4f

    :cond_4e
    invoke-interface/range {v33 .. v33}, LX/Gmu;->ES5()Z

    move-result v7

    const/4 v9, 0x1

    if-eq v7, v6, :cond_50

    :cond_4f
    const/4 v9, 0x0

    :cond_50
    invoke-virtual {v10, v14, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7, v6}, LX/002;->A0y(II)Z

    move-result v8

    const/4 v7, 0x0

    if-nez v31, :cond_56

    if-eqz v30, :cond_51

    if-eqz v29, :cond_52

    sget-object v7, LX/EGC;->A0G:LX/EGC;

    goto :goto_16

    :cond_51
    if-eqz v27, :cond_54

    :cond_52
    if-eqz v28, :cond_53

    goto :goto_15

    :cond_53
    if-eqz v27, :cond_54

    sget-object v7, LX/EGC;->A0F:LX/EGC;

    goto :goto_16

    :cond_54
    if-eqz v13, :cond_55

    sget-object v7, LX/EGC;->A03:LX/EGC;

    goto :goto_16

    :cond_55
    if-eqz v9, :cond_56

    sget-object v7, LX/EGC;->A06:LX/EGC;

    goto :goto_16

    :cond_56
    if-eqz v8, :cond_58

    sget-object v7, LX/EGC;->A0D:LX/EGC;

    goto :goto_16

    :goto_15
    sget-object v7, LX/EGC;->A0P:LX/EGC;

    :goto_16
    iget-object v5, v0, LX/Fii;->A0B:LX/FOG;

    if-nez v5, :cond_57

    invoke-static/range {v42 .. v42}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_57
    invoke-virtual {v5, v11, v7}, LX/FOG;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/EGC;)LX/Gnm;

    move-result-object v5

    :cond_58
    iput-object v5, v0, LX/Fii;->A04:LX/Gnm;

    iget-boolean v5, v0, LX/Fii;->A0L:Z

    if-nez v5, :cond_5a

    if-eqz v32, :cond_5a

    iget-object v8, v0, LX/Fii;->A0B:LX/FOG;

    if-eqz v8, :cond_5a

    sget-object v5, LX/EGC;->A0G:LX/EGC;

    if-eq v7, v5, :cond_5a

    iput-boolean v6, v0, LX/Fii;->A0L:Z

    sget-object v5, LX/EGC;->A0F:LX/EGC;

    if-eq v7, v5, :cond_5a

    sget-object v5, LX/EGC;->A0P:LX/EGC;

    if-eq v7, v5, :cond_5a

    iget-object v5, v8, LX/FOG;->A0G:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FX7;

    invoke-virtual {v10, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_59

    const-string v49, ""

    :cond_59
    iget-object v8, v0, LX/Fii;->A01:LX/Gnq;

    iget-object v7, v0, LX/Fii;->A0G:Ljava/lang/String;

    invoke-static {v8, v7, v12}, LX/EXG;->A00(LX/Gnq;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_5a

    sget-object v8, LX/jpZ;->A0m:LX/jpZ;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v9}, LX/EXF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v50

    invoke-static/range {v49 .. v49}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v5, :cond_5a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v53

    invoke-static {v8}, LX/FPQ;->A01(LX/jpZ;)LX/jpT;

    move-result-object v46

    invoke-static {v7}, LX/FPQ;->A00(Ljava/lang/Integer;)LX/EDf;

    move-result-object v45

    sget-object v48, LX/0PC;->A0K:Ljava/lang/Integer;

    new-instance v7, LX/E3g;

    move-object/from16 v43, v7

    move-object/from16 v44, v21

    move-object/from16 v47, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    invoke-direct/range {v43 .. v54}, LX/E3g;-><init>(Landroid/os/Bundle;LX/EDf;LX/jpT;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v7, v3}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_5a
    iget-object v8, v0, LX/Fii;->A0B:LX/FOG;

    if-nez v8, :cond_5b

    invoke-static/range {v42 .. v42}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_5b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v40, :cond_5c

    sget-object v5, LX/EGC;->A0R:LX/EGC;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v36, :cond_5d

    sget-object v5, LX/EGC;->A03:LX/EGC;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5d
    if-eqz v41, :cond_5e

    sget-object v5, LX/EGC;->A0D:LX/EGC;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5e
    iget-object v5, v0, LX/Fii;->A0J:Ljava/util/List;

    invoke-virtual {v8, v2, v7}, LX/FOG;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v13, v0, LX/Fii;->A0B:LX/FOG;

    if-nez v13, :cond_5f

    invoke-static/range {v42 .. v42}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_5f
    iget-object v12, v0, LX/Fii;->A0K:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v40, :cond_60

    sget-object v5, LX/EGC;->A0R:LX/EGC;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    if-eqz v41, :cond_61

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v36, :cond_63

    goto :goto_17

    :cond_61
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/EGC;->A07:LX/EGC;

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v36, :cond_62

    sget-object v5, LX/EGC;->A03:LX/EGC;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_62
    sget-object v10, LX/EGC;->A0L:LX/EGC;

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :goto_17
    sget-object v5, LX/EGC;->A03:LX/EGC;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_63
    sget-object v10, LX/EGC;->A0L:LX/EGC;

    sget-object v8, LX/EGC;->A0E:LX/EGC;

    sget-object v5, LX/EGC;->A0C:LX/EGC;

    sget-object v9, LX/EGC;->A07:LX/EGC;

    filled-new-array {v10, v8, v5, v9}, [LX/EGC;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_18
    sget-object v8, LX/EGC;->A0I:LX/EGC;

    sget-object v14, LX/EGC;->A0H:LX/EGC;

    sget-object v5, LX/EGC;->A0Q:LX/EGC;

    filled-new-array {v8, v14, v5}, [LX/EGC;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v11, LX/EGC;->A08:LX/EGC;

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v2, v7}, LX/FOG;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v0, LX/Fii;->A0B:LX/FOG;

    if-nez v7, :cond_64

    invoke-static/range {v42 .. v42}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_64
    invoke-virtual {v7, v2, v5}, LX/FOG;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/EGC;)LX/Gnm;

    move-result-object v5

    iput-object v5, v0, LX/Fii;->A08:LX/Gnm;

    iget-object v7, v0, LX/Fii;->A0B:LX/FOG;

    if-nez v7, :cond_65

    invoke-static/range {v42 .. v42}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_65
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v28, LX/EGC;->A04:LX/EGC;

    sget-object v29, LX/EGC;->A06:LX/EGC;

    sget-object v30, LX/EGC;->A0B:LX/EGC;

    move-object/from16 v27, v9

    move-object/from16 v31, v11

    move-object/from16 v32, v14

    filled-new-array/range {v27 .. v32}, [LX/EGC;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v0, LX/Fii;->A0I:Ljava/util/List;

    invoke-virtual {v7, v2, v5}, LX/FOG;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v0, LX/Fii;->A0B:LX/FOG;

    if-nez v9, :cond_66

    invoke-static/range {v42 .. v42}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_66
    iget-object v7, v0, LX/Fii;->A0H:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v40, :cond_67

    sget-object v4, LX/EGC;->A0R:LX/EGC;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_67
    if-eqz v39, :cond_68

    sget-object v4, LX/EGC;->A0K:LX/EGC;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_68
    if-eqz v41, :cond_69

    sget-object v4, LX/EGC;->A0E:LX/EGC;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_69
    if-nez v36, :cond_6a

    sget-object v4, LX/EGC;->A03:LX/EGC;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6a
    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v35, :cond_6b

    sget-object v4, LX/EGC;->A0O:LX/EGC;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6b
    if-eqz v38, :cond_6c

    sget-object v4, LX/EGC;->A02:LX/EGC;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6c
    if-eqz v37, :cond_6d

    sget-object v4, LX/EGC;->A0M:LX/EGC;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6d
    if-eqz v34, :cond_6e

    sget-object v4, LX/EGC;->A0J:LX/EGC;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6e
    invoke-virtual {v9, v2, v5}, LX/FOG;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v0, LX/Fii;->A0B:LX/FOG;

    if-nez v4, :cond_6f

    invoke-static/range {v42 .. v42}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_6f
    invoke-virtual {v4, v2, v8}, LX/FOG;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/EGC;)LX/Gnm;

    move-result-object v4

    iput-object v4, v0, LX/Fii;->A05:LX/Gnm;

    if-eqz v40, :cond_72

    iget-object v5, v0, LX/Fii;->A0B:LX/FOG;

    if-nez v5, :cond_70

    invoke-static/range {v42 .. v42}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_70
    sget-object v4, LX/EGC;->A0R:LX/EGC;

    invoke-virtual {v5, v2, v4}, LX/FOG;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/EGC;)LX/Gnm;

    move-result-object v5

    instance-of v4, v5, LX/Fif;

    if-eqz v4, :cond_71

    check-cast v5, LX/Fif;

    :goto_19
    iput-object v5, v0, LX/Fii;->A0A:LX/Fif;

    goto :goto_1a

    :cond_71
    move-object/from16 v5, v21

    goto :goto_19

    :cond_72
    :goto_1a
    if-nez v36, :cond_30

    iget-object v5, v0, LX/Fii;->A0B:LX/FOG;

    if-nez v5, :cond_73

    invoke-static/range {v42 .. v42}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_73
    sget-object v4, LX/EGC;->A03:LX/EGC;

    invoke-virtual {v5, v2, v4}, LX/FOG;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/EGC;)LX/Gnm;

    move-result-object v2

    iput-object v2, v0, LX/Fii;->A03:LX/Gnm;

    goto/16 :goto_f

    :cond_74
    const-string v2, "iabSessionId is still null, this should never happen"

    goto :goto_1b

    :cond_75
    const-string v2, "Intent is null, this should never happen"

    :goto_1b
    invoke-static {v5, v2}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_76
    move-object/from16 v14, v21

    goto/16 :goto_e

    :goto_1c
    if-nez v16, :cond_77

    const/16 v59, 0x0

    if-eqz v17, :cond_78

    :cond_77
    const/16 v59, 0x1

    :cond_78
    const v0, 0x7f0b0f09

    move-object/from16 v4, v23

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x180c0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/GkN;

    iget-object v5, v1, LX/E0B;->A09:Landroid/content/Context;

    iget-object v4, v1, LX/E0B;->A0g:LX/GhQ;

    iget-object v0, v1, LX/E0B;->A0h:LX/GhR;

    move-object/from16 v49, v5

    move-object/from16 v50, v23

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v2

    move-object/from16 v54, v4

    move-object/from16 v55, v0

    move-object/from16 v56, v21

    invoke-interface/range {v48 .. v59}, LX/GkN;->createBrowserLiteChromeController(Landroid/content/Context;Landroid/view/View;LX/Gmz;LX/Gmk;LX/GmO;LX/GhQ;LX/GhR;LX/GhS;ZZZ)LX/Gn3;

    move-result-object v2

    iput-object v2, v1, LX/E0B;->A0p:LX/Gn3;

    instance-of v0, v2, LX/GoI;

    if-eqz v0, :cond_79

    iget-object v0, v1, LX/E0B;->A19:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_79
    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v2, :cond_7a

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_7a
    iget-object v0, v1, LX/E0B;->A1A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "setUpBrowserChromeControllerByTheme"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_30

    :cond_7b
    if-nez v57, :cond_7d

    iget-object v0, v1, LX/E0B;->A0i:LX/FTH;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, LX/FTH;->A04()Z

    move-result v0

    if-nez v0, :cond_7d

    :cond_7c
    iget-object v2, v1, LX/E0B;->A0p:LX/Gn3;

    const v0, 0x7f20015c

    invoke-interface {v2, v0}, LX/Gn3;->GST(I)V

    :cond_7d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    iget-object v2, v1, LX/E0B;->A0p:LX/Gn3;

    if-nez v2, :cond_7e

    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v2

    invoke-interface {v2}, LX/Gnq;->getNavOptConfig()LX/Gmu;

    move-result-object v2

    invoke-interface {v2}, LX/Gmu;->EPN()Z

    move-result v2

    if-eqz v2, :cond_89

    :cond_7e
    iget-object v2, v1, LX/E0B;->A0l:LX/GmO;

    if-eqz v2, :cond_89

    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v2, :cond_89

    iget-object v2, v1, LX/E0B;->A0p:LX/Gn3;

    if-nez v2, :cond_7f

    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v2

    invoke-interface {v2}, LX/Gnq;->getNavOptConfig()LX/Gmu;

    move-result-object v2

    invoke-interface {v2}, LX/Gmu;->EPN()Z

    move-result v2

    if-eqz v2, :cond_81

    :cond_7f
    iget-object v7, v1, LX/E0B;->A0l:LX/GmO;

    if-eqz v7, :cond_81

    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v2, :cond_81

    const-string v4, "BrowserLiteFragment"

    if-eqz v58, :cond_84

    iget-object v2, v1, LX/E0B;->A0h:LX/GhR;

    if-eqz v2, :cond_83

    iget-object v9, v1, LX/E0B;->A09:Landroid/content/Context;

    invoke-virtual {v1}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const/16 v5, 0x190

    if-eqz v8, :cond_82

    const-string v4, "BrowserLiteIntent.EXTRA_BONDI_FOOTER_COLLAPSE_SPEED"

    invoke-virtual {v8, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    :goto_1d
    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x400ec

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/E6g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v5, LX/E6g;->A04:Z

    iput-boolean v6, v5, LX/E6g;->A03:Z

    iput-object v9, v5, LX/E6g;->A00:Landroid/content/Context;

    const v4, 0x7f0b0335

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    const v0, 0x7f2000d3

    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v5, LX/E6g;->A01:Landroid/view/View;

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v5, LX/E6g;->A01:Landroid/view/View;

    const v0, 0x7f0b032b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    check-cast v2, LX/Fij;

    iget-object v2, v2, LX/Fij;->A02:LX/Gnm;

    if-eqz v2, :cond_80

    invoke-interface {v2}, LX/Gnm;->CmO()Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v2, v9}, LX/Gnm;->C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v2, v9}, LX/Gnm;->Bk0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_80
    new-instance v0, LX/Ejp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/Ejp;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, LX/Ejp;->A02:Ljava/util/ArrayList;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/EW8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/EW8;->A02:LX/Gmk;

    iput-object v7, v2, LX/EW8;->A01:LX/GmO;

    iput-object v0, v2, LX/EW8;->A00:LX/Ejp;

    iput-boolean v6, v2, LX/EW8;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/E6g;->A02:LX/EW8;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    iput-object v5, v1, LX/E0B;->A0n:LX/E6g;

    :cond_81
    :goto_1f
    iget-object v9, v1, LX/E0B;->A0n:LX/E6g;

    if-eqz v9, :cond_89

    iget-object v0, v1, LX/E0B;->A16:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/E0B;->A19:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/E0B;->A09:Landroid/content/Context;

    iget-object v7, v1, LX/E0B;->A0g:LX/GhQ;

    iget-object v2, v1, LX/E0B;->A0p:LX/Gn3;

    invoke-virtual {v1}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v5

    iget-object v0, v1, LX/E0B;->A0h:LX/GhR;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v4, v20

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/E6L;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/E6L;->A04:Landroid/content/Context;

    iput-object v7, v10, LX/E6L;->A06:LX/GhQ;

    iput-object v2, v10, LX/E6L;->A0A:LX/Gn3;

    iput-object v9, v10, LX/E6L;->A08:LX/E6g;

    iput-object v0, v10, LX/E6L;->A07:LX/GhR;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a003c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a0009

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v4, v0

    int-to-float v0, v4

    iput v0, v10, LX/E6L;->A00:F

    goto :goto_21

    :cond_82
    const/16 v8, 0x190

    goto/16 :goto_1d

    :cond_83
    const-string v0, "BwPStaticActionHelper is null but session is BwP"

    goto :goto_20

    :cond_84
    if-eqz v57, :cond_81

    iget-object v0, v1, LX/E0B;->A0g:LX/GhQ;

    if-eqz v0, :cond_85

    const/4 v5, 0x0

    goto :goto_1e

    :cond_85
    const-string v0, "BondiStaticActionHelper is null but bondi is enabled"

    :goto_20
    invoke-static {v4, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :goto_21
    if-eqz v7, :cond_86

    move-object v0, v7

    check-cast v0, LX/Fii;

    iget-object v0, v0, LX/Fii;->A0E:LX/FOE;

    if-nez v0, :cond_87

    const-string v0, "moreInfoStore"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_86
    move-object/from16 v0, v21

    :cond_87
    iput-object v0, v10, LX/E6L;->A09:LX/FOE;

    if-eqz v7, :cond_88

    goto :goto_22

    :cond_88
    move-object/from16 v0, v21

    goto :goto_23

    :goto_22
    check-cast v7, LX/Fii;

    iget-object v0, v7, LX/Fii;->A0B:LX/FOG;

    if-eqz v0, :cond_8c

    iget-object v0, v0, LX/FOG;->A0J:Lkotlin/jvm/functions/Function1;

    :goto_23
    iput-object v0, v10, LX/E6L;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2710

    iput v0, v10, LX/E6L;->A02:I

    new-instance v0, LX/Dy3;

    invoke-direct {v0, v10, v9}, LX/Dy3;-><init>(LX/E6L;LX/E6g;)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v8, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v10, LX/E6L;->A05:Landroid/view/GestureDetector;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/E6L;->A0B:Ljava/lang/String;

    const-string v2, "BrowserLiteIntent.EXTRA_BONDI_HEADER_FOOTER_ANIMATION_ON_FLING_THRESHOLD"

    const/16 v0, 0x3e8

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v10, LX/E6L;->A03:I

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Dw3;->A0h(LX/PTU;)LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getNavOptConfig()LX/Gmu;

    move-result-object v0

    invoke-interface {v0}, LX/Gmu;->ES8()Z

    move-result v0

    iput-boolean v0, v10, LX/E6L;->A0E:Z

    iput-boolean v0, v10, LX/E6L;->A0D:Z

    invoke-static {v8}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v2, v0

    iput v2, v10, LX/E6L;->A01:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/E0B;->A0f:LX/E6L;

    iget-object v0, v1, LX/E0B;->A16:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/E0B;->A19:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_89
    const v2, 0x7f0b02c5

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;

    if-eqz v7, :cond_93

    iget-object v10, v1, LX/E0B;->A0v:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v10, :cond_93

    iget-object v4, v1, LX/E0B;->A0p:LX/Gn3;

    if-eqz v4, :cond_93

    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    const-string v0, "extra_is_fragment_mode"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    iget-object v2, v1, LX/E0B;->A1m:LX/EOa;

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iput-object v1, v10, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A09:LX/Gmk;

    iput-object v1, v10, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A07:LX/Gmz;

    iput-object v4, v10, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A08:LX/Gn3;

    move/from16 v0, v22

    iput v0, v10, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A02:I

    iput-object v2, v10, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A0A:LX/EOa;

    const v0, 0x7f0b02ba

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v10, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A05:Landroid/view/View;

    invoke-static {v10}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v9

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v0, v12

    float-to-int v0, v0

    iput v0, v10, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A01:I

    iget-object v0, v10, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A07:LX/Gmz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/E0B;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const-string v2, "BrowserLiteIntent.EXTRA_SKIP_STATUS_BAR_PADDING"

    const/4 v4, 0x1

    if-eqz v11, :cond_8a

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_8a

    :goto_24
    iget v2, v10, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A02:I

    move/from16 v0, v24

    if-eq v2, v0, :cond_8d

    goto :goto_25

    :cond_8a
    iget-object v0, v10, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A07:LX/Gmz;

    if-eqz v0, :cond_8b

    invoke-interface {v0}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_8b

    goto :goto_24

    :cond_8b
    const/4 v4, 0x0

    goto :goto_24

    :cond_8c
    move-object/from16 v0, v21

    goto/16 :goto_23

    :goto_25
    if-nez v4, :cond_8d

    iget v8, v10, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A01:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v4, "dimen"

    const-string v2, "android"

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4, v2}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_8e

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_26
    add-int/2addr v8, v0

    iput v8, v10, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A01:I

    :cond_8d
    invoke-static {v10}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A00(Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;)V

    invoke-static {v10, v9, v9}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A01(Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;FF)V

    iget-object v8, v1, LX/E0B;->A0v:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    goto :goto_27

    :cond_8e
    const/4 v0, 0x0

    goto :goto_26
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_27
    move/from16 v2, v22

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v2

    :try_start_d
    iget-object v4, v1, LX/E0B;->A0A:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_ADJUST_DRAG_DISTANCE"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    iget-object v4, v1, LX/E0B;->A0A:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_DISABLE_SWIPE_TO_CLOSE"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v10, v1, LX/E0B;->A0A:Landroid/content/Intent;

    const-string v9, "BrowserLiteIntent.EXTRA_DRAG_TO_CLOSE_THRESHOLD"

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v10, v9, v4, v5}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v4

    iput-object v8, v7, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A04:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    iput-boolean v2, v7, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A09:Z

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v9}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v8

    mul-float/2addr v2, v8

    add-float/2addr v2, v12

    float-to-int v2, v2

    iput v2, v7, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A02:I

    new-instance v8, LX/Dy2;

    invoke-direct {v8, v7}, LX/Dy2;-><init>(Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v9, v8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v7, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A03:Landroid/view/GestureDetector;

    iput-boolean v0, v7, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A08:Z

    if-nez v11, :cond_8f

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :cond_8f
    iput-wide v4, v7, Lcom/facebook/browser/lite/views/BrowserLiteGestureDelegateView;->A00:D

    iget-object v4, v1, LX/E0B;->A0v:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    move/from16 v2, v22

    move/from16 v0, v24

    if-eq v2, v0, :cond_90

    iget-object v5, v1, LX/E0B;->A0A:Landroid/content/Intent;

    const/4 v2, 0x0

    if-eqz v5, :cond_91

    const-string v0, "BrowserLiteIntent.EXTRA_IAB_CARD_HEADER"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_91

    :cond_90
    const/4 v2, 0x1

    :cond_91
    invoke-static {v4}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A00(Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;)V

    if-eqz v2, :cond_92

    goto :goto_29

    :cond_92
    iget v5, v4, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A00:F

    const/high16 v2, 0x3fc00000    # 1.5f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    const-wide/16 v11, 0x12c

    move-object v7, v4

    move-object v8, v0

    move-object/from16 v9, v21

    move v10, v5

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A03(Landroid/view/animation/Interpolator;Ljava/lang/Runnable;FJ)V

    goto :goto_2a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_28
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_30

    :goto_29
    :try_start_e
    iget v2, v4, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A00:F

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v4, v2, v0}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A01(Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;FF)V

    :cond_93
    :goto_2a
    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v2, :cond_94

    move-object/from16 v0, v60

    invoke-virtual {v0, v2}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw1;->A0H(LX/PTU;)LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getDebugConfig()LX/Gmg;

    move-result-object v0

    invoke-interface {v0}, LX/Gmg;->EQH()Z

    move-result v0

    if-eqz v0, :cond_94

    const v2, 0x7f0b02c7

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_94

    const v0, 0x7f2000ba

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_94

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/E0B;->A0I:Landroid/widget/TextView;

    sput-boolean v6, LX/FKF;->A04:Z

    iget-object v0, v1, LX/E0B;->A0I:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v2, v1, LX/E0B;->A0I:Landroid/widget/TextView;

    new-instance v0, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {v0}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v1, LX/E0B;->A0I:Landroid/widget/TextView;

    sput-object v0, LX/FKF;->A00:Landroid/widget/TextView;

    iget-object v5, v1, LX/E0B;->A10:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "iab_click_source"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "debug overlay. separate data dir: %s, click source %s"

    invoke-static {v5, v0, v2}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_94
    iput-boolean v6, v1, LX/E0B;->A1I:Z

    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    move-object/from16 v0, v60

    invoke-virtual {v0, v2}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw1;->A0H(LX/PTU;)LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getDebugConfig()LX/Gmg;

    move-result-object v0

    invoke-interface {v0}, LX/Gmg;->EY3()Z

    move-result v0

    iput-boolean v0, v1, LX/E0B;->A1O:Z

    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    move-object/from16 v0, v60

    invoke-virtual {v0, v2}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v4, 0x180c8

    invoke-static {v0, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getTrackingConfig()LX/GlS;

    move-result-object v0

    invoke-interface {v0}, LX/GlS;->EUx()Z

    move-result v0

    iput-boolean v0, v1, LX/E0B;->A1T:Z

    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    move-object/from16 v0, v60

    invoke-virtual {v0, v2}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getLoggingConfig()LX/GmL;

    move-result-object v0

    invoke-interface {v0}, LX/GmL;->DEa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/E0B;->A1u:Ljava/lang/String;

    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SAFE_BROWSING_ENABLED"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/E0B;->A1U:Z

    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_STATIC_TITLE_TEXT"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/E0B;->A15:Ljava/lang/String;

    invoke-static {v1}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v2

    const-string v0, "BLF.onActivityCreated.setUpBrowserChromeControllerByTheme_start"

    invoke-virtual {v2, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/E0B;->A1S:Z

    if-nez v0, :cond_98

    iget-object v2, v1, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v2, :cond_95

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_95
    const v2, 0x7f0b0f09

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_96

    new-instance v2, LX/ENF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ENF;->A03:LX/Gmk;

    iput-object v1, v2, LX/ENF;->A02:LX/Gmz;

    iput-object v0, v2, LX/ENF;->A00:Landroid/view/ViewStub;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/E0B;->A0m:LX/ENF;

    :cond_96
    iget-object v0, v1, LX/E0B;->A1A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "setUpBrowserChromeControllerByTheme"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_30

    :cond_97
    iget-object v7, v1, LX/E0B;->A0m:LX/ENF;

    if-eqz v7, :cond_98

    const v2, 0x7f200158

    iget-object v0, v7, LX/ENF;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.container.base.AbstractBrowserLiteChrome"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/Dyg;

    iput-object v5, v7, LX/ENF;->A01:LX/Dyg;

    iget-object v4, v7, LX/ENF;->A03:LX/Gmk;

    iget-object v2, v7, LX/ENF;->A02:LX/Gmz;

    move-object v0, v5

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v4, v0, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A0E:LX/Gmk;

    iput-object v2, v0, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A0D:LX/Gmz;

    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    :cond_98
    invoke-static {v1}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v2

    const-string v0, "BLF.onActivityCreated.setUpBrowserChromeControllerByTheme_end"

    invoke-virtual {v2, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-static {v0, v1}, LX/E0B;->A03(LX/Gnq;LX/E0B;)LX/FSx;

    move-result-object v0

    iput-object v0, v1, LX/E0B;->A0Z:LX/FSx;

    iget-object v8, v1, LX/E0B;->A1m:LX/EOa;

    iget-object v2, v1, LX/E0B;->A16:Ljava/util/ArrayList;

    const-string v0, "onActivityCreated"

    if-eqz v2, :cond_9a

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v0, v7}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x200fe082

    move-wide/from16 v4, v18

    invoke-static {v4, v5, v6, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    iget-object v8, v8, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GoH;

    move-object/from16 v0, v25

    invoke-interface {v2, v0}, LX/GoH;->onActivityCreated(Landroid/os/Bundle;)V

    goto :goto_2b

    :cond_99
    move-wide/from16 v4, v18

    invoke-static {v6, v7, v8, v4, v5}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_9a
    invoke-virtual {v1}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_HISTORY_ITEM_ID"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    :try_start_f
    invoke-virtual {v1}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "BrowserLiteIntent.EXTRA_RELOAD_URL_IN_CURRENT_IAB"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-static {v1}, LX/E0B;->A0b(LX/E0B;)Z

    move-result v0

    if-nez v0, :cond_9c

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_9c

    if-nez v5, :cond_9b

    const/4 v2, 0x0

    if-eqz v4, :cond_9d

    :cond_9b
    const/4 v2, 0x1

    goto :goto_2c

    :cond_9c
    const/4 v2, 0x0

    goto :goto_2d

    :goto_2c
    invoke-direct {v1, v0}, LX/E0B;->A0a(Landroid/os/Bundle;)Z

    :cond_9d
    :goto_2d
    iget-boolean v0, v1, LX/E0B;->A1K:Z

    if-nez v0, :cond_a9

    const-string v5, "BrowserLiteFragment"

    invoke-static {v1}, LX/E0B;->A0b(LX/E0B;)Z

    move-result v0

    if-nez v0, :cond_9f
    :try_end_10
    .catch LX/EJC; {:try_start_10 .. :try_end_10} :catch_5
    .catch Landroid/util/AndroidRuntimeException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-static {v1}, LX/E0B;->A0b(LX/E0B;)Z

    move-result v0

    if-nez v0, :cond_9e

    invoke-virtual {v1}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v4

    move-object/from16 v0, v60

    invoke-virtual {v0, v4}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw1;->A0H(LX/PTU;)LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getDebugConfig()LX/Gmg;

    move-result-object v0

    invoke-interface {v0}, LX/Gmg;->ETz()Z

    move-result v0

    if-eqz v0, :cond_9e

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v2}, LX/E0B;->A0F(Landroid/os/Bundle;Z)V

    goto :goto_2e
    :try_end_11
    .catch Landroid/util/AndroidRuntimeException; {:try_start_11 .. :try_end_11} :catch_3
    .catch LX/EJC; {:try_start_11 .. :try_end_11} :catch_5
    .catch Landroid/util/AndroidRuntimeException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_9e
    :try_start_12
    move-object/from16 v0, v25

    invoke-direct {v1, v0, v2}, LX/E0B;->A0F(Landroid/os/Bundle;Z)V

    goto :goto_2e
    :try_end_12
    .catch LX/EJC; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_12 .. :try_end_12} :catch_3
    .catch LX/EJC; {:try_start_12 .. :try_end_12} :catch_5
    .catch Landroid/util/AndroidRuntimeException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_1
    move-exception v4

    :try_start_13
    const-string v0, "Exception while creating WebView."

    invoke-static {v5, v0, v4}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, LX/E0B;->A10:Ljava/lang/String;

    const-string v0, "Unexpected error"

    invoke-static {v2, v4, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v2, "CREATING_WEBVIEW"

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v2}, LX/E0B;->AdT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :catch_2
    invoke-direct {v1, v3}, LX/E0B;->A0X(Z)V

    goto :goto_2e
    :try_end_13
    .catch Landroid/util/AndroidRuntimeException; {:try_start_13 .. :try_end_13} :catch_3
    .catch LX/EJC; {:try_start_13 .. :try_end_13} :catch_5
    .catch Landroid/util/AndroidRuntimeException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catch_3
    :try_start_14
    move-exception v4

    const-string v0, "AndroidRuntimeException while creating WebView."

    invoke-static {v5, v0, v4}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, LX/E0B;->A10:Ljava/lang/String;

    const-string v0, "Unexpected error"

    invoke-static {v2, v4, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v2, "CREATING_WEBVIEW"

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v2}, LX/E0B;->AdT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9f
    :goto_2e
    iget-boolean v0, v1, LX/E0B;->A1K:Z

    if-eqz v0, :cond_a0

    goto/16 :goto_31
    :try_end_14
    .catch LX/EJC; {:try_start_14 .. :try_end_14} :catch_5
    .catch Landroid/util/AndroidRuntimeException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catch_4
    :try_start_15
    move-exception v4

    const-string v2, "BrowserLiteFragment"

    const-string v0, "AndroidRuntimeException while creating WebView."

    invoke-static {v2, v0, v4}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, LX/E0B;->A10:Ljava/lang/String;

    const-string v0, "Unexpected error"

    invoke-static {v2, v4, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v2, "CREATING_WEBVIEW"

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v2}, LX/E0B;->AdT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a0
    invoke-static {}, LX/Fip;->A00()LX/Fip;

    move-result-object v7

    monitor-enter v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    iget-object v6, v7, LX/Fip;->A00:Ljava/util/LinkedList;

    invoke-static {v6}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_a1
    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a2

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_2f

    :cond_a2
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a1

    const/4 v4, 0x1

    goto :goto_2f

    :cond_a3
    if-nez v4, :cond_a4

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :cond_a4
    :try_start_17
    monitor-exit v7

    iget-object v5, v1, LX/E0B;->A0k:LX/FTU;

    iget-object v0, v1, LX/E0B;->A0B:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/E0B;->A0C:Landroid/os/Bundle;

    new-instance v0, LX/E5j;

    invoke-direct {v0, v2, v5, v4}, LX/E5j;-><init>(Landroid/os/Bundle;LX/FTU;Ljava/lang/String;)V

    invoke-static {v0, v5, v3}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    iget-object v0, v1, LX/E0B;->A0l:LX/GmO;

    if-eqz v0, :cond_a5

    iget-boolean v0, v1, LX/E0B;->A1L:Z

    if-nez v0, :cond_a5

    if-eqz p1, :cond_a5

    sget-object v4, LX/jpZ;->A0e:LX/jpZ;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v21

    invoke-virtual {v1, v4, v2, v0}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_a5
    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->enableScreenshotDetectLogging()Z

    move-result v0

    if-eqz v0, :cond_a6

    new-instance v0, LX/Egx;

    invoke-direct {v0, v1}, LX/Egx;-><init>(LX/E0B;)V

    iput-object v0, v1, LX/E0B;->A0Y:LX/Egx;

    iget-object v0, v1, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    new-instance v4, LX/FlJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x1801d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/FlJ;->A00:LX/13Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/E0B;->A0t:LX/Gm8;

    iget-object v2, v1, LX/E0B;->A0Y:LX/Egx;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/FlJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E9q;

    iget-object v0, v0, LX/E9q;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_a6
    invoke-static {v1}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v1

    const-string v0, "BLF.onActivityCreated_end"

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    goto :goto_31
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_18
    monitor-exit v7

    goto :goto_30
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :catch_5
    :try_start_19
    invoke-direct {v1, v3}, LX/E0B;->A0X(Z)V

    goto :goto_31

    :cond_a7
    const-string v0, "IABFragmentProvider must be used on the main thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_30

    :cond_a8
    const-string v0, "getClass"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_30
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :cond_a9
    :goto_31
    const v2, -0x608068a5

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    const v1, -0x10c71e29

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-void

    :catchall_2
    move-exception v3

    const v2, 0x5144908a

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    const v1, 0x6e613843

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    throw v3
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 14

    iget-object v9, p0, LX/E0B;->A0Z:LX/FSx;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, LX/FSx;->A03()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/E6y;->A0G()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:LX/FWU;

    const/4 v0, 0x4

    const/4 v2, 0x2

    const/4 v11, 0x1

    if-eq p1, v11, :cond_1

    if-eq p1, v2, :cond_1

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v4, v9, LX/FSx;->A03:LX/EOa;

    iget-object v1, v9, LX/FSx;->A05:Ljava/util/List;

    const-string v0, "onActivityResult"

    if-eqz v1, :cond_12

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, -0x1

    move/from16 v4, p2

    move-object/from16 v3, p3

    if-ne p1, v11, :cond_7

    if-ne v4, v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    :goto_3
    const/4 v7, 0x0

    iput-object v7, v8, LX/FWU;->A00:Landroid/net/Uri;

    const-string v4, "failed to open file from uri = "

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_3

    const/4 v5, 0x0

    :try_start_0
    iget-object v2, v8, LX/FWU;->A02:LX/E0B;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6, v3}, Lcom/facebook/secure/fileprovider/SecureFileProvider;->A00(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v3

    goto :goto_5

    :cond_4
    invoke-static {v6}, LX/0Ty;->A01(Landroid/content/Context;)LX/0Ty;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v12, v1, LX/0Ty;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v12

    const-string v0, "content"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0Ty;->A08(Landroid/net/Uri;Ljava/lang/Boolean;)Ljava/io/File;

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_5
    :try_start_2
    new-instance v0, LX/0J6;

    invoke-direct {v0}, LX/0J6;-><init>()V

    invoke-static {v6, v3, v0, v7}, LX/0J6;->A0B(Landroid/content/Context;Landroid/net/Uri;LX/0J6;LX/0fL;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v1

    invoke-static {v6}, LX/0Ty;->A01(Landroid/content/Context;)LX/0Ty;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ty;->A07(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/secure/fileprovider/SecureFileProvider;->A00(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-string v2, "FileChooserHandler"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "File is converted but still not secured from uri = "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-ne p1, v2, :cond_a
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, v8, LX/FWU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p3, :cond_2

    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    new-array v2, v3, [Landroid/net/Uri;

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_9

    invoke-virtual {v4, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v4, v3}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_9
    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_3

    :cond_a
    if-ne v4, v0, :cond_2

    iget-object v0, v8, LX/FWU;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :goto_7
    :try_start_3
    const-string v1, "Rejecting own-provider non-temp file for upload to WebView"

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-static {v4, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    :cond_b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/FWU;->A01:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_c

    invoke-interface {v0, v7}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_c
    iput-object v7, v8, LX/FWU;->A01:Landroid/webkit/ValueCallback;

    goto/16 :goto_0

    :cond_d
    iget-object v4, v8, LX/FWU;->A04:LX/EOa;

    iget-object v3, v8, LX/FWU;->A05:Ljava/util/List;

    const-string v0, "onFilePickerClose"

    if-eqz v3, :cond_f

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v4, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoG;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/GoG;->onFilePickerClose(Ljava/util/List;)V

    goto :goto_8

    :cond_e
    invoke-static {v5, v6, v4, v1, v2}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_f
    const/4 v0, 0x0

    if-eq p1, v11, :cond_0

    iget-object v1, v8, LX/FWU;->A01:Landroid/webkit/ValueCallback;

    if-eqz v1, :cond_10

    new-array v0, v0, [Landroid/net/Uri;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_10
    iput-object v7, v8, LX/FWU;->A01:Landroid/webkit/ValueCallback;

    goto/16 :goto_0

    :cond_11
    invoke-static {v5, v6, v4, v2, v3}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_12
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 2

    .line 268435456
    const v0, -0x2c698d27

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {v0}, LX/07F;->A02(I)I

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v1

    .line 268435463
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 268435464
    .line 268435465
    .line 268435466
    const v0, 0x2ef5524c

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-static {v0, v1}, LX/07F;->A08(II)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    invoke-super {v8, v7}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    iput-object v7, v8, LX/E0B;->A09:Landroid/content/Context;

    iget-object v3, v8, LX/E0B;->A1h:LX/Ej6;

    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/Ej6;->A01:Ljava/lang/ref/WeakReference;

    iget-object v1, v3, LX/Ej6;->A00:LX/Dxo;

    if-nez v1, :cond_a

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/Dxo;

    invoke-direct {v1, v2}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/Dxo;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Ej6;->A00:LX/Dxo;

    :goto_0
    instance-of v0, v7, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v1, v7

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v8, LX/E0B;->A0A:Landroid/content/Intent;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "BrowserLiteIntent.HANDLE_INTENT_START_TIME"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v8, LX/E0B;->A05:J

    :cond_0
    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-class v0, LX/E0B;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    invoke-static {v8}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v1

    const-string v0, "BLF.onSelfAttached"

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    sget-object v20, LX/0qP;->A00:LX/0qP;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v9, v8, LX/E0B;->A0S:LX/F3N;

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Dw1;->A0H(LX/PTU;)LX/Gnq;

    move-result-object v2

    invoke-interface {v2}, LX/Gnq;->getDebugConfig()LX/Gmg;

    move-result-object v2

    invoke-interface {v2}, LX/Gmg;->EUz()Z

    move-result v2

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v2}, LX/Dw0;->A1R(I)Z

    move-result v2

    sput-boolean v2, LX/FWq;->A00:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    iput-object v2, v8, LX/E0B;->A0D:Landroid/view/Choreographer;

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v2, v8, LX/E0B;->A0C:Landroid/os/Bundle;

    :cond_1
    invoke-static {v8, v5}, LX/E0B;->A0A(LX/E0B;Z)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v8, LX/E0B;->A0C:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz v3, :cond_8

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_2
    move-object/from16 v2, v18

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "Tracking.ARG_SESSION_ID"

    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v8, LX/E0B;->A1Q:Z

    const-string v2, "Tracking.ENABLED"

    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v2, v8, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v8, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v2, v8, LX/E0B;->A0M:LX/F8y;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/F8y;->A02()V

    :cond_2
    iget-object v2, v8, LX/E0B;->A0q:LX/E6V;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/Fj5;->destroy()V

    :cond_3
    new-instance v3, LX/EMV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/EMV;->A00:J

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, v3, LX/EMV;->A02:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, v3, LX/EMV;->A01:Landroidx/lifecycle/MutableLiveData;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/E0B;->A0b:LX/EMV;

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v3, "BrowserLiteIntent.EXTRA_IAB_VIEW_MODE_LAUNCH_CONFIG"

    const-class v2, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    invoke-static {v4, v2, v3}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    if-eqz v3, :cond_7

    :goto_3
    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/FZ7;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0H:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    :cond_4
    move-object/from16 v2, v18

    invoke-static {v3, v4, v2, v0, v1}, LX/F8y;->A00(Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;J)LX/F8y;

    move-result-object v2

    iput-object v2, v8, LX/E0B;->A0M:LX/F8y;

    new-instance v1, LX/E6V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/E6V;->A00:LX/F8y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/E0B;->A0q:LX/E6V;

    iget-object v0, v8, LX/E0B;->A0N:LX/FdG;

    if-nez v0, :cond_5

    new-instance v1, LX/FdG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/FdG;->A00:LX/F8y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/E0B;->A0N:LX/FdG;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    iget-object v1, v8, LX/E0B;->A0C:Landroid/os/Bundle;

    iget-object v0, v3, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/Wk8;

    const/4 v4, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/ENB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ENB;->A00:Landroid/os/Bundle;

    iput-object v4, v2, LX/ENB;->A03:LX/FX7;

    iput-object v4, v2, LX/ENB;->A02:LX/Gnn;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/ENB;->A01:Landroidx/lifecycle/MutableLiveData;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/E0B;->A0V:LX/ENB;

    new-instance v0, LX/FdN;

    invoke-direct {v0, v8, v6}, LX/FdN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v19, 0x180c8

    move/from16 v0, v19

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gnq;

    iput-object v2, v8, LX/E0B;->A1t:LX/Gnq;

    iget-boolean v0, v8, LX/E0B;->A1J:Z

    if-nez v0, :cond_6

    iput-boolean v5, v8, LX/E0B;->A1J:Z

    sget-object v1, LX/FKx;->A06:LX/FKx;

    iget v0, v1, LX/FKx;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/FKx;->A01:I

    :cond_6
    iget-object v0, v8, LX/E0B;->A0x:Ljava/lang/AutoCloseable;

    iput-object v4, v8, LX/E0B;->A0x:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_7
    new-instance v3, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullSheet;

    invoke-direct {v3}, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullSheet;-><init>()V

    goto/16 :goto_3

    :cond_8
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v10

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    :try_start_1
    invoke-interface {v2}, LX/Gnq;->getGPCConfig()LX/Gm0;

    move-result-object v10

    const/4 v0, 0x2

    new-instance v3, LX/Yss;

    invoke-direct {v3, v0}, LX/Yss;-><init>(I)V

    const/16 v1, 0xc

    new-instance v0, LX/G5k;

    invoke-direct {v0, v8, v1}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3, v0}, LX/Gm0;->ErK(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, v8, LX/E0B;->A0x:Ljava/lang/AutoCloseable;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v8}, LX/E0B;->Glu()V

    invoke-interface {v2}, LX/Gnq;->getPixelRequestBufferConfig()LX/Gm6;

    move-result-object v0

    invoke-interface {v0}, LX/Gm6;->EP6()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/FhH;->A00:LX/FhH;

    const v0, 0x12e27cb

    invoke-virtual {v1, v0, v6}, LX/FhH;->Agr(II)LX/FTV;

    move-result-object v0

    iput-object v0, v8, LX/E0B;->A0P:LX/FTV;

    iget-object v1, v0, LX/FTV;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gms;

    invoke-interface {v0}, LX/Gms;->Asy()V

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Gms;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/Gms;->EmV(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v8, LX/E0B;->A08:J

    :cond_c
    iget-object v12, v8, LX/E0B;->A1i:LX/FTV;

    iget-object v11, v12, LX/FTV;->A03:LX/0T4;

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gms;

    invoke-interface {v0}, LX/Gms;->Asy()V

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Gms;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/Gms;->EmV(J)V

    invoke-interface {v2}, LX/Gnq;->getSignalLayerConfig()LX/Gnn;

    move-result-object v0

    invoke-interface {v0}, LX/Gnn;->GcY()I

    move-result v10

    invoke-interface {v2}, LX/Gnq;->getSignalLayerConfig()LX/Gnn;

    move-result-object v0

    invoke-interface {v0}, LX/Gnn;->GcZ()I

    move-result v3

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gms;

    invoke-interface {v0}, LX/Gms;->D7X()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/FX7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FX7;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    iput-object v0, v1, LX/FX7;->A05:LX/4JG;

    iput-boolean v5, v1, LX/FX7;->A08:Z

    iput-boolean v5, v1, LX/FX7;->A09:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/FX7;->A02:Ljava/util/List;

    iput-boolean v5, v1, LX/FX7;->A0B:Z

    invoke-static {v11, v10}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v1, LX/FX7;->A06:LX/4OK;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/FX7;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v11, v3}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v1, LX/FX7;->A07:LX/4OK;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/FX7;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    const v0, 0x400e4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/16 v0, 0x4178

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    iput-object v0, v1, LX/FX7;->A01:LX/0eu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/E0B;->A0Q:LX/FX7;

    invoke-interface {v2}, LX/Gnq;->getSignalLayerConfig()LX/Gnn;

    move-result-object v1

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/E0B;->A0Z(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, LX/Gnn;->Ary()Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iput-boolean v0, v8, LX/E0B;->A1C:Z

    iget-object v0, v8, LX/E0B;->A0M:LX/F8y;

    iget-object v0, v0, LX/F8y;->A04:LX/F3O;

    move-object/from16 v16, v0

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v15

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v14

    iget-object v13, v8, LX/E0B;->A0M:LX/F8y;

    iget-object v3, v8, LX/E0B;->A0Q:LX/FX7;

    const/16 v0, 0x10

    new-instance v2, LX/G5o;

    invoke-direct {v2, v1, v0}, LX/G5o;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v8, LX/E0B;->A1C:Z

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/EU5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v10, LX/EU5;->A00:LX/F3O;

    iput-object v3, v10, LX/EU5;->A01:LX/FX7;

    iput-object v2, v10, LX/EU5;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v10, LX/EU5;->A05:Z

    invoke-static {v15}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v10, LX/EU5;->A02:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/VQG;

    invoke-direct {v0, v5, v13, v10, v14}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v10, LX/EU5;->A03:LX/0T4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, LX/EU5;->A01()Z

    move-result v14

    iput-boolean v14, v8, LX/E0B;->A1Q:Z

    new-instance v13, LX/F8n;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v13, LX/F8n;->A0a:Ljava/lang/String;

    iput-object v0, v13, LX/F8n;->A0e:Ljava/lang/String;

    iput-object v0, v13, LX/F8n;->A0g:Ljava/lang/String;

    const-wide/16 v16, 0x0

    move-wide/from16 v0, v16

    iput-wide v0, v13, LX/F8n;->A0D:J

    const-wide/16 v2, -0x1

    iput-wide v2, v13, LX/F8n;->A0P:J

    iput-wide v2, v13, LX/F8n;->A0Q:J

    iput-wide v2, v13, LX/F8n;->A0G:J

    iput-wide v2, v13, LX/F8n;->A0H:J

    iput-wide v2, v13, LX/F8n;->A0F:J

    iput-wide v2, v13, LX/F8n;->A0K:J

    iput-wide v2, v13, LX/F8n;->A0M:J

    const/4 v1, -0x1

    iput v1, v13, LX/F8n;->A02:I

    const/16 v0, 0x9

    iput v0, v13, LX/F8n;->A05:I

    iput v0, v13, LX/F8n;->A06:I

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v6, v13, LX/F8n;->A03:I

    iput-wide v2, v13, LX/F8n;->A0N:J

    iput v1, v13, LX/F8n;->A0A:I

    iput v1, v13, LX/F8n;->A09:I

    iput-boolean v6, v13, LX/F8n;->A0y:Z

    iput-wide v2, v13, LX/F8n;->A0R:J

    iput-wide v2, v13, LX/F8n;->A0I:J

    iput-wide v2, v13, LX/F8n;->A0J:J

    iput-wide v2, v13, LX/F8n;->A0L:J

    iput-wide v2, v13, LX/F8n;->A0z:J

    iput-object v4, v13, LX/F8n;->A0q:Ljava/util/List;

    move-object/from16 v21, v4

    iput-boolean v6, v13, LX/F8n;->A0x:Z

    iput-boolean v6, v13, LX/F8n;->A0w:Z

    iput-boolean v6, v13, LX/F8n;->A0s:Z

    iput-boolean v6, v13, LX/F8n;->A0t:Z

    iput-wide v2, v13, LX/F8n;->A0E:J

    iput-object v0, v13, LX/F8n;->A0W:Ljava/lang/Boolean;

    iput-object v0, v13, LX/F8n;->A0V:Ljava/lang/Boolean;

    iput v5, v13, LX/F8n;->A07:I

    iput v5, v13, LX/F8n;->A08:I

    iput-wide v2, v13, LX/F8n;->A0O:J

    iput-object v4, v13, LX/F8n;->A0Y:Ljava/lang/Long;

    iput-object v4, v13, LX/F8n;->A0h:Ljava/lang/String;

    iput-object v4, v13, LX/F8n;->A0l:Ljava/lang/String;

    iput-object v4, v13, LX/F8n;->A0i:Ljava/lang/String;

    iput-object v4, v13, LX/F8n;->A0n:Ljava/util/ArrayList;

    iput-object v4, v13, LX/F8n;->A0o:Ljava/util/ArrayList;

    iput-wide v2, v13, LX/F8n;->A0B:J

    iput-wide v2, v13, LX/F8n;->A0C:J

    iput-object v4, v13, LX/F8n;->A0b:Ljava/lang/String;

    iput-object v4, v13, LX/F8n;->A0f:Ljava/lang/String;

    iput v6, v13, LX/F8n;->A00:I

    iput-boolean v6, v13, LX/F8n;->A0v:Z

    iput-boolean v6, v13, LX/F8n;->A0u:Z

    iput-boolean v14, v13, LX/F8n;->A0r:Z

    move-object/from16 v0, v20

    iput-object v0, v13, LX/F8n;->A0U:LX/0qM;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/F8n;->A0m:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/F8n;->A0p:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v8, LX/E0B;->A0w:LX/F8n;

    iget-object v1, v8, LX/E0B;->A0M:LX/F8y;

    iget-object v0, v1, LX/F8y;->A04:LX/F3O;

    iget-object v0, v0, LX/F3O;->A00:Ljava/lang/String;

    if-eqz v14, :cond_f

    iput-object v0, v13, LX/F8n;->A0e:Ljava/lang/String;

    :cond_f
    iget-object v0, v1, LX/F8y;->A05:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    if-eqz v14, :cond_10

    iput-object v0, v13, LX/F8n;->A0S:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    :cond_10
    iget-object v0, v0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/Wk8;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-eqz v14, :cond_11

    :try_start_2
    invoke-static {v0}, LX/Wmb;->valueOf(Ljava/lang/String;)LX/Wmb;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v13, LX/F8n;->A0q:Ljava/util/List;

    new-instance v14, LX/E2I;

    invoke-direct {v14}, LX/0bq;-><init>()V

    const-string v0, "view_mode"

    invoke-virtual {v14, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v13}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v14, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_2
    move-exception v13

    const-string v1, "IABEventLogger"

    const-string v0, "Server and client implementations of IABViewMode are out of sync"

    invoke-static {v1, v0, v13}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_5
    iget-object v0, v8, LX/E0B;->A1j:LX/F37;

    iget-boolean v0, v0, LX/F37;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/E0B;->A1M:Z

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/FZ7;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v13

    iget-object v1, v8, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v1, LX/F8n;->A0r:Z

    if-eqz v0, :cond_12

    iput-object v13, v1, LX/F8n;->A0T:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v13, :cond_23

    invoke-interface {v13}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BmY()Ljava/util/List;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/F8n;->A0p:Ljava/util/List;

    :cond_12
    invoke-virtual {v10}, LX/EU5;->A00()Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00()Ljava/lang/String;

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v8}, LX/Gnq;->A01(LX/E0B;)LX/Gnn;

    move-result-object v0

    invoke-interface {v0}, LX/Gnn;->Arz()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "register_falco_logger"

    invoke-virtual {v12, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x18024

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ElJ;

    invoke-virtual {v0, v1}, LX/ElJ;->A00(LX/PTU;)LX/EkE;

    move-result-object v0

    new-instance v1, LX/FhB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FhB;->A00:LX/EkE;

    iget-object v0, v0, LX/EkE;->A03:LX/EJN;

    iput-object v0, v1, LX/FhB;->A01:LX/EJN;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/E0B;->A0Q:LX/FX7;

    iget-object v0, v0, LX/FX7;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "register_falco_logger_end"

    invoke-virtual {v12, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v8}, LX/Gnq;->A01(LX/E0B;)LX/Gnn;

    move-result-object v0

    invoke-interface {v0}, LX/Gnn;->ArX()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v9, v1}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x400e6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    new-instance v9, LX/ENA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/ENA;->A03:LX/PTU;

    const v0, 0x18057

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/ENA;->A02:LX/13Y;

    const v0, 0x18026

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EJN;

    iput-object v0, v9, LX/ENA;->A01:LX/EJN;

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    iput-object v0, v9, LX/ENA;->A00:LX/Gnq;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/FhA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/FhA;->A00:LX/ENA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/E0B;->A0Q:LX/FX7;

    iget-object v0, v0, LX/FX7;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v8}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/Gnq;->A01(LX/E0B;)LX/Gnn;

    move-result-object v0

    invoke-interface {v0}, LX/Gnn;->Arz()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "setup_signal_layer"

    invoke-virtual {v12, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    const-string v1, "event_signal_enabled"

    iget-boolean v0, v8, LX/E0B;->A1Q:Z

    invoke-virtual {v12, v1, v0}, LX/FTV;->A07(Ljava/lang/String;Z)V

    iget-object v1, v8, LX/E0B;->A0Q:LX/FX7;

    iget-boolean v0, v8, LX/E0B;->A1C:Z

    iput-boolean v0, v1, LX/FX7;->A0A:Z

    const v0, 0x1802c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Ego;

    iget-object v13, v8, LX/E0B;->A0Q:LX/FX7;

    iget-boolean v9, v8, LX/E0B;->A1Q:Z

    invoke-static {v8}, LX/Gnq;->A01(LX/E0B;)LX/Gnn;

    move-result-object v0

    invoke-interface {v0}, LX/Gnn;->ArP()Z

    move-result v0

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/FdB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/FdB;->A00:LX/FX7;

    iput-object v14, v1, LX/FdB;->A01:LX/Ego;

    iput-boolean v9, v1, LX/FdB;->A03:Z

    iput-boolean v5, v1, LX/FdB;->A04:Z

    iput-boolean v0, v1, LX/FdB;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string v0, "setup_signal_layer_end"

    invoke-virtual {v12, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_17

    sget-object v0, LX/EdH;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x6

    new-instance v1, LX/Vmn;

    invoke-direct {v1, v0}, LX/Vmn;-><init>(I)V

    sget-object v0, LX/FWF;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v12

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v14

    const/16 v1, 0x8

    new-instance v0, LX/G5j;

    invoke-direct {v0, v1}, LX/G5j;-><init>(I)V

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/FdA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/FdA;->A01:Landroid/content/Intent;

    iput-object v0, v9, LX/FdA;->A02:Lkotlin/jvm/functions/Function0;

    const-string v13, "BrowserLiteIntent.EXTRA_PRECLICK_ATTEMPT_GENERATION"

    move-wide/from16 v0, v16

    invoke-virtual {v14, v13, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v9, LX/FdA;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v9}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_17
    invoke-static {v8}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v14

    invoke-virtual {v8}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v13

    iget-object v12, v8, LX/E0B;->A0w:LX/F8n;

    iget-object v9, v8, LX/E0B;->A0Q:LX/FX7;

    iget-object v0, v8, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-static {v5, v13, v12, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/El0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/El0;->A04:LX/FTV;

    iput-object v13, v1, LX/El0;->A03:LX/Gnq;

    iput-object v12, v1, LX/El0;->A0A:LX/F8n;

    iput-object v9, v1, LX/El0;->A05:LX/FX7;

    iput-object v0, v1, LX/El0;->A01:Landroid/os/Bundle;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/El0;->A02:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/E0B;->A0W:LX/El0;

    iget-object v9, v8, LX/E0B;->A0V:LX/ENB;

    iget-object v1, v8, LX/E0B;->A0Q:LX/FX7;

    invoke-static {v8}, LX/Gnq;->A01(LX/E0B;)LX/Gnn;

    move-result-object v0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/ENB;->A03:LX/FX7;

    iput-object v0, v9, LX/ENB;->A02:LX/Gnn;

    invoke-virtual {v8}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getMultiWindowConfig()LX/GlN;

    move-result-object v0

    iput-object v0, v8, LX/E0B;->A0L:LX/GlN;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v14

    iput-object v14, v8, LX/E0B;->A0k:LX/FTU;

    iget-object v0, v8, LX/E0B;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    iget v0, v14, LX/FTU;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/FTU;->A00:I

    iget-object v0, v14, LX/FTU;->A01:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_22

    new-instance v0, LX/E5S;

    invoke-direct {v0, v14, v5}, LX/E5S;-><init>(LX/FTU;I)V

    invoke-static {v0, v14, v6}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    monitor-enter v14

    monitor-exit v14

    :cond_18
    :goto_7
    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v9, "iab_click_source"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    instance-of v0, v7, LX/GhA;

    if-eqz v0, :cond_19

    move-object v0, v7

    check-cast v0, LX/GhA;

    iput-object v0, v8, LX/E0B;->A0O:LX/GhA;

    :cond_19
    instance-of v0, v7, LX/Egv;

    if-eqz v0, :cond_1a

    move-object v0, v7

    check-cast v0, LX/Egv;

    iput-object v0, v8, LX/E0B;->A0X:LX/Egv;

    :cond_1a
    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_USER_CLICK_TS"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v12, v2

    if-nez v0, :cond_1b

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "MSF_INTENT_METADATA_LAUNCH_START_TIME"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v14, :cond_1c

    iget-object v13, v8, LX/E0B;->A0w:LX/F8n;

    iget-boolean v12, v13, LX/F8n;->A0r:Z

    if-eqz v12, :cond_1c

    iput-object v14, v13, LX/F8n;->A0a:Ljava/lang/String;

    :cond_1c
    iget-object v12, v8, LX/E0B;->A0w:LX/F8n;

    iget-boolean v13, v12, LX/F8n;->A0r:Z

    if-eqz v13, :cond_1d

    iput-wide v0, v12, LX/F8n;->A0P:J

    :cond_1d
    iget-boolean v0, v8, LX/E0B;->A1Q:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v8}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->isViewModeTimePairsLoggingEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    iput-boolean v0, v12, LX/F8n;->A0x:Z

    iget-object v12, v8, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v12, LX/F8n;->A0r:Z

    if-eqz v0, :cond_20

    move-object/from16 v0, v18

    iput-object v0, v12, LX/F8n;->A0e:Ljava/lang/String;

    :cond_20
    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, LX/FZ7;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v12, LX/F8n;->A0r:Z

    if-eqz v0, :cond_21

    iput-object v1, v12, LX/F8n;->A0k:Ljava/lang/String;

    :cond_21
    iget-object v15, v8, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v15, LX/F8n;->A0r:Z

    if-eqz v0, :cond_24

    if-eqz p1, :cond_24

    goto :goto_8

    :cond_22
    const-string v0, "com.facebook.browser.lite.BrowserLiteCallback"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v9, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_18

    const-string v12, "BrowserLiteCallbacker"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v12}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v14, LX/FTU;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, v14, LX/FTU;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v12

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v14, LX/FTU;->A02:Landroid/os/Handler;

    new-instance v0, LX/2Hw;

    invoke-direct {v0}, LX/2Hw;-><init>()V

    iput-object v0, v14, LX/FTU;->A05:LX/2Hw;

    new-instance v0, LX/heW;

    invoke-direct {v0, v14, v6}, LX/heW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/FTU;->A01:Landroid/content/ServiceConnection;

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12, v9}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v9, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, v14, LX/FTU;->A01:Landroid/content/ServiceConnection;

    const/16 v0, 0x201

    invoke-virtual {v13, v12, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    goto/16 :goto_7

    :cond_23
    sget-object v0, LX/EIP;->A0M:LX/EIP;

    filled-new-array {v0}, [LX/EIP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_6

    :goto_8
    :try_start_3
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-wide v12, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    iget-boolean v14, v15, LX/F8n;->A0r:Z

    if-eqz v14, :cond_24

    iput-wide v12, v15, LX/F8n;->A0B:J

    iput-wide v0, v15, LX/F8n;->A0C:J

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v12

    const-string v1, "IABEventLogger"

    const-string v0, "Failed to retrieve app install/update times"

    invoke-static {v1, v0, v12}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_9
    iget-object v12, v8, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v12, LX/F8n;->A0r:Z

    if-eqz v0, :cond_25

    if-eqz p1, :cond_25

    :try_start_4
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "android_id"

    invoke-static {v1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v12, LX/F8n;->A0r:Z

    if-eqz v0, :cond_25

    iput-object v1, v12, LX/F8n;->A0b:Ljava/lang/String;

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v7

    const-string v1, "IABEventLogger"

    const-string v0, "Failed to retrieve device ID"

    invoke-static {v1, v0, v7}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_a
    iget-object v0, v10, LX/EU5;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GmO;

    iput-object v0, v8, LX/E0B;->A0l:LX/GmO;

    iget-object v0, v8, LX/E0B;->A0y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_26

    if-ne v0, v5, :cond_27

    sget-object v1, LX/jpZ;->A0n:LX/jpZ;

    :goto_b
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0, v4}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_LITE_FRAGMENT_INVOKE_ORIGIN"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    goto :goto_c

    :cond_27
    sget-object v1, LX/jpZ;->A0o:LX/jpZ;

    goto :goto_b

    :goto_c
    :try_start_5
    invoke-static {v0}, LX/jpZ;->valueOf(Ljava/lang/String;)LX/jpZ;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    if-nez v4, :cond_29

    :cond_28
    sget-object v4, LX/jpZ;->A0I:LX/jpZ;

    :cond_29
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v21

    invoke-virtual {v8, v4, v1, v0}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/F2s;

    invoke-direct {v0}, LX/F2s;-><init>()V

    iput-object v0, v8, LX/E0B;->A0u:LX/F2s;

    sget-object v7, LX/0Gj;->A00:LX/0wT;

    sget-object v4, LX/0u1;->A7B:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v1, LX/0vl;->A01:LX/0vl;

    move-object/from16 v0, v18

    invoke-virtual {v7, v4, v1, v0}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->isMemoryTrimReportingEnabled()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v8, LX/E0B;->A0l:LX/GmO;

    if-eqz v0, :cond_2a

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1801c

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Egp;

    iput-object v0, v8, LX/E0B;->A0R:LX/Egp;

    iget-object v4, v8, LX/E0B;->A0l:LX/GmO;

    invoke-static {v8}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Flw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Flw;->A01:LX/GmO;

    iput-object v0, v1, LX/Flw;->A00:LX/FTV;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/E0B;->A0c:LX/Flw;

    iget-object v0, v8, LX/E0B;->A0R:LX/Egp;

    iget-object v0, v0, LX/Egp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTq;

    invoke-interface {v0, v1}, LX/PTq;->G2g(LX/4DJ;)V

    :cond_2a
    new-instance v0, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    invoke-direct {v0}, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;-><init>()V

    iput-object v0, v8, LX/E0B;->A0U:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_IS_NON_VIEWABLE_SYSTEM_ENABLED"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v1, v8, LX/E0B;->A0U:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iget-object v0, v1, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A01:Ljava/lang/Integer;

    if-eq v0, v11, :cond_2e

    iget-object v1, v1, Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2e

    :cond_2b
    :goto_d
    iput-boolean v5, v8, LX/E0B;->A1R:Z

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.IAB_DEFER_LPV_UNTIL_VIEWABLE"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/E0B;->A1B:Z

    new-instance v10, LX/Egw;

    invoke-direct {v10, v8}, LX/Egw;-><init>(LX/E0B;)V

    iget-boolean v7, v8, LX/E0B;->A1R:Z

    iget-object v5, v8, LX/E0B;->A0w:LX/F8n;

    invoke-direct {v8}, LX/E0B;->A0C()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.IAB_VIEWABILITY_CONTROLLED_BY_PRODUCT"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/FSz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/FSz;->A01:LX/Egw;

    iput-boolean v7, v1, LX/FSz;->A09:Z

    iput-object v5, v1, LX/FSz;->A02:LX/F8n;

    iput-object v4, v1, LX/FSz;->A05:Ljava/util/concurrent/Executor;

    iput-boolean v0, v1, LX/FSz;->A06:Z

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, LX/FSz;->A03:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, LX/FSz;->A04:Ljava/util/WeakHashMap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/E0B;->A0d:LX/FSz;

    iget-object v4, v8, LX/E0B;->A0w:LX/F8n;

    invoke-virtual {v8}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->enableReentryLogging()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ELI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ELI;->A01:LX/F8n;

    iput-wide v2, v1, LX/ELI;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/E0B;->A0r:LX/ELI;

    :cond_2c
    invoke-virtual {v8}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getLoggingConfig()LX/GmL;

    move-result-object v3

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_is_fragment_mode"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-interface {v3, v2, v0}, LX/GmL;->GZd(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, LX/FdD;

    invoke-direct {v0, v8, v6}, LX/FdD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2d
    return-void

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_d
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 7

    iget-object v4, p0, LX/E0B;->A1m:LX/EOa;

    iget-object v3, p0, LX/E0B;->A16:Ljava/util/ArrayList;

    const-string v0, "onAttachFragment"

    if-eqz v3, :cond_1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v4, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoH;

    invoke-interface {v0, p1}, LX/GoH;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    invoke-static {v5, v6, v4, v1, v2}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/E0B;->A0l:LX/GmO;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/E0B;->A1L:Z

    if-nez v0, :cond_0

    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, LX/E0B;->A1V:I

    sget-object v2, LX/jpZ;->A0d:LX/jpZ;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, LX/E0B;->A1V:I

    :cond_0
    :goto_0
    iget-object v2, p0, LX/E0B;->A0v:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A00(Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;)V

    iget v1, v2, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A00:F

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v2, v1, v0}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A01(Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;FF)V

    :cond_1
    iget-object v0, p0, LX/E0B;->A0m:LX/ENF;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/ENF;->A01:LX/Dyg;

    if-eqz v2, :cond_2

    check-cast v2, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;

    iget-object v1, v2, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A0C:LX/Dyd;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/ListPopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/widget/ListPopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A0C:LX/Dyd;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x32e9610d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->isSaveInstanceStateEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E0B;->A1W:LX/Egd;

    if-nez v0, :cond_0

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    invoke-virtual {p0}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x18022

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Egd;

    iput-object v0, p0, LX/E0B;->A1W:LX/Egd;

    :cond_0
    invoke-virtual {p0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->isSaveInstanceStateEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/E0B;->A1W:LX/Egd;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/Egd;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/37z;

    invoke-virtual {v0, v1, p1}, LX/37z;->A00(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const v0, -0x51f47957

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x22755e9b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v1

    const-string v0, "BLF.onCreateView"

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    const v1, 0x7f2000bd

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, p0, LX/E0B;->A0G:Landroid/view/View;

    const v0, 0x188cee5d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 42

    const v0, 0x120459dd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v24

    const/4 v5, 0x0

    move-object/from16 v6, p0

    iput-object v5, v6, LX/E0B;->A13:Ljava/lang/String;

    iget-object v0, v6, LX/E0B;->A0x:Ljava/lang/AutoCloseable;

    const/16 v23, 0x0

    iput-object v5, v6, LX/E0B;->A0x:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const v0, 0x1801b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FDg;

    iget-object v1, v6, LX/E0B;->A09:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v2, LX/FDg;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    iget-object v1, v6, LX/E0B;->A09:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v2, LX/FDg;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v6, LX/E0B;->A0J:Landroidx/lifecycle/DefaultLifecycleObserver;

    if-eqz v1, :cond_2

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    invoke-virtual {v6}, LX/E0B;->A0g()LX/Gnq;

    move-result-object v22

    const/4 v11, 0x1

    if-eqz v22, :cond_3

    invoke-interface/range {v22 .. v22}, LX/Gnq;->getDynamicHotInstanceConfig()LX/Gju;

    move-result-object v0

    invoke-interface {v0}, LX/Gju;->ArB()Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v21, 0x0

    :cond_4
    invoke-virtual {v6}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/E0B;->A0Y(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v21, :cond_6

    iget-object v3, v6, LX/E0B;->A0A:Landroid/content/Intent;

    if-nez v3, :cond_5

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    :cond_5
    sget-object v0, LX/FWF;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v2, "BrowserLiteIntent.EXTRA_WEBVIEW_HOT_INSTANCE_CACHE_TTL"

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/FWF;->A00(Landroid/content/Intent;J)LX/0M8;

    move-result-object v2

    iget-object v0, v2, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v10, v2, LX/0M8;->second:Ljava/lang/Object;

    check-cast v10, LX/EEi;

    iget-object v9, v2, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/jpZ;->A0i:LX/jpZ;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v2, "timer_type="

    invoke-static {v2}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|ttl="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "|revisitation_score="

    invoke-static {v9, v0, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v7, v0}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v6, LX/E0B;->A1L:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v0

    iput-object v5, v0, LX/FSl;->A00:LX/EWN;

    invoke-virtual {v0}, LX/FSl;->A03()V

    sget-object v0, LX/FSl;->A05:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sput-object v5, LX/FSl;->A06:LX/FSl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    :cond_7
    iget-object v3, v6, LX/E0B;->A0k:LX/FTU;

    iget-object v0, v6, LX/E0B;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/FTU;->A01:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/FTU;->A02:Landroid/os/Handler;

    if-eqz v1, :cond_8

    new-instance v0, LX/G2I;

    invoke-direct {v0, v2, v3}, LX/G2I;-><init>(Landroid/content/Context;LX/FTU;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    invoke-static {}, LX/Fip;->A00()LX/Fip;

    move-result-object v3

    monitor-enter v3

    :try_start_2
    iget-object v0, v3, LX/Fip;->A00:Ljava/util/LinkedList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_b
    monitor-exit v3

    iget-object v1, v6, LX/E0B;->A0d:LX/FSz;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/FSz;->A06:Z

    if-eqz v0, :cond_c

    iput-boolean v11, v1, LX/FSz;->A07:Z

    iget-object v0, v1, LX/FSz;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_c
    iget-object v0, v6, LX/E0B;->A1a:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v5, v6, LX/E0B;->A1a:Ljava/util/concurrent/ExecutorService;

    :cond_d
    const/16 v20, 0x0

    :goto_1
    iget-object v2, v6, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/E6y;

    iput-object v5, v7, LX/E6y;->A0E:LX/Egz;

    new-instance v0, LX/FhG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/E6y;->A08:LX/GkC;

    sget-object v3, LX/FKx;->A06:LX/FKx;

    iget v1, v3, LX/FKx;->A00:I

    iget v0, v6, LX/E0B;->A02:I

    if-ne v1, v0, :cond_2a

    invoke-virtual {v6}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/E0B;->A0Y(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v7}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v1

    const-string v0, "about:blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v1}, LX/FZX;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v6, LX/E0B;->A0M:LX/F8y;

    iget-object v0, v0, LX/F8y;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v6}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v6, LX/E0B;->A11:Ljava/lang/String;

    iget-object v0, v6, LX/E0B;->A12:Ljava/lang/String;

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v10, LX/EPP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/EPP;->A02:LX/E6y;

    iput-object v2, v10, LX/EPP;->A01:Landroid/content/Intent;

    iput-object v1, v10, LX/EPP;->A05:Ljava/lang/String;

    iput-object v0, v10, LX/EPP;->A06:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/EPP;->A07:Ljava/util/HashMap;

    iget-boolean v0, v3, LX/FKx;->A05:Z

    iput-boolean v0, v10, LX/EPP;->A08:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/E0B;->A0s:LX/FWR;

    iget-object v0, v0, LX/FWR;->A09:Ljava/lang/Long;

    iput-object v0, v10, LX/EPP;->A04:Ljava/lang/Long;

    iget-object v7, v6, LX/E0B;->A1q:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v10, LX/EPP;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_f
    if-eqz v22, :cond_10

    invoke-interface/range {v22 .. v22}, LX/Gnq;->getPixelRequestBufferConfig()LX/Gm6;

    move-result-object v0

    invoke-interface {v0}, LX/Gm6;->EP6()Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v20, 0x0

    if-eqz v22, :cond_12

    :cond_11
    invoke-interface/range {v22 .. v22}, LX/Gnq;->initializeBloomFilterInPlace()Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v19, 0x0

    :cond_13
    iget-object v9, v6, LX/E0B;->A0A:Landroid/content/Intent;

    if-nez v9, :cond_14

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v9

    :cond_14
    invoke-virtual {v6}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/E0B;->A08(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v6}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getUserAgentFrameworkConfig()LX/GmH;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getUserAgentFrameworkConfig()LX/GmH;

    move-result-object v0

    invoke-interface {v0}, LX/GmH;->AsD()Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/16 v17, 0x0

    :cond_16
    if-eqz v20, :cond_1a

    invoke-direct {v6}, LX/E0B;->A0j()LX/FXC;

    move-result-object v8

    :goto_3
    sget-object v0, LX/FWF;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const v12, 0x180c8

    invoke-static {v0, v11, v12}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getHotInstanceConfig()LX/GlL;

    move-result-object v0

    invoke-interface {v0}, LX/GlL;->ArJ()Z

    move-result v7

    const-string v2, "BrowserLiteIntent.EXTRA_WEBVIEW_HOT_INSTANCE_CACHE_TTL"

    const-wide/16 v0, 0x7530

    invoke-virtual {v9, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    if-eqz v21, :cond_19

    invoke-static {v9, v0, v1}, LX/FWF;->A00(Landroid/content/Intent;J)LX/0M8;

    move-result-object v0

    :goto_4
    iget-object v1, v0, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v14, v0, LX/0M8;->second:Ljava/lang/Object;

    if-eqz v8, :cond_17

    iput-object v8, v10, LX/EPP;->A03:LX/FXC;

    :cond_17
    sget-object v13, LX/FWF;->A01:LX/EPP;

    if-eqz v13, :cond_18

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/FWF;->A02(LX/EPP;Ljava/lang/Integer;)V

    iget-object v0, v13, LX/EPP;->A01:Landroid/content/Intent;

    invoke-static {v0}, LX/FWF;->A01(Landroid/content/Intent;)V

    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v10, LX/EPP;->A00:J

    iget-object v1, v10, LX/EPP;->A01:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v15

    if-eqz v15, :cond_1b

    sget-object v16, LX/FWF;->A03:Ljava/lang/Object;

    monitor-enter v16

    goto :goto_5

    :cond_19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/EEi;->A03:LX/EEi;

    new-instance v0, LX/0M8;

    invoke-direct {v0, v2, v1, v5}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_1a
    move-object v8, v5

    goto :goto_3

    :goto_5
    :try_start_3
    sget-object v0, LX/FWF;->A02:LX/Mnk;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/FWF;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v16

    :cond_1b
    sput-object v10, LX/FWF;->A01:LX/EPP;

    sget-object v0, LX/FWF;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1c
    sget-object v1, LX/FWF;->A00:Landroid/os/Handler;

    if-nez v1, :cond_1d

    iget-object v0, v10, LX/EPP;->A02:LX/E6y;

    invoke-virtual {v0}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/FWF;->A00:Landroid/os/Handler;

    :cond_1d
    if-eqz v7, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1e
    sget-object v15, LX/FWF;->A00:Landroid/os/Handler;

    if-eqz v15, :cond_1f

    invoke-static {v10}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/G0J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/G0J;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean v7, v1, LX/G0J;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1f
    iget-object v2, v10, LX/EPP;->A02:LX/E6y;

    iput-object v5, v2, LX/E6y;->A0C:LX/Egu;

    move-object v3, v2

    check-cast v3, LX/E6x;

    iget-object v0, v3, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v5}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    if-eqz v8, :cond_29

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_28

    sget-object v0, LX/EId;->A01:LX/EId;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, LX/FXC;->A09(ZLjava/lang/String;)V

    new-instance v1, LX/E6v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/E6v;->A01:LX/FXC;

    if-eqz v19, :cond_26

    invoke-virtual {v8, v9}, LX/FXC;->A06(Landroid/content/Intent;)LX/ELK;

    move-result-object v0

    :goto_8
    iput-object v0, v1, LX/E6v;->A00:LX/ELK;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/E6y;->A0W(LX/FPH;)V

    :goto_9
    invoke-virtual {v2, v5}, LX/E6y;->A0V(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;)V

    iget-object v0, v2, LX/E6y;->A0D:LX/FV1;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/FV1;->A02:LX/F7f;

    invoke-virtual {v0}, LX/F7f;->A01()V

    iput-boolean v4, v2, LX/E6y;->A0k:Z

    :cond_20
    iput-object v5, v2, LX/E6y;->A0D:LX/FV1;

    iget-object v0, v3, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v11, v2, LX/E6y;->A0d:Z

    if-nez v8, :cond_21

    invoke-virtual {v2}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v3

    if-eqz v17, :cond_24

    instance-of v0, v3, LX/Dy8;

    if-eqz v0, :cond_21

    check-cast v3, LX/Dy8;

    iget-object v8, v3, LX/Dy8;->A02:LX/FhK;

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_23

    sget-object v0, LX/EId;->A01:LX/EId;

    :goto_a
    iget-wide v0, v0, LX/EId;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/FhK;->GQE(Ljava/lang/Long;)V

    invoke-static {v8, v3}, LX/FhK;->A00(LX/FhK;LX/Dy8;)V

    :cond_21
    :goto_b
    if-eqz v7, :cond_22

    if-eqz v13, :cond_22

    iget-object v0, v13, LX/EPP;->A02:LX/E6y;

    if-eq v0, v2, :cond_22

    invoke-virtual {v13}, LX/EPP;->A00()V

    :cond_22
    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_23
    sget-object v0, LX/EId;->A03:LX/EId;

    goto :goto_a

    :cond_24
    invoke-virtual {v3}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_25

    sget-object v0, LX/EId;->A01:LX/EId;

    :goto_c
    iget-wide v0, v0, LX/EId;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, " FBNV/"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v8, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    goto :goto_b

    :cond_25
    sget-object v0, LX/EId;->A03:LX/EId;

    goto :goto_c

    :cond_26
    const/16 v0, 0x12

    new-instance v10, LX/SgV;

    invoke-direct {v10, v9, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/FXC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_27

    invoke-virtual {v10}, LX/SgV;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_d
    check-cast v0, LX/Gnq;

    invoke-static {v9, v0}, LX/E0B;->A04(Landroid/content/Intent;LX/Gnq;)LX/ELK;

    move-result-object v0

    goto/16 :goto_8

    :cond_27
    invoke-static {v0, v12}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_28
    sget-object v0, LX/EId;->A03:LX/EId;

    goto/16 :goto_7

    :cond_29
    new-instance v1, LX/E6v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/E6v;->A01:LX/FXC;

    iput-object v5, v1, LX/E6v;->A00:LX/ELK;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/E6y;->A0W(LX/FPH;)V

    goto/16 :goto_9

    :cond_2a
    invoke-static {v7, v4}, LX/E6y;->A07(LX/E6y;Z)V

    goto/16 :goto_1

    :catchall_0
    move-exception v2

    monitor-exit v16

    throw v2

    :cond_2b
    invoke-virtual {v6}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/FWF;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2c

    sget-object v1, LX/FWF;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    sget-object v0, LX/FWF;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    :cond_2c
    if-eqz v22, :cond_2f

    invoke-interface/range {v22 .. v22}, LX/Gnq;->isMemLeakBrowserLiteDIActivityGroupEnabled()Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v11, 0x0

    invoke-interface/range {v22 .. v22}, LX/Gnq;->getSignalLayerConfig()LX/Gnn;

    move-result-object v0

    invoke-interface {v0}, LX/Gnn;->Aru()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2d
    iget-object v1, v6, LX/E0B;->A0t:LX/Gm8;

    if-eqz v1, :cond_2e

    iget-object v0, v6, LX/E0B;->A0Y:LX/Egx;

    if-eqz v0, :cond_2e

    invoke-interface {v1, v0}, LX/Gm8;->G6W(LX/Egx;)V

    iput-object v5, v6, LX/E0B;->A0Y:LX/Egx;

    :cond_2e
    iput-object v5, v6, LX/E0B;->A0t:LX/Gm8;

    if-eqz v11, :cond_2f

    iput-object v5, v6, LX/E0B;->A0O:LX/GhA;

    iput-object v5, v6, LX/E0B;->A09:Landroid/content/Context;

    :cond_2f
    if-nez v20, :cond_31

    iget-boolean v0, v6, LX/E0B;->A1e:Z

    if-eqz v0, :cond_31

    iget-object v0, v6, LX/E0B;->A1Z:LX/FXC;

    if-eqz v0, :cond_31

    iget-object v1, v0, LX/FXC;->A0D:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    if-lez v0, :cond_31

    iget-object v3, v6, LX/E0B;->A0Q:LX/FX7;

    if-eqz v3, :cond_31

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    invoke-virtual {v6}, LX/E0B;->A0i()LX/F3O;

    move-result-object v0

    iget-object v2, v0, LX/F3O;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/E0B;->A1Z:LX/FXC;

    iget-object v0, v0, LX/FXC;->A0D:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    monitor-exit v0

    throw v2

    :catchall_2
    move-exception v2

    monitor-exit v1

    throw v2

    :goto_e
    monitor-exit v0

    iget-object v0, v6, LX/E0B;->A0K:LX/EId;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_30
    const-string v39, "fragment_destroyed"

    sget-object v30, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v29, LX/0PC;->A0H:Ljava/lang/Integer;

    new-instance v0, LX/E3h;

    move-object/from16 v25, v0

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v31, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v2

    move-object/from16 v36, v5

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    invoke-direct/range {v25 .. v41}, LX/E3h;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v0, v4}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_31
    iget-object v0, v6, LX/E0B;->A0q:LX/E6V;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/Fj5;->destroy()V

    move-object/from16 v0, v23

    iput-object v0, v6, LX/E0B;->A0q:LX/E6V;

    :cond_32
    iget-object v0, v6, LX/E0B;->A0M:LX/F8y;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/F8y;->A02()V

    :cond_33
    invoke-super {v6}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v1, 0x56a0c273

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-void

    :catchall_3
    move-exception v2

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v2

    :cond_34
    const-string v0, "IABFragmentProvider must be used on the main thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_35
    const-string v0, "IABFragmentProvider must be used on the main thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x3965dfb1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/E0B;->A0I(LX/E0B;)V

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/E0B;->A0g()LX/Gnq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Gnq;->isMemLeakBrowserLiteDIFragmentFixEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E6y;

    invoke-virtual {v0, v2}, LX/E6y;->A0V(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/E0B;->A0p:LX/Gn3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gn3;->F5p()V

    :cond_1
    iput-object v2, p0, LX/E0B;->A0p:LX/Gn3;

    iget-object v0, p0, LX/E0B;->A0v:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v0, :cond_2

    iput-object v2, v0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A09:LX/Gmk;

    iput-object v2, v0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A07:LX/Gmz;

    iput-object v2, v0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A08:LX/Gn3;

    iput-object v2, v0, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A0A:LX/EOa;

    :cond_2
    iget-object v0, p0, LX/E0B;->A0H:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v2, p0, LX/E0B;->A0H:Landroid/widget/FrameLayout;

    :cond_3
    iput-object v2, p0, LX/E0B;->A0G:Landroid/view/View;

    iput-object v2, p0, LX/E0B;->A0F:Landroid/view/View;

    iput-object v2, p0, LX/E0B;->A0E:Landroid/view/View;

    iget-object v0, p0, LX/E0B;->A0m:LX/ENF;

    if-eqz v0, :cond_4

    iput-object v2, v0, LX/ENF;->A01:LX/Dyg;

    :cond_4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x22e315a4

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 4

    const v0, 0x5a943b5d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    iget-object v1, p0, LX/E0B;->A0x:Ljava/lang/AutoCloseable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/E0B;->A0x:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1}, LX/7Bn;->A00(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-boolean v0, p0, LX/E0B;->A1J:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/E0B;->A1J:Z

    sget-object v1, LX/FKx;->A06:LX/FKx;

    iget v0, v1, LX/FKx;->A01:I

    if-eqz v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/FKx;->A01:I

    if-gtz v0, :cond_1

    invoke-virtual {v1, v3}, LX/FKx;->A01(Z)V

    :cond_1
    iget-object v0, p0, LX/E0B;->A0R:LX/Egp;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/E0B;->A0c:LX/Flw;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->isMemoryTrimReportingEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/E0B;->A0R:LX/Egp;

    iget-object v1, p0, LX/E0B;->A0c:LX/Flw;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Egp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTq;

    invoke-interface {v0, v1}, LX/PTq;->Gke(LX/4DJ;)V

    :cond_2
    iget-object v0, p0, LX/E0B;->A1i:LX/FTV;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LX/FTV;->A08(S)V

    iget-object v0, p0, LX/E0B;->A0P:LX/FTV;

    invoke-virtual {v0, v1}, LX/FTV;->A08(S)V

    iget-object v0, p0, LX/E0B;->A1h:LX/Ej6;

    iget-object v1, v0, LX/Ej6;->A00:LX/Dxo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_3
    const v0, 0x287a4422

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 26

    const v0, -0x585ac54a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    move-object/from16 v4, p0

    invoke-super {v4}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {v4}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v6

    const/4 v15, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v23

    move-object v0, v6

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_0

    const-string v24, ""

    :cond_0
    :goto_0
    iget-object v10, v4, LX/E0B;->A0k:LX/FTU;

    const-string v14, ""

    move-object/from16 v19, v14

    if-eqz v23, :cond_1

    move-object/from16 v19, v23

    :cond_1
    iget-boolean v9, v4, LX/E0B;->A1L:Z

    iget-object v5, v4, LX/E0B;->A0C:Landroid/os/Bundle;

    sget-object v0, LX/F2z;->A03:LX/F2z;

    if-nez v0, :cond_2

    new-instance v0, LX/F2z;

    invoke-direct {v0}, LX/F2z;-><init>()V

    sput-object v0, LX/F2z;->A03:LX/F2z;

    :cond_2
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v13, v0, LX/F2z;->A01:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v2, v0, [J

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_5

    invoke-virtual {v13, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    aput-wide v7, v2, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v23, v15

    move-object/from16 v24, v15

    goto :goto_0

    :cond_4
    new-array v2, v1, [J

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->clear()V

    :goto_2
    sget-object v0, LX/F2z;->A03:LX/F2z;

    if-nez v0, :cond_6

    new-instance v0, LX/F2z;

    invoke-direct {v0}, LX/F2z;-><init>()V

    sput-object v0, LX/F2z;->A03:LX/F2z;

    :cond_6
    iget-object v0, v0, LX/F2z;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v21

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    new-instance v0, LX/E5e;

    move/from16 v22, v9

    move-object/from16 v20, v2

    move-object/from16 v18, v10

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/E5e;-><init>(Landroid/os/Bundle;LX/FTU;Ljava/lang/String;[J[JZ)V

    invoke-static {v0, v10, v1}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    iget-boolean v0, v4, LX/E0B;->A1L:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/E0B;->A0g()LX/Gnq;

    move-result-object v15

    :cond_7
    const/4 v7, 0x1

    if-eqz v15, :cond_8

    invoke-interface {v15}, LX/Gnq;->enableSendWebViewEndOnFragmentClosed()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    iget-boolean v0, v4, LX/E0B;->A1L:Z

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    const/4 v1, 0x1

    :cond_a
    if-eqz v6, :cond_b

    if-nez v1, :cond_b

    iget-object v0, v6, LX/E6y;->A0M:LX/FSo;

    if-eqz v0, :cond_b

    invoke-static {}, LX/FSo;->A00()V

    invoke-virtual {v0}, LX/FSo;->A03()V

    :cond_b
    invoke-static {v4}, LX/E0B;->A0N(LX/E0B;)V

    iget-object v0, v4, LX/E0B;->A16:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GoH;

    iget-boolean v0, v4, LX/E0B;->A1L:Z

    invoke-interface {v1, v0}, LX/GoH;->onPause(Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, LX/E0B;->A0h()LX/F8y;

    move-result-object v0

    sget-object v1, LX/EDw;->A02:LX/EDw;

    iget-object v0, v0, LX/F8y;->A0A:LX/Gph;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/E0B;->A1L:Z

    if-eqz v0, :cond_12

    iget-object v5, v4, LX/E0B;->A0w:LX/F8n;

    const-wide/16 v1, 0x0

    iget-boolean v0, v5, LX/F8n;->A0r:Z

    if-eqz v0, :cond_d

    iput-wide v1, v5, LX/F8n;->A0R:J

    :cond_d
    invoke-static {v4}, LX/E0B;->A0b(LX/E0B;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/E0B;->A0Q(LX/E0B;LX/E6y;Z)V

    if-nez v8, :cond_e

    invoke-static {v4}, LX/E0B;->A0K(LX/E0B;)V

    :cond_e
    invoke-static {v4, v7}, LX/E0B;->A0V(LX/E0B;Z)V

    iget-object v5, v4, LX/E0B;->A0k:LX/FTU;

    if-nez v23, :cond_f

    move-object/from16 v23, v14

    :cond_f
    if-nez v24, :cond_10

    move-object/from16 v24, v14

    :cond_10
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v4}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v2

    iget v0, v4, LX/E0B;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x4e8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/E0B;->A1l:LX/Fao;

    iget v0, v0, LX/Fao;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "number_scrolls"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/E0B;->A0Y(Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "EXTRA_HOT_INSTANCE_WILL_BE_USED"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v1, "EXTRA_REFERENCE_ID"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "EXTRA_IAW_CLOSE_SOURCE"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v4, LX/E0B;->A0C:Landroid/os/Bundle;

    new-instance v1, LX/E5Y;

    move-object/from16 v22, v5

    move-object/from16 v25, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-direct/range {v20 .. v25}, LX/E5Y;-><init>(Landroid/os/Bundle;LX/FTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    :cond_12
    iget-object v2, v4, LX/E0B;->A0k:LX/FTU;

    iget-object v0, v4, LX/E0B;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/E5h;

    invoke-direct {v0, v1, v2}, LX/E5h;-><init>(Landroid/content/Context;LX/FTU;)V

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    iget-object v0, v4, LX/E0B;->A0t:LX/Gm8;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/Gm8;->Gfp()V

    :cond_13
    iget-object v0, v4, LX/E0B;->A0o:LX/F3H;

    if-eqz v0, :cond_14

    iput-boolean v1, v0, LX/F3H;->A06:Z

    iget-object v1, v0, LX/F3H;->A04:Landroid/view/Choreographer;

    iget-object v0, v0, LX/F3H;->A05:LX/Vnp;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_14
    const v0, 0x59827693

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 11

    const v0, 0x3332e776

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, LX/E0B;->Glu()V

    iget-object v3, p0, LX/E0B;->A0v:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A00(Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;)V

    iget v1, v3, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A00:F

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v3, v1, v0}, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A01(Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;FF)V

    :cond_0
    iget-object v0, p0, LX/E0B;->A0A:Landroid/content/Intent;

    if-nez v0, :cond_1

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/FTH;->A00(Landroid/content/Intent;)LX/FTH;

    move-result-object v0

    iput-object v0, p0, LX/E0B;->A0i:LX/FTH;

    iget-object v4, p0, LX/E0B;->A0A:Landroid/content/Intent;

    if-nez v4, :cond_2

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v4

    :cond_2
    sget-object v3, LX/FHI;->A04:LX/FHI;

    if-nez v3, :cond_3

    invoke-static {v4}, LX/FHI;->A00(Landroid/content/Intent;)LX/FHI;

    move-result-object v3

    sput-object v3, LX/FHI;->A04:LX/FHI;

    :cond_3
    sget v1, LX/FHI;->A03:I

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-static {v4}, LX/FHI;->A00(Landroid/content/Intent;)LX/FHI;

    move-result-object v3

    sput-object v3, LX/FHI;->A04:LX/FHI;

    :cond_4
    iput-object v3, p0, LX/E0B;->A0j:LX/FHI;

    iget-object v0, p0, LX/E0B;->A0A:Landroid/content/Intent;

    if-nez v0, :cond_5

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/FG5;->A00(Landroid/content/Intent;)LX/FG5;

    move-result-object v0

    iput-object v0, p0, LX/E0B;->A0e:LX/FG5;

    iget-object v7, p0, LX/E0B;->A0k:LX/FTU;

    iget-object v8, p0, LX/E0B;->A12:Ljava/lang/String;

    iget-object v0, p0, LX/E0B;->A0B:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v1, :cond_a

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    :goto_0
    const/4 v10, 0x0

    new-instance v5, LX/E5c;

    invoke-direct/range {v5 .. v10}, LX/E5c;-><init>(Landroid/os/Bundle;LX/FTU;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v7, v10}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    iget-object v1, p0, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v1, LX/F8n;->A0r:Z

    if-eqz v0, :cond_6

    iget-wide v5, v1, LX/F8n;->A0N:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/F8n;->A0m:Ljava/util/ArrayList;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v9, p0, LX/E0B;->A0u:LX/F2s;

    iget-wide v5, v9, LX/F2s;->A02:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_7

    iget-wide v0, v9, LX/F2s;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    add-long/2addr v0, v7

    iput-wide v0, v9, LX/F2s;->A00:J

    iput-wide v3, v9, LX/F2s;->A02:J

    :cond_7
    invoke-virtual {p0}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {p0}, LX/E0B;->A0b(LX/E0B;)Z

    move-result v0

    if-nez v0, :cond_8

    check-cast v1, LX/E6x;

    iget-object v0, v1, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_8
    iget-boolean v0, p0, LX/E0B;->A1f:Z

    if-eqz v0, :cond_9

    new-instance v0, LX/G0Z;

    invoke-direct {v0, p0}, LX/G0Z;-><init>(LX/E0B;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    iput-boolean v10, p0, LX/E0B;->A1f:Z

    :cond_9
    iget-object v0, p0, LX/E0B;->A16:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoH;

    invoke-interface {v0}, LX/GoH;->onResume()V

    goto :goto_1

    :cond_a
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, LX/E0B;->A0h()LX/F8y;

    move-result-object v0

    sget-object v1, LX/EDw;->A03:LX/EDw;

    iget-object v0, v0, LX/F8y;->A0A:LX/Gph;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/E0B;->A0t:LX/Gm8;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Gm8;->Ger()V

    :cond_c
    iget-object v0, p0, LX/E0B;->A0o:LX/F3H;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/F3H;->A00()V

    :cond_d
    const v0, -0x5ba452c1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/E0B;->A0b(LX/E0B;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/E0B;->A0l:LX/GmO;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/E0B;->A1L:Z

    if-nez v0, :cond_0

    sget-object v2, LX/jpZ;->A0f:LX/jpZ;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->isSaveInstanceStateEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/E0B;->A1W:LX/Egd;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTM;

    if-eqz v0, :cond_1

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    const-string v0, "web_view_"

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "web_view_number"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/E0B;->A1W:LX/Egd;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "iab_fragment"

    iget-object v0, v0, LX/Egd;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/37z;

    invoke-virtual {v0, v2, p1, v1}, LX/37z;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->isSaveInstanceStateEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/E0B;->A1W:LX/Egd;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/E0B;->A10:Ljava/lang/String;

    const-string v0, "big bundle save/restore enabled but big bundle is null"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, LX/E0B;->A1V:I

    return-void
.end method
