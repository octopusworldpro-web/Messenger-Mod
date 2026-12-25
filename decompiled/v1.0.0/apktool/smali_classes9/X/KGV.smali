.class public final LX/KGV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HL;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;

.field public final synthetic A02:LX/Mg4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;LX/Mg4;)V
    .locals 0

    iput-object p2, p0, LX/KGV;->A01:Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;

    iput-object p1, p0, LX/KGV;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/KGV;->A02:LX/Mg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-object v0, p0, LX/KGV;->A02:LX/Mg4;

    invoke-interface {v0}, LX/Mg4;->hide()V

    iget-object v5, p0, LX/KGV;->A01:Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;

    iget-object v0, v5, Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Rr;

    iget-object v3, v5, Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/1wZ;->A05:LX/1wZ;

    sget-object v1, LX/1wa;->A06:LX/1wa;

    iget-object v0, v5, Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;->A03:LX/1wc;

    invoke-virtual {v0, v3}, LX/1wc;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/8Rr;->A01(LX/1wZ;LX/1wa;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public FEz(LX/2JR;LX/2JQ;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/KGV;->A00()V

    return-void
.end method

.method public FeW(LX/1wa;LX/2JR;LX/2JQ;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/KGV;->A01:Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;

    iget-object v3, p0, LX/KGV;->A00:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-object v1, v4, Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;->A00:Landroid/view/View$OnClickListener;

    new-instance v2, LX/LaA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1410e1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LaA;->A03:Ljava/lang/CharSequence;

    const v0, 0x7f1410e2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LaA;->A02:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/LaA;->A00:Landroid/view/View$OnClickListener;

    :goto_0
    new-instance v1, LX/71z;

    invoke-direct {v1, v2}, LX/71z;-><init>(LX/LaA;)V

    iget-object v0, p0, LX/KGV;->A02:LX/Mg4;

    invoke-interface {v0, v1}, LX/Mg4;->Fvg(LX/8OK;)V

    iget-object v0, v4, Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Rr;

    iget-object v2, v4, Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/1wZ;->A05:LX/1wZ;

    iget-object v0, v4, Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;->A03:LX/1wc;

    invoke-virtual {v0, v2}, LX/1wc;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, p1, v0}, LX/8Rr;->A01(LX/1wZ;LX/1wa;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const v0, 0x7f140677

    goto :goto_2

    :pswitch_1
    const v0, 0x7f1410df

    goto :goto_1

    :pswitch_2
    const v0, 0x7f141100

    :goto_1
    new-instance v2, LX/LaA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LaA;->A03:Ljava/lang/CharSequence;

    goto :goto_0

    :pswitch_3
    const v0, 0x7f144222

    :goto_2
    new-instance v2, LX/LaA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LaA;->A03:Ljava/lang/CharSequence;

    sget-object v0, LX/LR2;->A00:LX/2Kv;

    iput-object v0, v2, LX/LaA;->A01:LX/2Kv;

    goto :goto_0

    :pswitch_4
    invoke-direct {p0}, LX/KGV;->A00()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
