.class public final LX/JFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/JFk;->$t:I

    iput-object p1, p0, LX/JFk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/JFk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/JFk;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x22c06286

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/JFk;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x1c3cd

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, p0, LX/JFk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v6

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/16 v5, 0x13

    new-instance v4, LX/JQp;

    invoke-direct/range {v4 .. v9}, LX/JQp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const v0, 0x5ff34bc3

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x200549f1    # 1.1290003E-19f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    new-instance v2, LX/J9c;

    invoke-direct {v2}, LX/J9c;-><init>()V

    iget-object v1, p0, LX/JFk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/J9c;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    const v0, 0x43cf8917

    goto :goto_0

    :pswitch_1
    const v0, 0x1b344253

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    new-instance v2, LX/J9c;

    invoke-direct {v2}, LX/J9c;-><init>()V

    iget-object v1, p0, LX/JFk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/J9c;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    const v0, 0xfb39af3

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
