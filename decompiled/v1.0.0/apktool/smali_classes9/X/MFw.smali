.class public final LX/MFw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/MFw;->$t:I

    iput-object p4, p0, LX/MFw;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/MFw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MFw;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/MFw;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v4, p1

    iget v0, p0, LX/MFw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/MFw;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/MFw;->A03:Ljava/lang/Object;

    check-cast v2, LX/Sg5;

    const/16 v0, 0x4a

    invoke-static {p0, v2, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p1, v3, v1}, Lcom/facebook/threadbans/mca/MailboxThreadBansJNI;->dispatchOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/MFw;->A02:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    return-void

    :pswitch_1
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/2cD;->A00:LX/Gq7;

    iget-object v0, p0, LX/MFw;->A03:Ljava/lang/Object;

    invoke-static {v1, v4, v0}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    iget-object v5, p0, LX/MFw;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v1, p0, LX/MFw;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v11, LX/KFB;

    invoke-direct {v11, p0, v1, v0}, LX/KFB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v10, "AddRealtimeSeenState"

    const/4 v8, 0x1

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    invoke-static {v4}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/MFw;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/MFw;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v8, p0, LX/MFw;->A03:Ljava/lang/Object;

    check-cast v8, LX/AO2;

    iget-object v7, p0, LX/MFw;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/MFw;->A00:Ljava/lang/Object;

    iget-object v0, v8, LX/AO2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1yE;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v3

    iget-object v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/MFo;

    invoke-direct {v0, v1, v6, v8, v7}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2, v3, v4}, LX/1yE;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;J)V

    return-void

    :cond_2
    iget-object v1, p0, LX/MFw;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/MFw;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x43f6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/MFw;->A03:Ljava/lang/Object;

    check-cast v0, LX/Uu6;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
