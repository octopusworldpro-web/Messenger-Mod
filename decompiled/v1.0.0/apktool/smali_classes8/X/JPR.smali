.class public final LX/JPR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/JPR;->$t:I

    iput-object p3, p0, LX/JPR;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/JPR;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/JPR;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/JPR;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/JPR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/JPR;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/JPR;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sg5;

    const/16 v0, 0x58

    invoke-static {p0, v3, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, p1, v2, v1}, Lcom/facebook/threadlist/mca/MailboxThreadListJNI;->dispatchOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/JPR;->A02:Ljava/lang/Object;

    :goto_0
    invoke-static {v3, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/GqB;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v8, p0, LX/JPR;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/JPR;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/JPR;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/JPR;->A01:Ljava/lang/Object;

    check-cast v6, LX/PTU;

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-interface {v0, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v7, LX/J2a;

    invoke-direct {v7}, LX/J2a;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/J2a;->A02:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/J2a;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/J2a;->A01:Ljava/lang/Boolean;

    const/16 v0, 0x4501

    const/4 v2, 0x1

    invoke-static {v6, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ew;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v2}, LX/2ew;->A05(Ljava/lang/Number;Ljava/lang/String;I)LX/2ex;

    move-result-object v0

    const/4 v4, 0x6

    new-instance v3, LX/Gsf;

    invoke-direct/range {v3 .. v8}, LX/Gsf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :pswitch_1
    iget-object v2, p0, LX/JPR;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/JPR;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sg5;

    const/16 v0, 0x42

    invoke-static {p0, v3, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p1, v2, v1}, Lcom/facebook/messengerpsi/mca/MailboxMessengerPSIJNI;->dispatchOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/JPR;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/CaQ;->A00:LX/Gq7;

    iget-object v0, p0, LX/JPR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v4}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    iget-object v5, p0, LX/JPR;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p0, LX/JPR;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    new-instance v11, LX/JQx;

    invoke-direct {v11, v0, p0, v8}, LX/JQx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v10, "CheckInteropUsernameAvailability"

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/JPR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/JPR;->A01:Ljava/lang/Object;

    check-cast v2, LX/6AZ;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/6AZ;->A05(I)V

    :cond_1
    :goto_1
    iget-object v1, p0, LX/JPR;->A02:Ljava/lang/Object;

    check-cast v1, LX/38b;

    iget-object v0, p0, LX/JPR;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/38b;->A00(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
