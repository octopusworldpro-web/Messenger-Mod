.class public final Lcom/facebook/messaging/powerupsavatar/plugins/common/messagedecoration/AvatarPowerUpDecoration;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/powerupsavatar/plugins/common/messagedecoration/AvatarPowerUpDecoration;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1HM;LX/1Wa;LX/Bib;LX/2LQ;)LX/1HM;
    .locals 7

    invoke-static {p2, p4, p5}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, 0x140b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bkg;

    const v2, 0x14048

    iget-object v0, p3, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v5, LX/2zF;

    invoke-direct {v5, v0, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    invoke-static {p4}, LX/Bkg;->A00(LX/Bib;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/facebook/messaging/powerupsavatar/plugins/common/messagedecoration/AvatarPowerUpDecoration;->A00:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_0

    iget-object v0, p4, LX/Bib;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v3, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/Bc2;

    sget-object v5, LX/Bow;->A04:LX/Bow;

    const/4 v2, 0x0

    sget-object v0, LX/Bn4;->A03:LX/Bn4;

    invoke-virtual {v6, v5, v0, v2}, LX/Bc2;->A00(LX/Bow;LX/Bn4;Z)LX/8dn;

    move-result-object v0

    iget v0, v0, LX/8dn;->A02:I

    int-to-float v2, v0

    invoke-virtual {v1, p4}, LX/Bkg;->A03(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TSE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/TSE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/TSE;->A03:LX/1HM;

    iput v2, v1, LX/TSE;->A00:F

    iput-object v4, v1, LX/TSE;->A05:Ljava/lang/String;

    iput-object p5, v1, LX/TSE;->A04:LX/2LQ;

    iput-object v3, v1, LX/TSE;->A01:Landroid/net/Uri;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-virtual {v1, p4}, LX/Bkg;->A05(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TSF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/TSF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/TSF;->A03:LX/1HM;

    iput v2, v1, LX/TSF;->A00:F

    iput-object v4, v1, LX/TSF;->A05:Ljava/lang/String;

    iput-object p5, v1, LX/TSF;->A04:LX/2LQ;

    iput-object v3, v1, LX/TSF;->A01:Landroid/net/Uri;

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p4}, LX/Bkg;->A02(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TRM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/TRM;->A02:LX/1HM;

    iput v2, v1, LX/TRM;->A00:F

    iput-object v4, v1, LX/TRM;->A04:Ljava/lang/String;

    iput-object p5, v1, LX/TRM;->A03:LX/2LQ;

    iput-object v3, v1, LX/TRM;->A01:Landroid/net/Uri;

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p4}, LX/Bkg;->A04(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CJb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CJb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/CJb;->A03:LX/1HM;

    iput-object v4, v1, LX/CJb;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/CJb;->A02:LX/3Ap;

    iput-object p5, v1, LX/CJb;->A04:LX/2LQ;

    iput-object v3, v1, LX/CJb;->A00:Landroid/net/Uri;

    goto :goto_0

    :cond_4
    return-object p2
.end method
