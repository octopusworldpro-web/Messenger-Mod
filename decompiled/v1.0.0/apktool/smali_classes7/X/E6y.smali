.class public abstract LX/E6y;
.super LX/FTM;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/Ggw;

.field public A04:LX/GmG;

.field public A05:LX/GmH;

.field public A06:LX/EPT;

.field public A07:LX/EG3;

.field public A08:LX/GkC;

.field public A09:LX/FhK;

.field public A0A:LX/GmN;

.field public A0B:LX/Egt;

.field public A0C:LX/Egu;

.field public A0D:LX/FV1;

.field public A0E:LX/Egz;

.field public A0F:LX/EVI;

.field public A0G:LX/FPF;

.field public A0H:LX/FIE;

.field public A0I:LX/ELM;

.field public A0J:LX/EON;

.field public A0K:LX/FRz;

.field public A0L:LX/Ejr;

.field public A0M:LX/FSo;

.field public A0N:LX/F8n;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:LX/0T4;

.field public A0T:LX/0T4;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Landroid/content/Intent;

.field public A0o:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

.field public A0p:LX/FPH;

.field public A0q:LX/0Cn;


# direct methods
.method public static A01(LX/E6y;)LX/FTV;
    .locals 3

    iget-object v2, p0, LX/E6y;->A08:LX/GkC;

    iget v1, p0, LX/E6y;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/E6y;->A00:I

    const v0, 0x12e262f

    invoke-interface {v2, v0, v1}, LX/GkC;->Agr(II)LX/FTV;

    move-result-object p0

    iget-object v0, p0, LX/FTV;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gms;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/Gms;->EmV(J)V

    return-object p0
.end method

.method public static A02(LX/E6y;)LX/FRz;
    .locals 0

    iget-object p0, p0, LX/E6y;->A0K:LX/FRz;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "navigationTimingLogger"

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0
.end method

