.class public final LX/JcM;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/JcM;->$t:I

    iput-object p1, p0, LX/JcM;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v2, p0, LX/JcM;->$t:I

    iput-object p1, p0, LX/JcM;->A06:Ljava/lang/Object;

    iget v1, p0, LX/JcM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/JcM;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, LX/JcM;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A00(Ljava/io/File;LX/4I3;[B)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/JcM;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotSearchService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotSearchService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/JcM;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;->G0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/JcM;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/iap/internal/mutator/serverattributed/GraphQLIapTransactionTransport;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/payments/dcp/iap/internal/mutator/serverattributed/GraphQLIapTransactionTransport;->AzG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
