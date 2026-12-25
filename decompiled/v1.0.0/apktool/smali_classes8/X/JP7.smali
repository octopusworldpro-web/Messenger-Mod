.class public final LX/JP7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/IyB;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A05:LX/1Bi;

.field public final synthetic A06:LX/DtH;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/IyB;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Bi;LX/DtH;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/JP7;->A05:LX/1Bi;

    iput-object p3, p0, LX/JP7;->A02:LX/IyB;

    iput-object p2, p0, LX/JP7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/JP7;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/JP7;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p8, p0, LX/JP7;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/JP7;->A06:LX/DtH;

    iput-object p4, p0, LX/JP7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/JP7;->A05:LX/1Bi;

    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    if-ne v1, v0, :cond_1

    iget-object v7, p0, LX/JP7;->A02:LX/IyB;

    iget-object v0, v7, LX/IyB;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010153000319b5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/JP7;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/JP7;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, LX/JP7;->A07:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v2, p0, LX/JP7;->A06:LX/DtH;

    iget-object v1, p0, LX/JP7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x2

    new-instance v4, LX/DSs;

    invoke-direct {v4, v0, v2, v1, p1}, LX/DSs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    iget-object v2, v7, LX/IyB;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14476c

    invoke-static {v1, v5, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144769

    invoke-static {v1, v5, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14476b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14476a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/JBg;->A00:LX/JBg;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_1
    iget-object v2, p0, LX/JP7;->A06:LX/DtH;

    iget-object v0, p0, LX/JP7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-interface {v2, p1, v1, v0}, LX/DtH;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    return-void
.end method