.method public static final A03(LX/E6y;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/FTM;->A0D()LX/G0B;

    move-result-object v1

    iget-object v0, v1, LX/G0B;->historyEntryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    invoke-virtual {v1, v2}, LX/G0B;->A00(I)LX/G0G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/G0G;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A04()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/E6y;->A0c:Z

    move-object v3, p0

    check-cast v3, LX/E6x;

    invoke-virtual {v3}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    const-class v2, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/E6x;->A00:Landroid/view/autofill/AutofillManager$AutofillCallback;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/E6x;->A02:LX/Dy7;

    iput-object v0, v3, LX/E6x;->A03:LX/DyI;

    iget-object v0, v3, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public static final A05(LX/Fi9;LX/GlZ;LX/E6y;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v5, 0x1

    :cond_0
    const-string v4, "webview_evaluate_javascript"

    const/4 v2, 0x1

    invoke-static {p2}, LX/E6y;->A01(LX/E6y;)LX/FTV;

    move-result-object v3

    const-string v1, "script_name"

    invoke-virtual {p0}, LX/Fi9;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_listener"

    invoke-virtual {v3, v0, v5}, LX/FTV;->A07(Ljava/lang/String;Z)V

    const-string v0, "in_page_world"

    invoke-virtual {v3, v0, v2}, LX/FTV;->A07(Ljava/lang/String;Z)V

    const-string v0, "execution_backend"

    invoke-virtual {v3, v0, v4}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/Fi9;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "length"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/FTV;->A03(Ljava/lang/String;I)V

    :try_start_0
    const/4 v0, 0x0

    new-instance v1, LX/Faw;

    invoke-direct {v1, v3, p1, v0}, LX/Faw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, p2

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/FTV;->A08(S)V

    const-string v0, "javascript: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/FTM;->A0E(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/GlZ;->FAU()V

    :cond_1
    return-void
.end method

.method public static final A06(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 43

    move-wide/from16 v0, p3

    if-eqz p2, :cond_1f

    move-wide v2, v0

    :goto_0
    move-object/from16 v4, p0

    iput-wide v2, v4, LX/E6y;->A02:J

    iget-object v10, v4, LX/E6y;->A0D:LX/FV1;

    invoke-static {v10}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v2, v4, LX/E6y;->A0V:Z

    if-nez v2, :cond_4

    if-eqz v10, :cond_4

    iget-object v2, v10, LX/FV1;->A02:LX/F7f;

    iget-object v2, v2, LX/F7f;->A07:Ljava/lang/Runnable;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v21

    iget-object v7, v10, LX/FV1;->A04:LX/E0B;

    invoke-static {v7}, LX/Gnq;->A02(LX/E0B;)Z

    move-result v20

    iget-object v2, v4, LX/E6y;->A0M:LX/FSo;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    iget-object v2, v7, LX/E0B;->A0o:LX/F3H;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v19

    iget-object v2, v4, LX/E6y;->A0F:LX/EVI;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v18

    iget-object v2, v7, LX/E0B;->A0D:Landroid/view/Choreographer;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v7, LX/E0B;->A0i:LX/FTH;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/FTH;->A04()Z

    move-result v2

    const/16 v16, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    invoke-static {v4}, LX/FTM;->A09(LX/E6y;)Ljava/util/Set;

    move-result-object v9

    move-object v11, v9

    invoke-virtual {v7, v4}, LX/E0B;->A0r(LX/E6y;)Z

    move-result v8

    invoke-static {v9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    iget-object v6, v7, LX/E0B;->A0s:LX/FWR;

    const/4 v12, 0x1

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v2, v6, LX/FWR;->A03:J

    const-wide/16 v28, 0x0

    cmp-long v5, v2, v28

    if-nez v5, :cond_2

    iget-wide v2, v6, LX/FWR;->A04:J

    cmp-long v5, v2, v28

    if-eqz v5, :cond_2

    if-eqz v8, :cond_2

    iget-object v2, v6, LX/FWR;->A0B:Ljava/util/Set;

    invoke-static {v9, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v6, v3}, LX/FWR;->A03(LX/FWR;Ljava/util/Set;)LX/FWR;

    move-result-object v6

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v20, :cond_11

    if-eqz v13, :cond_11

    iget-wide v2, v6, LX/FWR;->A06:J

    cmp-long v8, v2, v28

    if-lez v8, :cond_11

    iget-wide v2, v6, LX/FWR;->A05:J

    cmp-long v8, v2, v28

    if-lez v8, :cond_11

    cmp-long v8, p3, v2

    if-gez v8, :cond_11

    const/4 v2, 0x0

    new-instance v8, LX/F5q;

    invoke-direct {v8, v6, v5, v2, v2}, LX/F5q;-><init>(LX/FWR;Ljava/util/List;ZZ)V

    :goto_1
    iget-object v2, v8, LX/F5q;->A00:LX/FWR;

    iput-object v2, v7, LX/E0B;->A0s:LX/FWR;

    iget-object v2, v8, LX/F5q;->A01:Ljava/util/List;

    invoke-static {v10, v4, v2}, LX/FV1;->A02(LX/FV1;LX/E6y;Ljava/util/List;)V

    iget-boolean v3, v8, LX/F5q;->A02:Z

    if-eqz v3, :cond_3

    invoke-virtual {v7, v4}, LX/E0B;->A0r(LX/E6y;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, v7, LX/E0B;->A1C:Z

    if-eqz v2, :cond_3

    iget-object v2, v7, LX/E0B;->A0Q:LX/FX7;

    invoke-virtual {v2}, LX/FX7;->A06()V

    :cond_3
    iput-boolean v3, v4, LX/E6y;->A0V:Z

    :cond_4
    if-eqz v3, :cond_21

    invoke-virtual {v4}, LX/E6y;->A0Z()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, v4, LX/E6y;->A0e:Z

    if-eqz v2, :cond_6

    :cond_5
    iget-object v3, v4, LX/E6y;->A0J:LX/EON;

    iget-wide v5, v3, LX/EON;->A00:J

    cmp-long v2, v5, v0

    if-gez v2, :cond_6

    iput-wide v0, v3, LX/EON;->A00:J

    iget-wide v6, v3, LX/EON;->A02:J

    const-wide/16 v8, -0x1

    cmp-long v2, v6, v8

    if-eqz v2, :cond_6

    const-string v5, "LandingPageTimingTracker"

    invoke-static {v0, v1, v6, v7}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "==DomContentLoaded: %d ms=="

    invoke-static {v5, v2, v3}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-boolean v2, v4, LX/E6y;->A0X:Z

    if-nez v2, :cond_10

    iget-object v10, v4, LX/E6y;->A0D:LX/FV1;

    if-eqz v10, :cond_10

    invoke-virtual {v4}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v11

    iget-wide v6, v10, LX/FV1;->A00:J

    iget-object v9, v10, LX/FV1;->A04:LX/E0B;

    invoke-virtual {v9}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v2

    invoke-interface {v2}, LX/Gnq;->getTranslationConfig()LX/Gn2;

    move-result-object v2

    invoke-interface {v2}, LX/Gn2;->EX8()Z

    move-result v20

    invoke-virtual {v9}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v2

    invoke-interface {v2}, LX/Gnq;->getTranslationConfig()LX/Gn2;

    move-result-object v2

    invoke-interface {v2}, LX/Gn2;->As7()Z

    move-result v19

    invoke-virtual {v9}, LX/E0B;->A0k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/16 v18, 0x1

    if-eqz v2, :cond_8

    :cond_7
    const/16 v18, 0x0

    :cond_8
    invoke-virtual {v9}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v2

    invoke-interface {v2}, LX/Gnq;->getModalDetectionConfig()LX/GlM;

    move-result-object v2

    invoke-interface {v2}, LX/GlM;->EP7()Z

    move-result v17

    invoke-virtual {v9}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v2

    invoke-interface {v2}, LX/Gnq;->getModalDetectionConfig()LX/GlM;

    move-result-object v2

    invoke-interface {v2}, LX/GlM;->ERv()Z

    move-result v16

    iget-boolean v12, v9, LX/E0B;->A1S:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v15

    iget-object v2, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v14

    iget-object v2, v9, LX/E0B;->A0v:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    iget-object v3, v9, LX/E0B;->A0s:LX/FWR;

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v21, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    cmp-long v2, v6, v21

    if-lez v2, :cond_9

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/Fjk;

    invoke-direct {v2, v0, v1, v6}, LX/Fjk;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/Fjk;

    invoke-direct {v2, v0, v1, v6}, LX/Fjk;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "IABExtensions.tti_reached"

    new-instance v6, LX/FjJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/FjJ;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v2, LX/Fjo;->A00:LX/Fjo;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v20, :cond_a

    sget-object v2, LX/Fjn;->A00:LX/Fjn;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_a

    sget-object v2, LX/Fju;->A00:LX/Fju;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v18, :cond_b

    if-eqz v17, :cond_b

    if-eqz v16, :cond_b

    sget-object v2, LX/Fjs;->A00:LX/Fjs;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/FjL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/FjL;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_c

    new-instance v6, LX/FjG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/FjG;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-boolean v2, v3, LX/FWR;->A0C:Z

    if-nez v2, :cond_d

    const v20, 0x3fffc

    move-object/from16 v19, v3

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-static/range {v19 .. v28}, LX/FWR;->A01(LX/FWR;IJJJZZ)LX/FWR;

    move-result-object v3

    sget-object v2, LX/Fk9;->A00:LX/Fk9;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_d

    if-eqz v14, :cond_d

    sget-object v2, LX/Fk8;->A00:LX/Fk8;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v12, :cond_e

    if-eqz v13, :cond_e

    sget-object v2, LX/Fk2;->A00:LX/Fk2;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v6, LX/FjU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/FjU;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_f

    const-string v11, ""

    :cond_f
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Fjj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/Fjj;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/Fjj;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/Fk0;->A00:LX/Fk0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v3, v9, LX/E0B;->A0s:LX/FWR;

    invoke-static {v10, v4, v5}, LX/FV1;->A02(LX/FV1;LX/E6y;Ljava/util/List;)V

    iput-boolean v8, v4, LX/E6y;->A0X:Z

    :cond_10
    iget-object v0, v4, LX/E6y;->A0B:LX/Egt;

    iget-object v4, v0, LX/Egt;->A00:LX/Dwq;

    if-eqz v4, :cond_21

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/Dwq;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELA;

    iget-object v2, v4, LX/Dwq;->A01:LX/FWV;

    iget-object v1, v0, LX/ELA;->A01:LX/Fi9;

    iget-object v0, v0, LX/ELA;->A00:LX/GlV;

    invoke-virtual {v2, v0, v1}, LX/FWV;->A07(LX/GlV;LX/Fi9;)V

    goto :goto_2

    :cond_11
    const/4 v15, 0x0

    move-object/from16 v8, p1

    if-eqz v20, :cond_13

    iget-wide v2, v6, LX/FWR;->A03:J

    cmp-long v13, v2, v28

    if-eqz v13, :cond_12

    iget-object v9, v6, LX/FWR;->A0B:Ljava/util/Set;

    :cond_12
    if-eqz p1, :cond_13

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v14, 0x1

    if-nez v2, :cond_14

    :cond_13
    const/4 v14, 0x0

    if-eqz v20, :cond_15

    if-eqz p1, :cond_15

    :cond_14
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v13, 0x1

    if-nez v2, :cond_16

    :cond_15
    const/4 v13, 0x0

    :cond_16
    iget-boolean v2, v6, LX/FWR;->A0F:Z

    if-nez v2, :cond_17

    if-eqz v20, :cond_1e

    iget-wide v2, v6, LX/FWR;->A03:J

    cmp-long v9, v2, v28

    if-lez v9, :cond_1e

    cmp-long v9, p3, v2

    if-ltz v9, :cond_1e

    :cond_17
    :goto_3
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/Fjk;

    invoke-direct {v2, v0, v1, v3}, LX/Fjk;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_18

    if-nez v19, :cond_18

    sget-object v2, LX/Fjp;->A00:LX/Fjp;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    if-nez v18, :cond_19

    sget-object v2, LX/Fjq;->A00:LX/Fjq;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-object v2, LX/Fjt;->A00:LX/Fjt;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/Fjz;->A00:LX/Fjz;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_1b

    if-eqz v15, :cond_1a

    const-string v2, "DCL"

    new-instance v3, LX/FjI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/FjI;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v14, :cond_1c

    new-instance v3, LX/FjO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/FjO;->A00:J

    :goto_4
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v3, v13, 0x1

    new-instance v8, LX/F5q;

    invoke-direct {v8, v6, v5, v2, v3}, LX/F5q;-><init>(LX/FWR;Ljava/util/List;ZZ)V

    goto/16 :goto_1

    :cond_1b
    if-eqz v15, :cond_1a

    const-string v2, "DCL"

    invoke-static {v6, v2, v8, v5, v11}, LX/F9O;->A01(LX/FWR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const v27, 0x3fff3

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v6

    move-object/from16 v25, v24

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move-wide/from16 v34, v28

    move-wide/from16 v36, v28

    move-wide/from16 v38, v28

    move-wide/from16 v40, v28

    move/from16 v42, v26

    move/from16 p0, v26

    move/from16 p1, v12

    move/from16 p2, v26

    move/from16 p3, v26

    move/from16 p4, v26

    invoke-static/range {v22 .. v47}, LX/FWR;->A02(LX/FWR;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;IIJJJJJJJZZZZZZ)LX/FWR;

    move-result-object v6

    new-instance v3, LX/FjH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/FjH;->A00:J

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/Fjx;->A00:LX/Fjx;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/Fk1;->A00:LX/Fk1;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_1c

    sget-object v2, LX/Fjv;->A00:LX/Fjv;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-eqz v21, :cond_1d

    new-instance v3, LX/Fjg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/Fjg;->A00:J

    iput-object v8, v3, LX/Fjg;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_1d
    new-instance v3, LX/FjR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/FjR;->A00:J

    goto :goto_4

    :cond_1e
    const/4 v15, 0x1

    goto/16 :goto_3

    :cond_1f
    const-wide/16 v2, -0x1

    goto/16 :goto_0

    :cond_20
    const-string v0, "onDOMContentLoaded() must be called on the main thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    return-void
.end method

.method public static final A07(LX/E6y;Z)V
    .locals 6

    const/4 v3, 0x0

    :try_start_0
    const-string v2, "Managed WebView close callback failed: "

    const-class v1, LX/E6y;

    iget-object v0, p0, LX/E6y;->A0D:LX/FV1;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iput-object v5, p0, LX/E6y;->A0D:LX/FV1;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v0, LX/FV1;->A02:LX/F7f;

    invoke-virtual {v0}, LX/F7f;->A01()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v0, LX/FV1;->A02:LX/F7f;

    invoke-virtual {v0}, LX/F7f;->A01()V

    :cond_1
    iput-object v5, p0, LX/E6y;->A0D:LX/FV1;

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iput-object v5, p0, LX/E6y;->A0G:LX/FPF;

    iget-object v2, p0, LX/E6y;->A0F:LX/EVI;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/EVI;->A05:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/EVI;->A04:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    iput-object v5, v2, LX/EVI;->A05:Landroidx/lifecycle/Observer;

    invoke-static {v2}, LX/FTm;->A02(LX/EVI;)V

    :cond_4
    iput-object v5, p0, LX/E6y;->A0F:LX/EVI;

    iget-object v2, p0, LX/E6y;->A0M:LX/FSo;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/FSo;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-boolean v3, v2, LX/FSo;->A05:Z

    iget-object v0, v2, LX/FSo;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    iget-object v0, v2, LX/FSo;->A01:LX/GnQ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_5
    iput-object v5, v2, LX/FSo;->A01:LX/GnQ;

    :cond_6
    iput-object v5, p0, LX/E6y;->A0M:LX/FSo;

    invoke-virtual {p0}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v4

    iget-object v0, v4, LX/Dwq;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/GnQ;->A00(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_7
    iget-object v2, v4, LX/Dwq;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ggw;

    check-cast v0, LX/Fdg;

    iget-object v0, v0, LX/Fdg;->A00:Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/Dwq;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v4}, LX/Dwq;->A01(LX/Dwq;)V

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v4

    iget-object v0, p0, LX/E6y;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E3u;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/FWV;->A0B:Z

    iget-object v1, v2, LX/FWV;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v2, LX/FWV;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    invoke-virtual {v2}, LX/FWV;->A06()V

    new-instance v0, LX/G2A;

    invoke-direct {v0, v2, v4}, LX/G2A;-><init>(LX/FWV;LX/FXB;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/E6y;->A0j:Z

    if-eqz v0, :cond_9

    const-string v0, "about:blank"

    invoke-virtual {p0, v0}, LX/FTM;->A0E(Ljava/lang/String;)V

    :cond_9
    move-object v0, p0

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    :try_start_8
    invoke-virtual {p0, v5}, LX/E6y;->A0V(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;)V

    iget-boolean v0, p0, LX/E6y;->A0j:Z

    if-eqz v0, :cond_a

    iput-boolean v3, p0, LX/E6y;->A0f:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_a
    :try_start_9
    invoke-direct {p0}, LX/E6y;->A04()V

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x1

    goto :goto_4

    :goto_3
    return-void

    :catchall_1
    :try_start_a
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :goto_4
    if-eqz p1, :cond_b

    if-nez v3, :cond_b

    invoke-direct {p0}, LX/E6y;->A04()V

    :cond_b
    throw v0
.end method


# virtual methods
.method public A0F()LX/Dwq;
    .locals 1

    iget-object v0, p0, LX/E6y;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwq;

    return-object v0
.end method

.method public final A0G()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A02:LX/Dy7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0H()LX/FPH;
    .locals 2

    const/4 v1, 0x0

    move-object v0, p0

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A03:LX/DyI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/DyI;->A00:LX/FPH;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0I()Ljava/io/File;
    .locals 14

    invoke-virtual {p0}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "iab_screenshot.jpg"

    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v6, p0, LX/E6y;->A0I:LX/ELM;

    const/4 v5, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    :try_start_0
    iget-object v8, v6, LX/ELM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/ELM;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v13

    :goto_0
    if-eqz v4, :cond_4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    const-string v7, "Unable to close file stream"

    invoke-static {v10, v2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v9, 0x0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v4}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v2, v1, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    const/16 v0, 0x32
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v9, v3, v0, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    goto :goto_5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_0
    :try_start_8
    move-exception v2

    const-string v1, "BitmapCaptureHelper"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v7, v0}, LX/FWq;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_1
    move-exception v3

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_2

    :catch_2
    move-exception v3

    move-object v9, v13

    goto :goto_1

    :catch_3
    move-exception v3

    move-object v9, v13

    move-object v10, v13

    :goto_1
    :try_start_9
    const-string v2, "BitmapCaptureHelper"

    const-string v1, "Unable to capture screenshot"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, LX/FWq;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    if-eqz v10, :cond_4
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    goto :goto_6
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_4
    :try_start_c
    move-exception v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v7, v0}, LX/FWq;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_1
    move-exception v3

    goto :goto_2

    :catchall_2
    move-exception v3

    move-object v10, v13

    :goto_2
    if-eqz v9, :cond_2

    :try_start_d
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    if-eqz v10, :cond_3
    :try_end_d
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    goto :goto_3
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_5
    :try_start_f
    move-exception v2

    const-string v1, "BitmapCaptureHelper"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v7, v0}, LX/FWq;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_3
    throw v3
    :try_end_f
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_6
    move-exception v3

    goto :goto_4

    :catch_7
    move-exception v3

    goto :goto_4

    :catchall_3
    move-exception v1

    goto :goto_7

    :catch_8
    move-exception v3

    move-object v4, v13

    :goto_4
    :try_start_10
    const-string v2, "BitmapCaptureHelper"

    const-string v1, "Unable to capture screenshot, the drawing cache may not be ready yet."

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, LX/FWq;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    iget-object v8, v6, LX/ELM;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :goto_5
    move-object v13, v12

    :cond_4
    :goto_6
    invoke-static {v5, v8}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    return-object v13

    :catchall_4
    move-exception v1

    move-object v13, v4

    :goto_7
    iget-object v0, v6, LX/ELM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    throw v1
.end method

.method public A0J()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/E6y;->A0C:LX/Egu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Egu;->A00:LX/E0B;

    iget-object v0, v0, LX/E0B;->A19:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/FTM;->A0D()LX/G0B;

    move-result-object v2

    iget-object v0, v2, LX/G0B;->historyEntryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, v2, LX/G0B;->currentIndex:I

    invoke-virtual {v2, v0}, LX/G0B;->A00(I)LX/G0G;

    move-result-object v0

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v1, v0, LX/G0G;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0K()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/E6y;->A0l:Z

    if-eqz v0, :cond_1

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/E6y;->A0P:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/E6y;->A03(LX/E6y;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/E6y;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iput-object v2, p0, LX/E6y;->A0O:Ljava/lang/String;

    return-object v2
.end method

.method public final A0L()V
    .locals 8

    iget-object v0, p0, LX/E6y;->A03:LX/Ggw;

    if-eqz v0, :cond_0

    check-cast v0, LX/Fdg;

    iget-object v0, v0, LX/Fdg;->A00:Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/E6y;->A03:LX/Ggw;

    invoke-virtual {p0}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v7

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v6, "webview_evaluate_javascript"

    const/4 v2, 0x1

    invoke-static {p0}, LX/E6y;->A01(LX/E6y;)LX/FTV;

    move-result-object v3

    const-string v1, "script_name"

    const-string v0, "exit_from_prerendering_overrides"

    invoke-virtual {v3, v1, v0}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_listener"

    invoke-virtual {v3, v0, v4}, LX/FTV;->A07(Ljava/lang/String;Z)V

    const-string v0, "in_page_world"

    invoke-virtual {v3, v0, v2}, LX/FTV;->A07(Ljava/lang/String;Z)V

    const-string v0, "execution_backend"

    invoke-virtual {v3, v0, v6}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/E3x;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dvx;->A0d(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    sput-object v5, LX/E3x;->A00:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130048

    invoke-static {v1, v0}, LX/Dw3;->A0q(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, LX/Dvy;->A0x(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-ge v1, v0, :cond_2

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/E3x;->A00:Ljava/lang/ref/WeakReference;

    :cond_2
    const-string v0, "\n//# sourceURL=iabjs://exit_from_prerendering_overrides"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "length"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/FTV;->A03(Ljava/lang/String;I)V

    :try_start_2
    new-instance v1, LX/Faw;

    invoke-direct {v1, v3, v5, v4}, LX/Faw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, p0

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/FTV;->A08(S)V

    const-string v0, "javascript: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/FTM;->A0E(Ljava/lang/String;)V

    return-void
.end method

.method public final A0M()V
    .locals 6

    iget-object v5, p0, LX/E6y;->A0F:LX/EVI;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/EVI;->A0D:LX/EWJ;

    if-nez v1, :cond_1

    invoke-static {v5}, LX/FTm;->A01(LX/EVI;)V

    invoke-static {v5}, LX/FTm;->A02(LX/EVI;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/EVI;->A0R:Z

    const/4 v4, 0x0

    iget-object v3, v1, LX/EWJ;->A0o:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "browserClosed"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "currentNavigationId"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "(function() { window._handleBrowserPreparingToClose("

    const-string v0, "); })();"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/EVI;->A03:Landroid/webkit/WebView;

    invoke-virtual {v0, v1, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final A0N(JILjava/lang/String;)V
    .locals 15

    iget-object v3, p0, LX/E6y;->A0D:LX/FV1;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/FV1;->A04:LX/E0B;

    invoke-virtual {v2, p0}, LX/E0B;->A0r(LX/E6y;)Z

    move-result v5

    invoke-static {v2}, LX/Gnq;->A02(LX/E0B;)Z

    move-result v13

    invoke-static {p0}, LX/FTM;->A09(LX/E6y;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v9, v2, LX/E0B;->A0s:LX/FWR;

    const/4 v14, 0x1

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, v9, LX/FWR;->A03:J

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-nez v4, :cond_0

    iget-wide v0, v9, LX/FWR;->A04:J

    cmp-long v4, v0, v6

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/FWR;->A0B:Ljava/util/Set;

    invoke-static {v12, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9, v1}, LX/FWR;->A03(LX/FWR;Ljava/util/Set;)LX/FWR;

    move-result-object v9

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v5, :cond_1

    if-eqz v13, :cond_4

    iget-wide v0, v9, LX/FWR;->A06:J

    cmp-long v5, v0, v6

    if-lez v5, :cond_4

    cmp-long v5, p1, v0

    if-gez v5, :cond_4

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/F5q;

    invoke-direct {v0, v9, v4, v1, v1}, LX/F5q;-><init>(LX/FWR;Ljava/util/List;ZZ)V

    :cond_2
    :goto_0
    iget-object v1, v0, LX/F5q;->A00:LX/FWR;

    iput-object v1, v2, LX/E0B;->A0s:LX/FWR;

    iget-object v0, v0, LX/F5q;->A01:Ljava/util/List;

    invoke-static {v3, p0, v0}, LX/FV1;->A02(LX/FV1;LX/E6y;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    move/from16 v7, p3

    if-eqz p3, :cond_1

    iget v0, v9, LX/FWR;->A01:I

    if-nez v0, :cond_1

    const/4 v8, 0x0

    const-string v10, "StatusCode"

    const/4 v6, 0x0

    move-object/from16 v11, p4

    invoke-static/range {v8 .. v14}, LX/F9O;->A00(LX/GhW;LX/FWR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/F5q;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v9, v10, v11, v4, v12}, LX/F9O;->A01(LX/FWR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const v0, 0x3f7ff

    invoke-static {v9, v7, v0, v6}, LX/FWR;->A00(LX/FWR;IIZ)LX/FWR;

    move-result-object v5

    new-instance v1, LX/Fjb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/Fjb;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/F5q;

    invoke-direct {v0, v5, v4, v6, v6}, LX/F5q;-><init>(LX/FWR;Ljava/util/List;ZZ)V

    goto :goto_0
.end method

.method public final A0O(JLjava/lang/String;)V
    .locals 28

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/E6y;->A0W:Z

    if-nez v0, :cond_3

    iget-object v7, v8, LX/E6y;->A0D:LX/FV1;

    if-eqz v7, :cond_3

    iget-object v6, v7, LX/FV1;->A04:LX/E0B;

    invoke-virtual {v6, v8}, LX/E0B;->A0r(LX/E6y;)Z

    move-result v3

    iget-object v0, v7, LX/FV1;->A02:LX/F7f;

    iget-object v0, v0, LX/F7f;->A07:Ljava/lang/Runnable;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v6, LX/E0B;->A0w:LX/F8n;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v6}, LX/Gnq;->A02(LX/E0B;)Z

    move-result v20

    invoke-static {v8}, LX/FTM;->A09(LX/E6y;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v5, v6, LX/E0B;->A0s:LX/FWR;

    const/4 v9, 0x1

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/FWR;->A03:J

    const-wide/16 v22, 0x0

    cmp-long v2, v0, v22

    if-nez v2, :cond_0

    iget-wide v0, v5, LX/FWR;->A04:J

    cmp-long v2, v0, v22

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/FWR;->A0B:Ljava/util/Set;

    invoke-static {v10, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/FWR;->A03(LX/FWR;Ljava/util/Set;)LX/FWR;

    move-result-object v5

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v3, :cond_1

    move-wide/from16 v0, p1

    if-eqz v20, :cond_5

    iget-wide v2, v5, LX/FWR;->A06:J

    cmp-long v11, v2, v22

    if-lez v11, :cond_4

    iget-wide v2, v5, LX/FWR;->A04:J

    cmp-long v11, v2, v22

    if-lez v11, :cond_4

    cmp-long v11, p1, v2

    if-gez v11, :cond_4

    :cond_1
    :goto_0
    const/4 v0, 0x0

    new-instance v12, LX/F5q;

    invoke-direct {v12, v5, v4, v0, v0}, LX/F5q;-><init>(LX/FWR;Ljava/util/List;ZZ)V

    :cond_2
    :goto_1
    iget-object v0, v12, LX/F5q;->A00:LX/FWR;

    iput-object v0, v6, LX/E0B;->A0s:LX/FWR;

    iget-object v0, v12, LX/F5q;->A01:Ljava/util/List;

    invoke-static {v7, v8, v0}, LX/FV1;->A02(LX/FV1;LX/E6y;Ljava/util/List;)V

    iget-boolean v0, v12, LX/F5q;->A03:Z

    iput-boolean v0, v8, LX/E6y;->A0W:Z

    :cond_3
    return-void

    :cond_4
    iget-wide v2, v5, LX/FWR;->A03:J

    cmp-long v11, v2, v22

    if-lez v11, :cond_5

    cmp-long v11, p1, v2

    if-ltz v11, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v2, v5, LX/FWR;->A02:J

    cmp-long v11, v2, v22

    if-eqz v11, :cond_6

    const/4 v0, 0x0

    new-instance v12, LX/F5q;

    invoke-direct {v12, v5, v4, v9, v0}, LX/F5q;-><init>(LX/FWR;Ljava/util/List;ZZ)V

    goto :goto_1

    :cond_6
    new-instance v15, LX/FjP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v15, LX/FjP;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v11, "FCP"

    move-object/from16 v3, p3

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move/from16 v21, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v21}, LX/F9O;->A00(LX/GhW;LX/FWR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/F5q;

    move-result-object v12

    if-nez v12, :cond_2

    invoke-static {v5, v11, v3, v4, v10}, LX/F9O;->A01(LX/FWR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const v19, 0x3fdff

    move-object/from16 v18, v5

    move-wide/from16 v20, v0

    move-wide/from16 v24, v22

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-static/range {v18 .. v27}, LX/FWR;->A01(LX/FWR;IJJJZZ)LX/FWR;

    move-result-object v11

    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v5, LX/Fjk;

    invoke-direct {v5, v0, v1, v12}, LX/Fjk;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/FjL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/FjL;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_7

    new-instance v10, LX/FjX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/FjX;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/Fjw;->A00:LX/Fjw;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v14, :cond_8

    new-instance v5, LX/Fjh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/Fjh;->A00:J

    iput-object v3, v5, LX/Fjh;->A01:Ljava/lang/String;

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/F5q;

    invoke-direct {v12, v11, v4, v9, v2}, LX/F5q;-><init>(LX/FWR;Ljava/util/List;ZZ)V

    goto/16 :goto_1

    :cond_8
    new-instance v5, LX/FjS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/FjS;->A00:J

    goto :goto_2
.end method

.method public final A0P(JLjava/lang/String;)V
    .locals 23

    move-object/from16 v7, p0

    iget-object v6, v7, LX/E6y;->A0D:LX/FV1;

    if-eqz v6, :cond_9

    invoke-virtual {v7}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v6, LX/FV1;->A04:LX/E0B;

    invoke-virtual {v5, v7}, LX/E0B;->A0r(LX/E6y;)Z

    move-result v3

    if-eqz v8, :cond_2

    iget-object v1, v7, LX/E6y;->A0P:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v7}, LX/E6y;->A03(LX/E6y;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/E6y;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v2, v7, LX/E6y;->A0O:Ljava/lang/String;

    move-object v1, v2

    :cond_1
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    if-eqz v8, :cond_4

    :cond_3
    iget-object v0, v5, LX/E0B;->A0s:LX/FWR;

    iget-object v1, v0, LX/FWR;->A0A:Ljava/lang/String;

    invoke-virtual {v7}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    iget-object v0, v6, LX/FV1;->A02:LX/F7f;

    iget-object v0, v0, LX/F7f;->A07:Ljava/lang/Runnable;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v7, LX/E6y;->A0M:LX/FSo;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v5}, LX/Gnq;->A02(LX/E0B;)Z

    move-result v21

    invoke-static {v7}, LX/FTM;->A09(LX/E6y;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    iget-object v4, v5, LX/E0B;->A0s:LX/FWR;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v0, v4, LX/FWR;->A03:J

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    if-nez v2, :cond_6

    iget-wide v0, v4, LX/FWR;->A04:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    iget-object v0, v4, LX/FWR;->A0B:Ljava/util/Set;

    invoke-static {v9, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v1}, LX/FWR;->A03(LX/FWR;Ljava/util/Set;)LX/FWR;

    move-result-object v4

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v3, :cond_7

    move-wide/from16 v2, p1

    if-eqz v21, :cond_a

    iget-wide v0, v4, LX/FWR;->A06:J

    cmp-long v11, v0, v12

    if-lez v11, :cond_a

    iget-wide v0, v4, LX/FWR;->A05:J

    cmp-long v11, v0, v12

    if-lez v11, :cond_a

    cmp-long v11, p1, v0

    if-gez v11, :cond_a

    :cond_7
    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/F5q;

    invoke-direct {v1, v4, v10, v0, v0}, LX/F5q;-><init>(LX/FWR;Ljava/util/List;ZZ)V

    :cond_8
    iget-object v0, v1, LX/F5q;->A00:LX/FWR;

    iput-object v0, v5, LX/E0B;->A0s:LX/FWR;

    iget-object v0, v1, LX/F5q;->A01:Ljava/util/List;

    invoke-static {v6, v7, v0}, LX/FV1;->A02(LX/FV1;LX/E6y;Ljava/util/List;)V

    :cond_9
    return-void

    :cond_a
    iget-boolean v0, v4, LX/FWR;->A0E:Z

    if-nez v0, :cond_e

    iget-boolean v0, v4, LX/FWR;->A0H:Z

    if-nez v0, :cond_e

    if-nez v14, :cond_b

    if-eqz v8, :cond_b

    if-nez v17, :cond_b

    if-eqz v16, :cond_e

    :cond_b
    const/16 v22, 0x1

    :goto_1
    new-instance v1, LX/FjQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/FjQ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "LCP"

    move-object/from16 v11, p3

    move-object/from16 v20, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    invoke-static/range {v16 .. v22}, LX/F9O;->A00(LX/GhW;LX/FWR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/F5q;

    move-result-object v1

    if-nez v1, :cond_8

    if-eqz v22, :cond_c

    invoke-static {v4, v0, v11, v10, v9}, LX/F9O;->A01(LX/FWR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    new-instance v1, LX/FjY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/FjY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/Fjk;

    invoke-direct {v0, v2, v3, v8}, LX/Fjk;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/FjL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/FjL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v15, :cond_d

    new-instance v1, LX/Fji;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Fji;->A00:J

    iput-object v11, v1, LX/Fji;->A01:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_d
    new-instance v1, LX/FjT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/FjT;->A00:J

    goto :goto_2

    :cond_e
    const/16 v22, 0x0

    goto :goto_1
.end method

.method public final A0Q(JLjava/lang/String;)V
    .locals 6

    sget-object v1, LX/9qo;->A02:LX/9qo;

    sget-object v0, LX/9qn;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, p0, LX/E6y;->A0J:LX/EON;

    iget-object v0, v5, LX/EON;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v3, -0x1

    cmp-long v0, p1, v3

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/EON;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    iput-wide p1, v5, LX/EON;->A01:J

    iget-object v1, v5, LX/EON;->A06:LX/j4H;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "LandingPageTimingTracker"

    iget-wide v2, v5, LX/EON;->A01:J

    iget-wide v0, v5, LX/EON;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "==onLoadEventEnd: %d ms=="

    invoke-static {v4, v0, v1}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0R(JLjava/lang/String;)V
    .locals 8

    iget-object v5, p0, LX/E6y;->A0J:LX/EON;

    iget-object v0, v5, LX/EON;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v5, LX/EON;->A02:J

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-wide v3, v5, LX/EON;->A03:J

    cmp-long v2, v3, v6

    if-nez v2, :cond_0

    iput-wide p1, v5, LX/EON;->A03:J

    const-string v2, "LandingPageTimingTracker"

    invoke-static {p1, p2, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onResponseEnd: %d ms"

    invoke-static {v2, v0, v1}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/EON;->A07:LX/j4H;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0S(JLjava/lang/String;)V
    .locals 8

    iget-object v5, p0, LX/E6y;->A0J:LX/EON;

    iget-object v0, v5, LX/EON;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v5, LX/EON;->A02:J

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-wide v3, v5, LX/EON;->A04:J

    cmp-long v2, v3, v6

    if-nez v2, :cond_0

    iput-wide p1, v5, LX/EON;->A04:J

    const-string v2, "LandingPageTimingTracker"

    invoke-static {p1, p2, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onResponseStart: %d ms"

    invoke-static {v2, v0, v1}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/EON;->A08:LX/j4H;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0T(Landroid/content/Intent;Z)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/E6y;->A0n:Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/FSo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FSo;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/FSo;->A02:LX/E6y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/FSo;->A03:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/FSo;->A04:Ljava/util/List;

    iput-boolean v2, v1, LX/FSo;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/E6y;->A0M:LX/FSo;

    invoke-static {p0}, LX/E6y;->A02(LX/E6y;)LX/FRz;

    move-result-object v0

    iput-boolean v3, v0, LX/FRz;->A03:Z

    :goto_0
    const v3, 0x18040

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/E6y;->A0M:LX/FSo;

    invoke-static {p0}, LX/E6y;->A02(LX/E6y;)LX/FRz;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_NAVIGATION_TIMING_LOGGER_ENABLED"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/FRz;->A03:Z

    invoke-static {p0}, LX/E6y;->A02(LX/E6y;)LX/FRz;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_MAX_LONGTASK_MS_LOGGING_ENABLED"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/FRz;->A04:Z

    invoke-static {p0}, LX/E6y;->A02(LX/E6y;)LX/FRz;

    move-result-object v3

    const v0, 0x18040

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3N;

    invoke-virtual {v0, p1}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Dw3;->A0h(LX/PTU;)LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getTrackingConfig()LX/GlS;

    move-result-object v0

    invoke-interface {v0}, LX/GlS;->EPx()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_1

    move-object v1, v4

    :cond_1
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/FRz;->A02:Z

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3N;

    invoke-virtual {v0, p1}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Dw3;->A0h(LX/PTU;)LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getAutofillConfig()LX/c8o;

    move-result-object v0

    invoke-interface {v0, v2}, LX/c8o;->EXI(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    move-object v1, v4

    :cond_2
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/E6y;->A0U:Z

    :try_start_2
    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3N;

    const v1, 0x180c8

    invoke-virtual {v0, p1}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    goto :goto_5

    :goto_4
    move-object v1, v4

    :goto_5
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_3

    move-object v4, v1

    :cond_3
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/E6y;->A0m:Z

    sget-boolean v0, LX/FUx;->A02:Z

    if-nez v0, :cond_4

    :try_start_3
    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3N;

    invoke-virtual {v0, p1}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Dw3;->A0h(LX/PTU;)LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getWebViewHistoryConfig()LX/GlT;

    move-result-object v0

    invoke-interface {v0}, LX/GlT;->Go9()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_6
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    sget-boolean v0, LX/FUx;->A02:Z

    if-nez v0, :cond_4

    sput-boolean v2, LX/FUx;->A02:Z

    sput-boolean v1, LX/FUx;->A01:Z

    :cond_4
    return-void
.end method

.method public A0U(LX/Gk7;)V
    .locals 7

    :try_start_0
    const-string v0, "iab_source.html"

    invoke-virtual {p0}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/FlR;

    invoke-direct {v3, p1, v1}, LX/FlR;-><init>(LX/Gk7;Ljava/io/File;)V

    const-string v5, "webview_evaluate_javascript"

    const/4 v2, 0x1

    invoke-static {p0}, LX/E6y;->A01(LX/E6y;)LX/FTV;

    move-result-object v4

    const-string v1, "script_name"

    const-string v0, "capture_html_source"

    invoke-virtual {v4, v1, v0}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_listener"

    invoke-virtual {v4, v0, v2}, LX/FTV;->A07(Ljava/lang/String;Z)V

    const-string v0, "in_page_world"

    invoke-virtual {v4, v0, v2}, LX/FTV;->A07(Ljava/lang/String;Z)V

    const-string v0, "execution_backend"

    invoke-virtual {v4, v0, v5}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/E3v;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1}, LX/Dvx;->A0d(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    sput-object v0, LX/E3v;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130037

    invoke-static {v1, v0}, LX/Dw3;->A0q(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v5}, LX/31E;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-ge v1, v0, :cond_1

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/E3v;->A00:Ljava/lang/ref/WeakReference;

    :cond_1
    const-string v0, "\n//# sourceURL=iabjs://capture_html_source"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "length"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/FTV;->A03(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    const/4 v0, 0x0

    new-instance v1, LX/Faw;

    invoke-direct {v1, v4, v3, v0}, LX/Faw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, p0

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    :try_start_5
    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/FTV;->A08(S)V

    const-string v0, "javascript: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/FTM;->A0E(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/FlR;->FAU()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    return-void
.end method

.method public final A0V(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;)V
    .locals 6

    iget-object v1, p0, LX/E6y;->A0o:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    if-eq v1, p1, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:LX/FWU;

    invoke-virtual {v0}, LX/FWU;->A05()V

    iget-object v4, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07:LX/FX3;

    const/4 v3, 0x0

    iget-object v5, v4, LX/FX3;->A03:LX/FIu;

    iget-object v1, v5, LX/FIu;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/FIu;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v3, v5, LX/FIu;->A02:Ljava/lang/Runnable;

    iput-object v3, v5, LX/FIu;->A01:Ljava/lang/Long;

    :goto_0
    iget-object v2, v5, LX/FIu;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/FIu;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/END;

    iget-object v0, v0, LX/END;->A01:Landroid/webkit/PermissionRequest;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/FX3;->A00:Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/FX3;->A02(Landroid/webkit/PermissionRequest;)V

    :cond_2
    iput-object v3, v4, LX/FX3;->A00:Landroid/webkit/PermissionRequest;

    iget-object v0, v4, LX/FX3;->A02:LX/Egc;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/Egc;->A00:Landroid/app/Dialog;

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iput-object v3, v4, LX/FX3;->A02:LX/Egc;

    iget-object v0, v4, LX/FX3;->A04:LX/ENh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/ENh;->A01:Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/FX3;->A02(Landroid/webkit/PermissionRequest;)V

    :cond_4
    iput-object v3, v4, LX/FX3;->A04:LX/ENh;

    :cond_5
    move-object v2, p0

    check-cast v2, LX/E6x;

    if-eqz p1, :cond_6

    new-instance v1, LX/Dy7;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, v1, LX/Dy7;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/E6x;->A02:LX/Dy7;

    iget-object v0, v2, LX/E6x;->A05:LX/EAH;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iput-object p1, p0, LX/E6y;->A0o:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    return-void

    :cond_6
    iget-object v0, v2, LX/E6x;->A05:LX/EAH;

    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A0W(LX/FPH;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/E6x;

    new-instance v1, LX/DyI;

    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, v1, LX/DyI;->A00:LX/FPH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/E6x;->A03:LX/DyI;

    iget-object v0, v2, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iput-object p1, p0, LX/E6y;->A0p:LX/FPH;

    return-void
.end method

.method public final A0X(Z)V
    .locals 3

    invoke-virtual {p0}, LX/E6y;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/E6y;->A0e:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/E6y;->A0b:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const-string v2, "BrowserLiteWebView"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "AMP powered page detected!"

    invoke-static {v2, v0, v1}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iput-boolean p1, p0, LX/E6y;->A0b:Z

    :cond_2
    return-void
.end method

.method public final A0Y(Z)V
    .locals 11

    iget-object v1, p0, LX/E6y;->A0q:LX/0Cn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, p1, :cond_6

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/GkF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GkF;->remove()V

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v1

    invoke-virtual {p0}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v1, LX/Dwq;->A01:LX/FWV;

    sget-object v1, LX/E3y;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1}, LX/Dvx;->A0d(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    sput-object v0, LX/E3y;->A00:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130051

    invoke-static {v1, v0}, LX/Dw3;->A0q(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, LX/Dvy;->A0x(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-ge v1, v0, :cond_2

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/E3y;->A00:Ljava/lang/ref/WeakReference;

    :cond_2
    if-eqz p1, :cond_4

    const-string v2, "true"

    :goto_1
    const-string v1, "("

    const-string v0, ")\n//# sourceURL=iabjs://global_privacy_control"

    invoke-static {v4, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/EDy;->A03:LX/EDy;

    const-string v8, "global_privacy_control"

    const/4 v0, 0x0

    const-string v1, "*"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-static/range {v5 .. v10}, LX/FWV;->A00(LX/FWV;LX/EDy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/Ggw;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/Fhv;

    invoke-direct {v0, v1}, LX/Fhv;-><init>(LX/Ggw;)V

    :cond_3
    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, LX/E6y;->A0q:LX/0Cn;

    return-void

    :cond_4
    const-string v2, "false"

    goto :goto_1

    :cond_5
    const-string v0, "IABJSExecutor.schedule() must be called on the main thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public A0Z()Z
    .locals 1

    invoke-virtual {p0}, LX/E6y;->A0a()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0a()Z
    .locals 5

    move-object v0, p0

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/FTM;->A0D()LX/G0B;

    move-result-object v4

    iget-object v0, v4, LX/G0B;->historyEntryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    iget v0, v4, LX/G0B;->currentIndex:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/G0B;->A00(I)LX/G0G;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/G0G;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v3}, LX/G0B;->A00(I)LX/G0G;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/G0G;->A03:Ljava/lang/String;

    :cond_1
    const-string v0, "about:blank"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    move-object v2, v1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method
