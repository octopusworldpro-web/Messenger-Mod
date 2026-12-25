.class public final LX/M90;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M90;->$t:I

    iput-object p1, p0, LX/M90;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FD7()V
    .locals 2

    iget v0, p0, LX/M90;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    new-instance v1, LX/9Ub;

    invoke-direct {v1}, LX/9Ub;-><init>()V

    iget-object v0, p0, LX/M90;->A00:Ljava/lang/Object;

    check-cast v0, LX/KEs;

    iget-object v0, v0, LX/KEs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/9Ub;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/M90;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Ol;

    sget-object v0, LX/3Ol;->A0W:LX/24p;

    iget-object v1, v1, LX/3Ol;->A0R:LX/4Iz;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FDB()V
    .locals 3

    iget v0, p0, LX/M90;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/M90;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNH;

    iget-object v0, v0, LX/KNH;->A02:LX/LIJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/LIJ;->A00()V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/M90;->A00:Ljava/lang/Object;

    check-cast v0, LX/KFg;

    iget-object v0, v0, LX/KFg;->A01:LX/Lsw;

    if-nez v0, :cond_1

    const-string v0, "privacySettingsListItemsCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/Lsw;->A0G:LX/LVu;

    iget-object v0, v0, LX/LVu;->A00:LX/LTR;

    iget-object v0, v0, LX/LTR;->A00:LX/MfS;

    invoke-interface {v0}, LX/MfS;->Eji()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/M90;->A00:Ljava/lang/Object;

    check-cast v0, LX/KwN;

    iget-object v0, v0, LX/KwN;->A02:LX/LbN;

    if-nez v0, :cond_2

    const-string v0, "contactCardPreferenceManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/LbN;->A00(LX/LbN;)LX/LcQ;

    move-result-object v2

    iget-object v1, v0, LX/LbN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/LbN;->A05:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {v2, v1, v0}, LX/LcQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/M90;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Ol;

    sget-object v0, LX/3Ol;->A0W:LX/24p;

    iget-object v1, v1, LX/3Ol;->A0R:LX/4Iz;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
