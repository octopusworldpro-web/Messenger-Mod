.class public final LX/KDt;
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

    iput p5, p0, LX/KDt;->$t:I

    iput-object p1, p0, LX/KDt;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/KDt;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/KDt;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/KDt;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/KDt;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/KDt;->A02:Ljava/lang/Object;

    check-cast v0, LX/A6l;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/A6l;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    iget-object v1, p0, LX/KDt;->A03:Ljava/lang/String;

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {v2, v1, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/KDt;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/KDt;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/KDt;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    iget-object v0, v0, LX/A6l;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fx;

    const-string v0, "mailbox_sdk_dispatch"

    invoke-static {v1, v3, v0, v2}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/KDB;->A10(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/KDt;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Sn;

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/KDt;->A03:Ljava/lang/String;

    const-string v0, "transport_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "is_cutover"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/KDt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/8Os;->A0y(LX/0bp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/KDt;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    return-void

    :pswitch_1
    const/4 v3, 0x0

    iget-object v2, p0, LX/KDt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDt;->A03:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0, v3, p1, v2, v1}, Lcom/facebook/secureauthplatformpake/mca/MailboxSecureAuthPlatformPakeJNI;->dispatchVIOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/KDt;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Gq0;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
