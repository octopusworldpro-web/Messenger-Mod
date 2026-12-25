.class public final LX/DxD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/DxD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/DxD;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x2d

    iput v0, p0, LX/DxD;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DxD;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/DxD;
    .locals 1

    new-instance v0, LX/DxD;

    invoke-direct {v0, p0, p1}, LX/DxD;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/DxD;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x639bad1d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DxD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, 0x23dfc3e8

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x5a274c96

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const v1, -0x10bbdf83

    goto :goto_0

    :pswitch_1
    const v0, 0x267e22c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/FdF;

    iget-object v1, v1, LX/FdF;->A07:LX/Ei1;

    iget-object v2, v1, LX/Ei1;->A00:LX/Gjp;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2, v1}, LX/Gjp;->Ezz(Landroid/content/Context;)V

    :cond_0
    const v1, -0x65791296

    goto :goto_0

    :pswitch_2
    const v0, 0x3ceeb340

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const v2, 0x141c1

    iget-object v3, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ugy;

    iget-object v1, v3, LX/Ugy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const/16 v1, 0x4476

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2SL;

    new-instance v1, LX/Fm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/2SL;->A03(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Ugy;->A06:LX/13Y;

    invoke-static {v1}, LX/Dw0;->A0S(LX/13X;)LX/UFZ;

    move-result-object v4

    iget-object v3, v3, LX/Ugy;->A04:LX/UKp;

    const/4 v2, 0x0

    const-string v1, "agentic_entrypoint_clicked"

    invoke-static {v4, v3, v1, v2}, LX/UFZ;->A00(LX/UFZ;LX/UKp;Ljava/lang/String;Ljava/util/Map;)V

    const v1, 0x7c269da7

    goto :goto_0

    :pswitch_3
    const v0, -0x722fa982

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v6, LX/Fid;

    iget-object v3, v6, LX/Fid;->A07:LX/Gmz;

    invoke-static {v6}, LX/Fid;->A01(LX/Fid;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v2, LX/jpZ;->A0J:LX/jpZ;

    :goto_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1}, LX/Gmz;->EhR(LX/jpZ;Ljava/lang/Integer;)V

    iget-object v1, v6, LX/Fid;->A08:LX/Gmk;

    check-cast v1, LX/E0B;

    iget-object v5, v1, LX/E0B;->A12:Ljava/lang/String;

    invoke-static {v6}, LX/Fid;->A01(LX/Fid;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v5, :cond_1

    iget-object v2, v6, LX/Fid;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    instance-of v1, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v1, :cond_1

    iget-object v3, v6, LX/Fid;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/Fid;->A08:LX/Gmk;

    invoke-static {v3, v1, v5}, LX/F9N;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Gmk;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v2, Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v2, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "save"

    invoke-static {v3, v1, v2}, LX/F9N;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v7, v6, LX/Fid;->A06:LX/FTU;

    iget-object v1, v6, LX/Fid;->A08:LX/Gmk;

    check-cast v1, LX/E0B;

    iget-object v4, v1, LX/E0B;->A12:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v6}, LX/Fid;->A01(LX/Fid;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v2, "SAVE_LINK"

    :goto_2
    const-string v1, "action"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "url"

    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/Fid;->A07:LX/Gmz;

    invoke-interface {v1}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/FZ7;->A02(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "ad_id"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v6, LX/Fid;->A01:Landroid/os/Bundle;

    invoke-virtual {v7, v1, v3}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    invoke-static {v6}, LX/Fid;->A01(LX/Fid;)Z

    move-result v1

    invoke-static {v6, v5, v1}, LX/Fid;->A00(LX/Fid;Ljava/lang/String;Z)V

    const v1, 0x187890b2

    goto/16 :goto_0

    :cond_3
    const-string v2, "UNSAVE_LINK"

    goto :goto_2

    :cond_4
    sget-object v2, LX/jpZ;->A0K:LX/jpZ;

    goto :goto_1

    :pswitch_4
    const v0, 0x41925f7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v4, LX/FiP;

    sget-object v3, LX/jpZ;->A1H:LX/jpZ;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/FiP;->A00:LX/Gmz;

    invoke-interface {v1, v3, v2}, LX/Gmz;->EhP(LX/jpZ;Ljava/lang/Integer;)V

    iget-object v2, v4, LX/FiP;->A00:LX/Gmz;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/Gmz;->FEj(Z)Z

    const v1, 0x3c2f1959

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x2c88c876

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v4, LX/FiQ;

    sget-object v3, LX/jpZ;->A1I:LX/jpZ;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/FiQ;->A00:LX/Gmz;

    invoke-interface {v1, v3, v2}, LX/Gmz;->EhP(LX/jpZ;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/FiQ;->A01:LX/Gmk;

    invoke-interface {v1}, LX/Gmk;->FD1()V

    const v1, 0x18d22a65

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x22f6a42c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v4, LX/FiL;

    sget-object v3, LX/jpZ;->A1f:LX/jpZ;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/FiL;->A00:LX/Gmz;

    invoke-interface {v1, v3, v2}, LX/Gmz;->EhP(LX/jpZ;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/FiL;->A01:LX/Gmk;

    invoke-interface {v1}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/FTM;->A0A(Ljava/lang/Object;)V

    :cond_5
    const v1, 0x746a908a

    goto/16 :goto_0

    :pswitch_7
    const v0, -0xd3707b3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v5, LX/FiR;

    sget-object v3, LX/jpZ;->A1i:LX/jpZ;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v5, LX/FiR;->A02:LX/Gmz;

    invoke-interface {v1, v3, v2}, LX/Gmz;->EhP(LX/jpZ;Ljava/lang/Integer;)V

    iget-object v4, v5, LX/FiR;->A01:LX/FTU;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "action"

    const-string v1, "OPEN_BROWSER_SETTINGS"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/FiR;->A00:Landroid/os/Bundle;

    invoke-virtual {v4, v1, v3}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    const v1, 0x372775e7

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x30e11ac9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iget-object v3, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/FiM;

    iget-object v1, v3, LX/FiM;->A00:LX/F3O;

    iget-object v2, v1, LX/F3O;->A00:Ljava/lang/String;

    const-string v1, "session_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v3, LX/FiM;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "should_hide_report_website"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v3

    const-string v2, "SHOW_BWP_MORE_INFO_BOTTOM_SHEET"

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2, v4}, LX/FTU;->A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    const v1, 0x39e5490d

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x4fc67ad2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v6, LX/FiY;

    sget-object v3, LX/jpZ;->A0T:LX/jpZ;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v6, LX/FiY;->A03:LX/Gmz;

    invoke-interface {v1, v3, v2}, LX/Gmz;->EhR(LX/jpZ;Ljava/lang/Integer;)V

    iget-object v10, v6, LX/FiY;->A04:LX/Gmk;

    move-object v1, v10

    check-cast v1, LX/E0B;

    iget-object v8, v1, LX/E0B;->A12:Ljava/lang/String;

    sget-object v9, LX/FV7;->A00:LX/FV7;

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/FV7;->A01(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v1}, LX/FV7;->A00(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v3, 0x1

    :cond_7
    const/4 v5, 0x0

    if-nez v3, :cond_9

    iget-object v1, v6, LX/FiY;->A01:LX/Gnq;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/Gnq;->getBrowserSecurityConfig()LX/Gmf;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/Gmf;->GAT()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_9

    move-object v8, v10

    check-cast v8, LX/E0B;

    iget-object v7, v8, LX/E0B;->A12:Ljava/lang/String;

    invoke-interface {v10}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-interface {v10}, LX/Gmk;->EU1()Z

    move-result v2

    iget-object v1, v8, LX/E0B;->A0B:Landroid/net/Uri;

    invoke-virtual {v9, v1, v7, v3, v2}, LX/FV7;->A02(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f140030

    invoke-static {v3, v1, v2}, LX/Bac;->A1B(Landroid/content/Context;II)V

    const v1, -0x607e9de

    goto/16 :goto_0

    :cond_8
    move-object v3, v5

    goto :goto_4

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810713000233a9L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v6, LX/FiY;->A07:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Fd;

    if-eqz v8, :cond_85

    const/4 v3, 0x6

    new-instance v4, LX/VRX;

    invoke-direct {v4, v6, v3}, LX/VRX;-><init>(Ljava/lang/Object;I)V

    const-string v3, "tdcp"

    invoke-virtual {v7, v8, v3, v4}, LX/7Fd;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_10

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    iget-object v4, v6, LX/FiY;->A02:LX/FTU;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v9, "action"

    const-string v7, "COPY_LINK"

    invoke-virtual {v3, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v6, LX/FiY;->A06:Ljava/lang/String;

    if-eqz v9, :cond_a

    const-string v7, "BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS"

    invoke-virtual {v3, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v6, LX/FiY;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Fd;

    if-eqz v8, :cond_84

    const/4 v1, 0x5

    new-instance v2, LX/VRX;

    invoke-direct {v2, v6, v1}, LX/VRX;-><init>(Ljava/lang/Object;I)V

    const-string v1, "tdcp"

    invoke-virtual {v7, v8, v1, v2}, LX/7Fd;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    :cond_b
    if-eqz v8, :cond_c

    const-string v1, "url"

    invoke-virtual {v3, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v2, v6, LX/FiY;->A05:Ljava/lang/String;

    if-eqz v2, :cond_d

    const-string v1, "click_id"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-boolean v1, v6, LX/FiY;->A08:Z

    if-eqz v1, :cond_e

    const-string v2, "BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID"

    const-string v1, "YES"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v6, LX/FiY;->A04:LX/Gmk;

    invoke-interface {v1}, LX/Gmk;->EU1()Z

    move-result v1

    if-nez v1, :cond_f

    const-string v2, "BrowserLiteIntent.InstagramExtras.EXTRA_PAGE_TYPE"

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_FOLLOWING_PAGE"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v4, v5, v3}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_10
    const v1, 0x23380ffd

    goto/16 :goto_0

    :cond_11
    move-object v3, v8

    goto :goto_5

    :pswitch_a
    const v0, 0x5b3c8a4f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v4, LX/FiN;

    sget-object v3, LX/jpZ;->A0U:LX/jpZ;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/FiN;->A00:LX/Gmz;

    invoke-interface {v1, v3, v2}, LX/Gmz;->EhP(LX/jpZ;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/FiN;->A01:LX/Gmk;

    invoke-interface {v1}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v1, "chrome://crash"

    invoke-virtual {v2, v1}, LX/FTM;->A0E(Ljava/lang/String;)V

    :cond_12
    const v1, 0x1c0de1d7

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x2742aa7e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v8, LX/FiX;

    iget-boolean v1, v8, LX/FiX;->A06:Z

    if-eqz v1, :cond_16

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_6
    iget-object v1, v8, LX/FiX;->A04:LX/EPC;

    invoke-virtual {v1, v2}, LX/EPC;->A00(Ljava/lang/Integer;)V

    iget-object v1, v8, LX/FiX;->A05:LX/Gmk;

    check-cast v1, LX/E0B;

    iget-object v5, v1, LX/E0B;->A12:Ljava/lang/String;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x1

    sub-int/2addr v4, v9

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_7
    if-gt v3, v4, :cond_17

    move v1, v4

    if-nez v2, :cond_13

    move v1, v3

    :cond_13
    invoke-static {v5, v1}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v1

    if-nez v2, :cond_15

    if-nez v1, :cond_14

    const/4 v2, 0x1

    goto :goto_7

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_15
    if-eqz v1, :cond_17

    add-int/lit8 v4, v4, -0x1

    goto :goto_7

    :cond_16
    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_6

    :cond_17
    invoke-static {v4, v3, v5}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v7, v8, LX/FiX;->A03:LX/FTU;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string v2, "action"

    const-string v1, "OPEN_HISTORY"

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/FiX;->A02:LX/F3O;

    iget-object v2, v1, LX/F3O;->A00:Ljava/lang/String;

    const-string v1, "session_id"

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/FiX;->A05:LX/Gmk;

    check-cast v1, LX/E0B;

    iget-object v5, v1, LX/E0B;->A12:Ljava/lang/String;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v9

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_8
    if-gt v3, v4, :cond_1b

    move v1, v4

    if-nez v2, :cond_18

    move v1, v3

    :cond_18
    invoke-static {v5, v1}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v1

    if-nez v2, :cond_1a

    if-nez v1, :cond_19

    const/4 v2, 0x1

    goto :goto_8

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1a
    if-eqz v1, :cond_1b

    add-int/lit8 v4, v4, -0x1

    goto :goto_8

    :cond_1b
    invoke-static {v4, v3, v5}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1c

    const-string v1, "url"

    invoke-virtual {v6, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v1, v8, LX/FiX;->A01:Landroid/os/Bundle;

    invoke-virtual {v7, v1, v6}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    const v1, 0x530c94a3

    goto/16 :goto_0

    :cond_1d
    const v1, -0x32bfafe2

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x655b9228

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Fih;

    iget-object v4, v1, LX/Fih;->A03:LX/FdC;

    iget-object v1, v4, LX/FdC;->A04:LX/FeK;

    iget-boolean v1, v1, LX/FeK;->A06:Z

    if-eqz v1, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v1, v4, LX/FdC;->A00:J

    sub-long v5, v7, v1

    const-wide/16 v2, 0x7d0

    cmp-long v1, v5, v2

    if-ltz v1, :cond_1f

    iput-wide v7, v4, LX/FdC;->A00:J

    invoke-static {v4}, LX/FdC;->A00(LX/FdC;)Ljava/lang/String;

    sget-object v5, LX/jpZ;->A0j:LX/jpZ;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/FdC;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v5, v3, v1, v2}, LX/FdC;->A03(LX/FdC;LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/FdC;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_20

    iget-object v1, v4, LX/FdC;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_20

    :cond_1e
    iget-object v1, v4, LX/FdC;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v4, LX/FdC;->A03:LX/Gnq;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/Gmr;->ENL()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_20

    const/4 v1, 0x2

    invoke-static {v4, v1}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v1

    invoke-static {v1, v5}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    :goto_9
    const v1, -0x6e55e06

    goto/16 :goto_0

    :cond_20
    invoke-static {v4}, LX/FdC;->A01(LX/FdC;)V

    goto :goto_9

    :pswitch_d
    const v0, -0x3576dfaf    # -4493352.5f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/Fib;

    iget-object v10, v3, LX/Fib;->A03:LX/Gmz;

    sget-object v1, LX/jpZ;->A1F:LX/jpZ;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v10, v1, v12}, LX/Gmz;->EhP(LX/jpZ;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/Fib;->A04:LX/Gmk;

    move-object/from16 v19, v1

    iget-object v7, v3, LX/Fib;->A08:Ljava/lang/String;

    iget-boolean v11, v3, LX/Fib;->A0B:Z

    iget-object v6, v3, LX/Fib;->A06:Ljava/lang/String;

    iget-object v2, v3, LX/Fib;->A05:Ljava/lang/Integer;

    invoke-interface/range {v19 .. v19}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v1

    sget-object v9, LX/FTH;->A08:LX/FTH;

    const/4 v8, 0x0

    if-eqz v1, :cond_21

    if-nez v6, :cond_22

    invoke-virtual {v1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_22

    :cond_21
    const v1, -0x598eacfa

    goto/16 :goto_0

    :cond_22
    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v12}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_23

    invoke-interface/range {v19 .. v19}, LX/Gmk;->EU1()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_24

    :cond_23
    const/4 v1, 0x0

    :cond_24
    const-string v16, "Required value was null."

    if-eqz v11, :cond_26

    if-nez v17, :cond_25

    if-eqz v1, :cond_26

    :cond_25
    if-eqz v7, :cond_32

    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "fbclid"

    invoke-static {v2, v1, v7}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_32

    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v12, v3, LX/Fib;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v1, 0x810713000033a7L

    invoke-static {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v3, LX/Fib;->A0A:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/7Fd;

    new-instance v2, LX/GVT;

    invoke-direct {v2, v3, v4}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    const-string v1, "omex"

    invoke-virtual {v13, v6, v1, v2}, LX/7Fd;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    :cond_27
    iget-object v1, v3, LX/Fib;->A03:LX/Gmz;

    move-object/from16 v18, v1

    invoke-interface/range {v18 .. v18}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_29

    const-string v1, "BrowserLiteIntent.EXTRA_ORIGINAL_URL"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_29

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v6, :cond_29

    sget-object v14, LX/Edp;->A00:LX/0ha;

    invoke-static {v14, v6}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/9vI;->A03(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v1, 0x810713000933aeL

    invoke-static {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v12}, LX/7Fd;->A00(LX/PTU;)LX/7Fd;

    move-result-object v13

    invoke-static {v14, v15}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/9vI;->A03(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_28

    if-eqz v2, :cond_29

    const-string v1, "h"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_a
    if-eqz v12, :cond_29

    iget-object v1, v13, LX/7Fd;->A00:LX/7Fh;

    invoke-static {v1}, LX/7Fh;->A00(LX/7Fh;)LX/7oU;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v6, v5}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->linkshim(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    goto :goto_b

    :cond_28
    iget-object v1, v13, LX/7Fd;->A00:LX/7Fh;

    iget-object v1, v1, LX/7Fh;->A05:LX/7Fi;

    iget-object v12, v1, LX/7Fi;->A05:Ljava/util/List;

    if-eqz v12, :cond_29

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-static {v12, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :goto_b
    :try_start_1
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v1, :cond_31

    const-string v2, "ClickIDAppenderAdapter"

    const-string v1, "Native click ID linkshim returned an invalid URL"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    :goto_c
    iget-object v1, v3, LX/Fib;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/EXz;->A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;)Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v2, v1, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;->A04:Ljava/lang/String;

    if-nez v2, :cond_2b

    :cond_2a
    move-object v2, v8

    :cond_2b
    invoke-interface/range {v18 .. v18}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/F9Q;->A01(Landroid/content/Intent;)Z

    move-result v13

    if-eqz v2, :cond_2c

    if-eqz v17, :cond_2c

    move-object v6, v2

    :goto_d
    invoke-static {v6, v4}, LX/Dw0;->A0E(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v8

    goto :goto_e

    :cond_2c
    if-eqz v9, :cond_30

    iget-object v1, v9, LX/FTH;->A03:LX/F8F;

    iget-boolean v1, v1, LX/F8F;->A01:Z

    if-nez v1, :cond_2d

    if-eqz v13, :cond_30

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v1, 0x81066700062fbeL

    invoke-static {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_2d
    if-eqz v17, :cond_30

    if-eqz v6, :cond_88

    if-eqz v13, :cond_2e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v1, 0x83066700030479L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v8

    :cond_2e
    iget-object v1, v9, LX/FTH;->A03:LX/F8F;

    iget-object v12, v1, LX/F8F;->A00:LX/FRv;

    if-eqz v13, :cond_2f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v1, 0x81066700052fbdL

    invoke-static {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v5, 0x1

    :cond_2f
    invoke-static {v12, v6, v8, v5}, LX/F9Q;->A00(LX/FRv;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    :cond_30
    if-eqz v6, :cond_88

    goto :goto_d

    :cond_31
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "h"

    invoke-virtual {v2, v1, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_32
    invoke-static {v6, v4}, LX/Dw0;->A0E(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v8

    :goto_e
    if-eqz v8, :cond_21

    iget-object v1, v3, LX/Fib;->A04:LX/Gmk;

    check-cast v1, LX/E0B;

    iget-object v6, v1, LX/E0B;->A12:Ljava/lang/String;

    if-eqz v6, :cond_33

    iget-object v2, v3, LX/Fib;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    instance-of v1, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v1, :cond_33

    iget-object v5, v3, LX/Fib;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v19

    invoke-static {v5, v1, v6}, LX/F9N;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Gmk;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v4, :cond_33

    check-cast v2, Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v2, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_33

    const-string v1, "open_external_browser"

    invoke-static {v5, v1, v2}, LX/F9N;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v5, v3, LX/Fib;->A09:Ljava/lang/String;

    iget-object v2, v3, LX/Fib;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v8}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    const-string v1, "click_id"

    invoke-virtual {v4, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS"

    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID"

    invoke-virtual {v4, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v2, :cond_34

    const-string v1, "EXTRA_IAB_CONTEXT"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_34
    invoke-interface {v10}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_35

    const-string v1, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_f
    invoke-static {v4, v6}, LX/FZ7;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v1, 0x30197

    goto :goto_10

    :cond_35
    const/4 v6, 0x0

    goto :goto_f

    :goto_10
    :try_start_2
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Xd2;

    sget-object v1, LX/hYX;->A0b:LX/goq;

    invoke-static {v2, v1, v5, v6}, LX/Xd2;->A02(LX/Xd2;LX/goq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/Xd2;->A03(LX/Xd2;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v2, v5, v6}, LX/Xd2;->A00(LX/Xd2;Ljava/lang/String;Ljava/lang/String;)LX/ELc;

    move-result-object v17

    if-eqz v17, :cond_36

    sget-object v19, LX/jph;->A0b:LX/jph;

    sget-object v21, LX/jpi;->A0a:LX/jpi;

    sget-object v22, LX/jpg;->A0Y:LX/jpg;

    sget-object v20, LX/jpf;->A0Y:LX/jpf;

    const-string v23, "iab_open_in_external_browser"

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v23}, LX/Xd2;->A01(LX/ELc;LX/Xd2;LX/jph;LX/jpf;LX/jpi;LX/jpg;Ljava/lang/String;)V

    :cond_36
    move-object v2, v10

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_87

    invoke-static {v1, v4}, LX/FXZ;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_86

    const v2, 0x7f1400c4

    iget-object v1, v3, LX/Fib;->A07:Ljava/lang/String;

    invoke-static {v4, v1, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, " "

    invoke-static {v1}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v2

    const-string v1, "_"

    invoke-virtual {v2, v4, v1}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/Fib;->A00:Landroid/os/Bundle;

    invoke-interface {v10, v1, v4, v2}, LX/Gmz;->EhL(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x181d7f0e

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x5e236581

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v7, LX/FiS;

    iget-object v1, v7, LX/FiS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F8y;

    if-eqz v1, :cond_45

    iget-object v1, v1, LX/F8y;->A0W:LX/Dvv;

    if-eqz v1, :cond_45

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FSk;

    if-eqz v3, :cond_45

    iget-object v6, v7, LX/FiS;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/FSk;->A00:LX/EUy;

    const-string v12, "\n\n"

    const-string v1, "Session: "

    const-string v8, "\n"

    const-string v14, "none"

    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v2, :cond_43

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-wide v4, v2, LX/EUy;->A01:J

    const-string v1, "Sequence: "

    invoke-static {v1, v4, v5}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v2, LX/EUy;->A07:Ljava/lang/String;

    if-nez v4, :cond_37

    move-object v4, v14

    :cond_37
    const-string v1, "URL: "

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v2, LX/EUy;->A06:Ljava/lang/String;

    if-nez v4, :cond_38

    move-object v4, v14

    :cond_38
    const-string v1, "Navigation: "

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v5, v2, LX/EUy;->A09:Ljava/util/List;

    const-string v4, ", "

    const-string v1, ""

    invoke-static {v4, v1, v1, v5}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "Requested types: "

    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v4, v2, LX/EUy;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/EXC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "Extraction: "

    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget v5, v2, LX/EUy;->A00:I

    const-string v4, "Blob count: "

    invoke-static {v4, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    iget-object v5, v2, LX/EUy;->A05:Ljava/lang/String;

    if-nez v5, :cond_39

    move-object v5, v14

    :cond_39
    const/16 v4, 0x25

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v4, v2, LX/EUy;->A02:LX/U8W;

    if-eqz v4, :cond_41

    iget-object v5, v4, LX/U8W;->A00:Ljava/lang/String;

    if-nez v5, :cond_3a

    move-object v5, v14

    :cond_3a
    iget-object v11, v4, LX/U8W;->A07:Ljava/lang/String;

    const-string v10, " ("

    const-string v9, ")"

    invoke-static {v5, v10, v11, v9}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_11
    const-string v9, "Classification: "

    invoke-static {v9, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v4, :cond_3b

    iget-object v4, v4, LX/U8W;->A02:Ljava/lang/String;

    if-nez v4, :cond_3c

    :cond_3b
    move-object v4, v14

    :cond_3c
    const-string v5, "Matched rule: "

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-object v4, v2, LX/EUy;->A04:Ljava/lang/String;

    if-nez v4, :cond_3d

    move-object v4, v14

    :cond_3d
    const-string v5, "Classification error: "

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v26, "Raw previews (up to 3 \u00d7 2048 UTF-16 units):"

    filled-new-array/range {v15 .. v26}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v8, v1, v1, v4}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LX/EUy;->A08:Ljava/util/List;

    invoke-static {v12, v1, v1, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_12
    invoke-static {v1, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, LX/FSk;->A02:Ljava/lang/String;

    if-nez v2, :cond_3e

    move-object v2, v14

    :cond_3e
    const-string v1, "Retained category: "

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v3, LX/FSk;->A03:Ljava/lang/String;

    if-nez v2, :cond_3f

    move-object v2, v14

    :cond_3f
    const-string v1, "Retained source PDP: "

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/FSk;->A01:Ljava/lang/Long;

    if-nez v2, :cond_40

    move-object v2, v14

    :cond_40
    const-string v1, "Latest successful visit: "

    invoke-static {v1, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v4, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v8, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v12, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    const-string v1, "iab_session_id"

    invoke-static {v1, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "initial_snapshot"

    invoke-static {v1, v4, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v1}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v1

    if-lt v1, v13, :cond_89

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Fe1;->A00:Ljava/util/Set;

    invoke-static {v2, v5, v4, v1}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_13

    :cond_41
    iget-object v9, v2, LX/EUy;->A03:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v9, v5, :cond_42

    iget-object v5, v2, LX/EUy;->A04:Ljava/lang/String;

    if-nez v5, :cond_42

    const-string v5, "pending"

    goto/16 :goto_11

    :cond_42
    move-object v5, v14

    goto/16 :goto_11

    :cond_43
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nNo extraction attempted."

    goto :goto_12

    :cond_44
    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-string v11, "com.bloks.www.screen_query.iab_autofill.pdp_debug"

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    new-instance v8, LX/XoZ;

    move-object v12, v10

    move-object v13, v10

    move-object v15, v5

    move-object/from16 v16, v10

    move/from16 v20, v3

    invoke-direct/range {v8 .. v20}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v4, v7, LX/FiS;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/X2f;->A00(Landroid/content/Context;)LX/VrK;

    move-result-object v2

    sget-object v1, LX/W23;->A04:LX/W23;

    invoke-static {v1}, LX/W20;->A00(LX/W23;)LX/W20;

    move-result-object v1

    invoke-static {v4, v8, v1, v2, v3}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    const v1, -0x39af5c04

    goto/16 :goto_0

    :cond_45
    const v1, -0x44e11d3b

    goto/16 :goto_0

    :pswitch_f
    const v0, -0xe1341c8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v7, LX/Fie;

    invoke-static {}, LX/Fie;->A00()LX/E6P;

    move-result-object v6

    if-eqz v6, :cond_47

    iget-boolean v5, v6, LX/E6P;->A0E:Z

    :goto_14
    xor-int/lit8 v4, v5, 0x1

    if-eqz v6, :cond_46

    iput-boolean v4, v6, LX/E6P;->A0D:Z

    :cond_46
    if-nez v5, :cond_48

    goto :goto_15

    :cond_47
    const/4 v5, 0x0

    goto :goto_14

    :goto_15
    :try_start_3
    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v2

    const-class v1, LX/E6G;

    invoke-virtual {v2, v1}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E6G;

    if-eqz v2, :cond_48
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/E6G;->A01(Z)V

    goto :goto_16

    :catch_2
    move-exception v3

    const-string v2, "ReaderModeStaticAction"

    const-string v1, "Error getting InfoHubBrowserFragmentListener"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    :goto_16
    if-eqz v6, :cond_49

    invoke-virtual {v6, v4}, LX/E6P;->A09(Z)V

    :cond_49
    if-nez v5, :cond_4a

    sget-object v3, LX/jpZ;->A1X:LX/jpZ;

    :goto_17
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v7, LX/Fie;->A06:LX/Gmz;

    invoke-interface {v1, v3, v2}, LX/Gmz;->EhP(LX/jpZ;Ljava/lang/Integer;)V

    const v1, 0x7525f0b4

    goto/16 :goto_0

    :cond_4a
    sget-object v3, LX/jpZ;->A1Y:LX/jpZ;

    goto :goto_17

    :pswitch_10
    const v0, -0x2bdd795d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v4, LX/FiW;

    sget-object v3, LX/jpZ;->A2C:LX/jpZ;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/FiW;->A02:LX/Gmz;

    invoke-interface {v1, v3, v2}, LX/Gmz;->EhP(LX/jpZ;Ljava/lang/Integer;)V

    iget-object v3, v4, LX/FiW;->A01:LX/FTU;

    iget-object v2, v4, LX/FiW;->A03:Ljava/util/Map;

    iget-object v1, v4, LX/FiW;->A00:Landroid/os/Bundle;

    invoke-virtual {v3, v1, v2}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    const v1, -0x31b19428

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x277d5837

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/FiJ;

    iget-object v1, v1, LX/FiJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wk;

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_4b

    const-string v2, "SessionReplaySheet"

    invoke-virtual {v3, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_4b

    new-instance v1, LX/KNq;

    invoke-direct {v1}, LX/0B9;-><init>()V

    invoke-virtual {v1, v3, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_4b
    const v1, -0x155f3a97

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x5f10e902

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v4, LX/FiZ;

    iget-object v3, v4, LX/FiZ;->A07:LX/Gmz;

    sget-object v2, LX/jpZ;->A1j:LX/jpZ;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1}, LX/Gmz;->EhR(LX/jpZ;Ljava/lang/Integer;)V

    invoke-interface {v3}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_4c

    const v1, 0x661f5414

    goto/16 :goto_0

    :cond_4c
    const v6, 0x30197

    const-string v1, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LX/FZ7;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_4
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/Xd2;

    sget-object v1, LX/hYX;->A0d:LX/goq;

    invoke-static {v6, v1, v2, v5}, LX/Xd2;->A02(LX/Xd2;LX/goq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/Xd2;->A03(LX/Xd2;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {v6, v2, v5}, LX/Xd2;->A00(LX/Xd2;Ljava/lang/String;Ljava/lang/String;)LX/ELc;

    move-result-object v5

    if-eqz v5, :cond_4d

    sget-object v7, LX/jph;->A0c:LX/jph;

    sget-object v9, LX/jpi;->A0b:LX/jpi;

    sget-object v10, LX/jpg;->A0Z:LX/jpg;

    sget-object v8, LX/jpf;->A0Z:LX/jpf;

    const-string v11, "iab_share_clicked"

    invoke-static/range {v5 .. v11}, LX/Xd2;->A01(LX/ELc;LX/Xd2;LX/jph;LX/jpf;LX/jpi;LX/jpg;Ljava/lang/String;)V

    :cond_4d
    iget-object v7, v4, LX/FiZ;->A08:LX/Gmk;

    move-object v1, v7

    check-cast v1, LX/E0B;

    iget-object v6, v1, LX/E0B;->A12:Ljava/lang/String;

    sget-object v9, LX/FV7;->A00:LX/FV7;

    if-eqz v6, :cond_4e

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4e

    const/4 v2, 0x0

    :try_start_5
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_19
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_3

    :cond_4e
    iget-object v1, v4, LX/FiZ;->A03:LX/Gnq;

    if-eqz v1, :cond_50

    invoke-interface {v1}, LX/Gnq;->getBrowserSecurityConfig()LX/Gmf;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-interface {v1}, LX/Gmf;->GAT()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_50

    move-object v8, v7

    check-cast v8, LX/E0B;

    iget-object v6, v8, LX/E0B;->A12:Ljava/lang/String;

    invoke-interface {v7}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v5

    :goto_18
    invoke-interface {v7}, LX/Gmk;->EU1()Z

    move-result v2

    iget-object v1, v8, LX/E0B;->A0B:Landroid/net/Uri;

    invoke-virtual {v9, v1, v6, v5, v2}, LX/FV7;->A02(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_50

    iget-object v2, v4, LX/FiZ;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f140030

    invoke-static {v2, v1, v3}, LX/Bac;->A1B(Landroid/content/Context;II)V

    const v1, -0x6cfe756b

    goto/16 :goto_0

    :cond_4f
    const/4 v5, 0x0

    goto :goto_18

    :catch_3
    :goto_19
    if-eqz v2, :cond_4e

    invoke-static {v2}, LX/FV7;->A01(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {v2}, LX/FV7;->A00(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_4e

    :cond_50
    iget-object v5, v4, LX/FiZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810713000b33b0L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, v4, LX/FiZ;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Fd;

    if-eqz v6, :cond_8a

    const/4 v1, 0x2

    new-instance v2, LX/GVT;

    invoke-direct {v2, v4, v1}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    const-string v1, "tdsh"

    invoke-virtual {v3, v6, v1, v2}, LX/7Fd;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    :cond_51
    if-eqz v6, :cond_53

    invoke-static {v6}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_53

    iget-object v2, v4, LX/FiZ;->A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    instance-of v1, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v1, :cond_52

    invoke-static {v5, v7, v6}, LX/F9N;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Gmk;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_52

    check-cast v2, Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v2, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_52

    const-string v1, "share_dialog"

    invoke-static {v5, v1, v2}, LX/F9N;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v5, v4, LX/FiZ;->A06:LX/FTU;

    const-string v2, "action"

    const-string v1, "SHARE_TIMELINE"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v1, v4, LX/FiZ;->A04:LX/F3O;

    iget-object v2, v1, LX/F3O;->A00:Ljava/lang/String;

    const-string v1, "session_id"

    invoke-static {v1, v2, v3}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "url"

    invoke-virtual {v2, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/FiZ;->A01:Landroid/os/Bundle;

    invoke-virtual {v5, v1, v2}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_53
    const v1, 0x4abecc7c    # 6252094.0f

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x33fb37d2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v6, LX/FiO;

    sget-object v3, LX/jpZ;->A1o:LX/jpZ;

    iget-object v2, v6, LX/FiO;->A01:LX/Gmz;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v3, v1}, LX/Gmz;->EhP(LX/jpZ;Ljava/lang/Integer;)V

    iget-object v5, v6, LX/FiO;->A00:LX/FGZ;

    iget-object v1, v5, LX/FGZ;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_54

    invoke-static {v5}, LX/FGZ;->A00(LX/FGZ;)V

    :cond_54
    iget-object v1, v6, LX/FiO;->A01:LX/Gmz;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v4

    const/4 v1, 0x7

    invoke-static {v6, v1}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v3

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_55

    const-string v2, "TextSizeSheet"

    invoke-virtual {v4, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_55

    new-instance v1, LX/KNp;

    invoke-direct {v1}, LX/KNp;-><init>()V

    iput-object v5, v1, LX/KNp;->A00:LX/FGZ;

    iput-object v3, v1, LX/KNp;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v4, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_55
    const v1, 0x2ef855c4

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x337ae08c    # -6.979472E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v5, LX/Fif;

    iget-boolean v6, v5, LX/Fif;->A09:Z

    xor-int/lit8 v2, v6, 0x1

    iget-object v3, v5, LX/Fif;->A07:LX/GkV;

    if-eqz v3, :cond_56

    move-object v1, v3

    check-cast v1, LX/E6m;

    iput-boolean v2, v1, LX/E6m;->A0F:Z

    :cond_56
    if-nez v6, :cond_57

    if-eqz v3, :cond_57

    const/4 v2, 0x1

    check-cast v3, LX/E6m;

    iget-boolean v1, v3, LX/E6m;->A0G:Z

    if-eq v1, v2, :cond_57

    iput-boolean v2, v3, LX/E6m;->A0G:Z

    iget-object v1, v3, LX/E6m;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_57
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iget-object v1, v5, LX/Fif;->A03:LX/F3O;

    iget-object v2, v1, LX/F3O;->A00:Ljava/lang/String;

    const-string v1, "session_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_58

    iget-object v1, v5, LX/Fif;->A08:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_58

    const-string v1, "translate_target"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v3

    const-string v2, "TOGGLE_WEB_PAGE_TRANSLATION"

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2, v4}, LX/FTU;->A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v1, v5, LX/Fif;->A09:Z

    if-eqz v1, :cond_59

    sget-object v3, LX/jpZ;->A1u:LX/jpZ;

    :goto_1b
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v5, LX/Fif;->A05:LX/Gmz;

    invoke-interface {v1, v3, v2}, LX/Gmz;->EhP(LX/jpZ;Ljava/lang/Integer;)V

    const v1, 0x35930cc3

    goto/16 :goto_0

    :cond_59
    sget-object v3, LX/jpZ;->A1r:LX/jpZ;

    goto :goto_1b

    :pswitch_15
    const v0, -0x27712adc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v4, LX/FiT;

    iget-object v3, v4, LX/FiT;->A02:LX/Gmz;

    sget-object v2, LX/jpZ;->A1k:LX/jpZ;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1}, LX/Gmz;->EhP(LX/jpZ;Ljava/lang/Integer;)V

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    sget-object v2, LX/fay;->A00:LX/fay;

    iget-object v1, v4, LX/FiT;->A00:LX/EG3;

    invoke-static {v1, v2}, LX/Dw4;->A0Z(LX/EG3;Ljava/util/List;)LX/E5O;

    move-result-object v2

    const-string v1, "WebsiteConnectionDialogFragment"

    invoke-virtual {v2, v3, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const v1, 0x7aa80573

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x75bed3a1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    sget-object v3, LX/fay;->A00:LX/fay;

    sget-object v2, LX/EG3;->A05:LX/EG3;

    invoke-static {v2, v3}, LX/Dw4;->A0Z(LX/EG3;Ljava/util/List;)LX/E5O;

    move-result-object v3

    iget-object v2, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    const-string v1, "WebsiteConnectionDialogFragment"

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const v1, -0x362df413

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x20cdbc93

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;

    iget-object v3, v1, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A0D:LX/Gmz;

    if-eqz v3, :cond_5a

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/Gmz;->AdS(ILjava/lang/String;)V

    :cond_5a
    const v1, -0x48db07e2

    goto/16 :goto_0

    :pswitch_18
    const/16 v0, 0x16c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x72acf2f6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/E5Q;

    iget-object v1, v3, LX/E5Q;->A06:Ljava/lang/String;

    if-nez v1, :cond_5b

    const-string v2, "MoreInfoStaticAction"

    const-string v1, "onClick, targetEmail is null!"

    invoke-static {v2, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0xe05cec7

    goto/16 :goto_0

    :cond_5b
    :try_start_6
    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Pt;->A00(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2
    :try_end_6
    .catch Ljava/net/URISyntaxException; {:try_start_6 .. :try_end_6} :catch_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-static {v1, v2}, LX/0nY;->A04(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_5c
    iget-object v3, v3, LX/E5Q;->A05:LX/GmO;

    if-eqz v3, :cond_5d

    sget-object v2, LX/jpZ;->A19:LX/jpZ;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_5d
    const v1, 0x42fa49e0

    goto/16 :goto_0

    :catch_4
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const v1, -0x432de5e4

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x572a550

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v5, LX/E5Q;

    iget-object v4, v5, LX/E5Q;->A09:Ljava/lang/String;

    if-nez v4, :cond_5e

    const-string v2, "MoreInfoStaticAction"

    const-string v1, "onClick, targetEmail is null!"

    invoke-static {v2, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x14d3f2d5

    goto/16 :goto_0

    :cond_5e
    iget-object v3, v5, LX/E5Q;->A04:LX/FTU;

    if-eqz v3, :cond_5f

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/E5j;

    invoke-direct {v2, v3, v1, v4}, LX/E5j;-><init>(LX/FTU;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    :cond_5f
    iget-object v3, v5, LX/E5Q;->A05:LX/GmO;

    if-eqz v3, :cond_60

    sget-object v2, LX/jpZ;->A1A:LX/jpZ;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_60
    const v1, 0x53185cf7

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x58aa1080

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v5, LX/E5Q;

    iget-object v4, v5, LX/E5Q;->A0A:Ljava/lang/String;

    const-string v2, "MoreInfoDialogFragment"

    if-nez v4, :cond_61

    const-string v1, "onClick, pageId is null!"

    invoke-static {v2, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x59efa515

    goto/16 :goto_0

    :cond_61
    iget-object v3, v5, LX/E5Q;->A04:LX/FTU;

    if-nez v3, :cond_62

    const-string v1, "onClick, mCallbacker is null!"

    invoke-static {v2, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x6be92ccc

    goto/16 :goto_0

    :cond_62
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/E5j;

    invoke-direct {v2, v3, v1, v4}, LX/E5j;-><init>(LX/FTU;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    iget-object v3, v5, LX/E5Q;->A05:LX/GmO;

    if-eqz v3, :cond_63

    sget-object v2, LX/jpZ;->A1C:LX/jpZ;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_63
    const v1, -0x38561708

    goto/16 :goto_0

    :pswitch_1b
    const-string v2, "tel:"

    const v0, -0x24e128a5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/E5Q;

    iget-object v1, v3, LX/E5Q;->A07:Ljava/lang/String;

    if-nez v1, :cond_64

    const-string v2, "MoreInfoStaticAction"

    const-string v1, "onClick, targetPhoneNumber is null!"

    invoke-static {v2, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x3ffcadbc

    goto/16 :goto_0

    :cond_64
    :try_start_7
    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Pt;->A00(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2
    :try_end_7
    .catch Ljava/net/URISyntaxException; {:try_start_7 .. :try_end_7} :catch_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-static {v1, v2}, LX/0nY;->A04(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_65
    iget-object v3, v3, LX/E5Q;->A05:LX/GmO;

    if-eqz v3, :cond_66

    sget-object v2, LX/jpZ;->A13:LX/jpZ;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_66
    const v1, 0x485611fc

    goto/16 :goto_0

    :catch_5
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const v1, -0x2e75937a

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x1708fba0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/E5Q;

    iget-object v3, v1, LX/E5Q;->A05:LX/GmO;

    if-eqz v3, :cond_67

    sget-object v2, LX/jpZ;->A18:LX/jpZ;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_67
    const v1, 0x5803f7e1

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x3a0b5d9a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v6, LX/Fia;

    iget-object v5, v6, LX/Fia;->A08:LX/Gmz;

    move-object v1, v5

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_6d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6d

    iget-object v9, v6, LX/Fia;->A04:LX/GmO;

    iget-object v8, v6, LX/Fia;->A00:Landroid/os/Bundle;

    iget-object v7, v6, LX/Fia;->A03:LX/FTU;

    iget-object v2, v6, LX/Fia;->A07:LX/FOE;

    invoke-virtual {v2}, LX/FOE;->A02()Z

    move-result v1

    if-eqz v1, :cond_68

    iget-boolean v1, v2, LX/FOE;->A0G:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_69

    :cond_68
    const/4 v4, 0x0

    :cond_69
    iget-object v3, v6, LX/Fia;->A01:Landroid/os/Bundle;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/E5Q;

    invoke-direct {v1}, LX/E5Q;-><init>()V

    iput-object v9, v1, LX/E5Q;->A05:LX/GmO;

    iput-object v8, v1, LX/E5Q;->A02:Landroid/os/Bundle;

    iput-object v3, v1, LX/E5Q;->A03:Landroid/os/Bundle;

    iput-object v7, v1, LX/E5Q;->A04:LX/FTU;

    iput-boolean v4, v1, LX/E5Q;->A0B:Z

    invoke-static {v1}, LX/E5Q;->A05(LX/E5Q;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v6, LX/Fia;->A05:LX/E5Q;

    move-object v1, v5

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    iget-object v2, v6, LX/Fia;->A05:LX/E5Q;

    if-eqz v2, :cond_6a

    const-string v1, "MoreInfoDialogFragment"

    invoke-virtual {v2, v3, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_6a
    sget-object v3, LX/jpZ;->A17:LX/jpZ;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v6, LX/Fia;->A04:LX/GmO;

    invoke-interface {v1, v3, v2}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    invoke-interface {v5}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_6b

    const v1, -0x11323d6b

    goto/16 :goto_0

    :cond_6b
    const v4, 0x30197

    const-string v1, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/FZ7;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_8
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/Xd2;

    invoke-static {v4}, LX/Xd2;->A03(LX/Xd2;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static {v4, v2, v3}, LX/Xd2;->A00(LX/Xd2;Ljava/lang/String;Ljava/lang/String;)LX/ELc;

    move-result-object v3

    if-eqz v3, :cond_6c

    sget-object v5, LX/jph;->A0a:LX/jph;

    sget-object v7, LX/jpi;->A0Z:LX/jpi;

    sget-object v8, LX/jpg;->A0X:LX/jpg;

    sget-object v6, LX/jpf;->A0X:LX/jpf;

    const-string v9, "iab_more_info_clicked"

    invoke-static/range {v3 .. v9}, LX/Xd2;->A01(LX/ELc;LX/Xd2;LX/jph;LX/jpf;LX/jpi;LX/jpg;Ljava/lang/String;)V

    :cond_6c
    const v1, 0x1baee2bc

    goto/16 :goto_0

    :cond_6d
    const v1, 0x3f70299

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x6217b4ae

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Fj5;

    iget-object v1, v1, LX/Fj5;->A04:LX/Gmk;

    if-eqz v1, :cond_6e

    check-cast v1, LX/E0B;

    iget-object v4, v1, LX/E0B;->A12:Ljava/lang/String;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v2, LX/E5T;

    invoke-direct {v2, v3, v4, v1}, LX/E5T;-><init>(LX/FTU;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    :cond_6e
    const v1, 0x712725bd

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0xa657190

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_71

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_70

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    instance-of v1, v4, Landroid/widget/TextView;

    if-eqz v1, :cond_6f

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_6f

    const-string v1, "+"

    :goto_1c
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6f
    const v1, -0x2473684a

    goto/16 :goto_0

    :cond_70
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_71
    instance-of v1, v4, Landroid/widget/TextView;

    if-eqz v1, :cond_6f

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_6f

    const-string v1, "-"

    goto :goto_1c

    :pswitch_20
    const v0, -0x3efa4b6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const v1, -0x702841b7

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x5877fa4b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const-string v7, "com.facebook.orca"

    sget-object v1, LX/Dwh;->A02:Ljava/util/Comparator;

    const-string v1, "market://details"

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "id"

    invoke-static {v1, v5, v7}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v3}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v6, v2}, LX/aov;->A00(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_72

    sget-object v1, LX/Dwh;->A00:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1, v5, v7}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v6, v1}, LX/aov;->A00(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_72
    const v1, 0x6da53b5f

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x647adf83

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DxD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, 0x3d64a5db

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x4ebc9c8b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DxD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, -0x452f31ae

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x13f1443e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/dma/ui/MsplitContactExportWebviewLauncher;

    iget-object v2, v5, Lcom/facebook/messaging/dma/ui/MsplitContactExportWebviewLauncher;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v2, :cond_73

    const-string v0, "secureWebView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_73
    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lcom/facebook/messaging/dma/ui/MsplitContactExportWebviewLauncher;->A08:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v2, "cancel_reason"

    const-string v1, "web_view_dismissed"

    const v3, 0x1c963b8b

    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/messaging/dma/ui/MsplitContactExportWebviewLauncher;->A08:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x4

    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v1, 0x40174bc3    # 2.3639991f

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x72466ccd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DxD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, 0x58dc9410

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x3f90e98c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DxD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, -0x64c5ad1d

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x68862c07

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DxD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, 0x6d415d93

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x7209c7d5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DxD;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x2349a2ce

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x22e798b9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DxD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, -0x2edde93b

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x1152562f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DxD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, -0x5f1ee00b

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x3291ab29

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/DxD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, -0x55077755

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x3ba585b9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v7

    iget-object v0, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/FiU;

    iget-object v6, v0, LX/FiU;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/X2f;->A00(Landroid/content/Context;)LX/VrK;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/M0m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/M0m;->A00:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v0}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v1, :cond_75

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Fe0;->A00:Ljava/util/Set;

    invoke-static {v1, v2, v8, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1d

    :cond_74
    invoke-static {v10}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-string v13, "com.bloks.www.async.components.iab.agentic_playground.root"

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    new-instance v10, LX/XoZ;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v22, v4

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v22}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v6, v10, v3, v5, v4}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    const v0, 0x47f49f9e

    goto/16 :goto_21

    :cond_75
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    const v0, 0x41fecaa2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v7

    iget-object v0, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/FiK;

    iget-object v5, v0, LX/FiK;->A01:LX/Gmz;

    sget-object v1, LX/jpZ;->A0L:LX/jpZ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v5, v1, v0}, LX/Gmz;->EhP(LX/jpZ;Ljava/lang/Integer;)V

    invoke-interface {v5}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_78

    const-string v2, "BrowserLiteIntent.InstagramExtras.EXTRA_KEEP_BROWSER_OPEN_ON_BACK_PRESSED"

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_78

    check-cast v5, LX/E0B;

    iget-object v0, v5, LX/E0B;->A0X:LX/Egv;

    if-eqz v0, :cond_76

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_76
    iget-object v0, v5, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v0, :cond_77

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_77

    const/16 v0, 0xb

    iput v0, v5, LX/E0B;->A03:I

    :cond_77
    :goto_1e
    const v0, 0x794379ed

    goto/16 :goto_21

    :cond_78
    invoke-interface {v5, v3, v4}, LX/Gmz;->AdS(ILjava/lang/String;)V

    goto :goto_1e

    :pswitch_2e
    const v0, 0x1f44e162

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v7

    iget-object v2, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;

    invoke-static {v2}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A01(Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;)LX/EG3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7a

    const/4 v0, 0x5

    if-ne v1, v0, :cond_79

    iget-object v1, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0D:Ljava/lang/String;

    sget-object v0, LX/EG3;->A08:LX/EG3;

    :goto_1f
    invoke-virtual {v2, v0, v1}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A02(LX/EG3;Ljava/lang/String;)V

    :cond_79
    const v0, 0x62e8602e

    goto :goto_21

    :cond_7a
    iget-object v1, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0D:Ljava/lang/String;

    sget-object v0, LX/EG3;->A03:LX/EG3;

    goto :goto_1f

    :cond_7b
    iget-object v1, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0D:Ljava/lang/String;

    sget-object v0, LX/EG3;->A06:LX/EG3;

    goto :goto_1f

    :pswitch_2f
    const v0, -0x4b315604

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v7

    iget-object v2, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;

    invoke-static {v2}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A01(Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;)LX/EG3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7d

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7c

    iget-object v1, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0D:Ljava/lang/String;

    sget-object v0, LX/EG3;->A07:LX/EG3;

    :goto_20
    invoke-virtual {v2, v0, v1}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A02(LX/EG3;Ljava/lang/String;)V

    :cond_7c
    const v0, 0x4fbe6ef1

    goto :goto_21

    :cond_7d
    iget-object v1, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0D:Ljava/lang/String;

    sget-object v0, LX/EG3;->A02:LX/EG3;

    goto :goto_20

    :cond_7e
    iget-object v1, v2, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0D:Ljava/lang/String;

    sget-object v0, LX/EG3;->A05:LX/EG3;

    goto :goto_20

    :pswitch_30
    const v0, -0x979602d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v7

    iget-object v8, v1, LX/DxD;->A00:Ljava/lang/Object;

    check-cast v8, LX/E5Q;

    iget-wide v4, v8, LX/E5Q;->A00:D

    const-string v3, "MoreInfoDialogFragment"

    const-wide/16 v9, 0x0

    cmpg-double v0, v4, v9

    if-nez v0, :cond_80

    iget-wide v1, v8, LX/E5Q;->A01:D

    cmpg-double v0, v1, v9

    if-nez v0, :cond_80

    :cond_7f
    const-string v0, "onClick, both latitude and longitude are zero!"

    invoke-static {v3, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x24ed0afa

    :goto_21
    invoke-static {v0, v7}, LX/07F;->A0B(II)V

    return-void

    :cond_80
    iget-object v1, v8, LX/E5Q;->A08:Ljava/lang/String;

    if-eqz v1, :cond_7f

    iget-object v0, v8, LX/E5Q;->A04:LX/FTU;

    if-nez v0, :cond_81

    const-string v0, "onClick, mCallbacker is null!"

    invoke-static {v3, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x40a936ff

    goto :goto_21

    :cond_81
    iget-wide v2, v8, LX/E5Q;->A01:D

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "geo:"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "?q="

    invoke-static {v0, v6, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-static {v0, v1}, LX/0nY;->A04(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_82
    iget-object v2, v8, LX/E5Q;->A05:LX/GmO;

    if-eqz v2, :cond_83

    sget-object v1, LX/jpZ;->A1B:LX/jpZ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_83
    const v0, 0x3f6f5cab

    goto :goto_21

    :cond_84
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_85
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x3d105875

    goto :goto_22

    :cond_86
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5574503e

    goto :goto_22

    :cond_87
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x1bd8f439

    goto :goto_22

    :cond_88
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x5f00ab9d

    :goto_22
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :catchall_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_2d
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_2e
        :pswitch_2f
        :pswitch_17
        :pswitch_18
        :pswitch_30
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
