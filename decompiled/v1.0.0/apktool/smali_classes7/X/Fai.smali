.class public final LX/Fai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 0

    iput p3, p0, LX/Fai;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/Fai;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Fai;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/Fai;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Fai;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Fai;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/Fai;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/Fai;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/Fai;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x6bdefef3    # -8.12863E-27f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    :try_start_0
    iget-object v2, p0, LX/Fai;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/Ltg;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    const-string v2, "android.intent.action.VIEW"

    iget-object v1, p0, LX/Fai;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v3, v0}, LX/19z;->A0n(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_1
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    :pswitch_0
    const v0, -0x591e3a7a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    sget-object v3, LX/avv;->A00:LX/avv;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/Fai;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, p0, LX/Fai;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/URh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/avv;->A01(Landroid/content/Context;Landroid/net/Uri;LX/avv;)V

    const v0, -0x7050e136

    goto/16 :goto_2

    :pswitch_1
    const v0, 0x67d67975

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/Fai;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10304490001028cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044900003b81L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v6, v0, v5}, LX/Ltg;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v0, :cond_1

    iget-object v0, p0, LX/Fai;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    const v0, 0x5554315e

    goto :goto_2

    :cond_1
    :try_start_2
    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0n(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    new-array v2, v5, [Ljava/lang/Object;

    const-string v1, "MetaAiTryAppTitleClickHandler"

    const-string v0, "No activity resolved for Meta AI try app deeplink"

    invoke-static {v1, v3, v0, v2}, LX/0oa;->A0I(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fai;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    :goto_0
    const v0, 0x34d08e10

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/Fai;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_4
    const v0, 0x4ae8670f    # 7615367.5f

    goto :goto_2

    :catch_2
    move-exception v3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "TitleBarOverrideSubtitleUtil"

    const-string v0, "No activity resolved for Meta AI try app deeplink"

    invoke-static {v1, v3, v0, v2}, LX/0oa;->A0I(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const v0, -0x6c247792

    :goto_2
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
