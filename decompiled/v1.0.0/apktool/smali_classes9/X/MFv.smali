.class public final LX/MFv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/MFv;->$t:I

    iput-object p4, p0, LX/MFv;->A02:Ljava/lang/Object;

    iput p1, p0, LX/MFv;->A00:I

    iput-object p5, p0, LX/MFv;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/MFv;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v2, p1

    iget v0, p0, LX/MFv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/A7B;

    iget v0, v2, LX/A7B;->A00:I

    iget-object v2, p0, LX/MFv;->A02:Ljava/lang/Object;

    check-cast v2, LX/6AZ;

    iget v1, p0, LX/MFv;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/6AZ;->A05(I)V

    iget-object v0, p0, LX/MFv;->A03:Ljava/lang/Object;

    check-cast v0, LX/Lmk;

    invoke-static {v0}, LX/Lmk;->A00(LX/Lmk;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/MFv;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/L3O;->A03:LX/L3O;

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    iget-object v0, p0, LX/MFv;->A03:Ljava/lang/Object;

    check-cast v0, LX/Lmk;

    invoke-static {v0}, LX/Lmk;->A00(LX/Lmk;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/MFv;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/L3O;->A02:LX/L3O;

    goto :goto_0

    :pswitch_1
    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/2hB;->A00:LX/Gq7;

    iget-object v0, p0, LX/MFv;->A03:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v7

    iget-object v3, p0, LX/MFv;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v1, p0, LX/MFv;->A00:I

    const/4 v0, 0x4

    new-instance v9, LX/KES;

    invoke-direct {v9, p0, v1, v0}, LX/KES;-><init>(Ljava/lang/Object;II)V

    const-string v8, "UpdateContactSharingAudience"

    const/4 v6, 0x1

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v2, Ljava/lang/Boolean;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iget-object v6, p0, LX/MFv;->A03:Ljava/lang/Object;

    check-cast v6, LX/M6b;

    iget v9, p0, LX/MFv;->A00:I

    iget-object v4, p0, LX/MFv;->A01:Ljava/lang/Object;

    check-cast v4, LX/ire;

    iget-object v5, p0, LX/MFv;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    const/4 v8, 0x0

    const/4 v10, 0x1

    new-instance v3, LX/MXL;

    move-object v7, v2

    invoke-direct/range {v3 .. v10}, LX/MXL;-><init>(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;LX/M6b;Ljava/lang/Boolean;LX/4I3;II)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_3
    check-cast v2, Ljava/lang/Boolean;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iget-object v6, p0, LX/MFv;->A03:Ljava/lang/Object;

    check-cast v6, LX/M6b;

    iget v9, p0, LX/MFv;->A00:I

    iget-object v4, p0, LX/MFv;->A01:Ljava/lang/Object;

    check-cast v4, LX/ire;

    iget-object v5, p0, LX/MFv;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    const/4 v8, 0x0

    const/4 v10, 0x2

    new-instance v3, LX/MXL;

    move-object v7, v2

    invoke-direct/range {v3 .. v10}, LX/MXL;-><init>(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;LX/M6b;Ljava/lang/Boolean;LX/4I3;II)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
