.class public final LX/M6w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Md9;


# instance fields
.field public A00:Landroid/content/DialogInterface$OnCancelListener;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/LGf;

.field public final synthetic A04:LX/LtU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LGf;LX/LtU;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/M6w;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/M6w;->A04:LX/LtU;

    iput-object p2, p0, LX/M6w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/M6w;->A03:LX/LGf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AWl(LX/McF;LX/MeU;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object v5, p2

    check-cast v5, LX/M6y;

    move-object v3, p0

    iget-object v4, p0, LX/M6w;->A01:Landroid/content/Context;

    const v0, 0x7f142be0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/M6y;->A01:LX/M17;

    iget-object v0, v0, LX/M17;->A02:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast p1, LX/M6s;

    iget-object v7, p1, LX/M6s;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p1, LX/M6s;->A01:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/M6w;->A03:LX/LGf;

    iget-object v0, v0, LX/LGf;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0, v7}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v1

    const v0, 0x7f145b0b

    if-eqz v1, :cond_0

    const v0, 0x7f145b0c

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/M6y;->A00(Ljava/lang/String;)V

    iget-object v6, p0, LX/M6w;->A04:LX/LtU;

    iget-object v9, p0, LX/M6w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    new-instance v1, LX/Lyy;

    invoke-direct/range {v1 .. v9}, LX/Lyy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/M6y;->A01:LX/M17;

    iget-object v0, v0, LX/M17;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
