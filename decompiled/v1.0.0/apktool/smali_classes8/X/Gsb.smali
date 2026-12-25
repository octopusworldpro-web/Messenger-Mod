.class public final LX/Gsb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JPS;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/Gsb;->$t:I

    packed-switch p4, :pswitch_data_0

    iput-object p2, p0, LX/Gsb;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/Gsb;->A02:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/Gsb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/Gsb;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/Gsb;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p3, p0, LX/Gsb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Gsb;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Gsb;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/Gsb;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 4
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

    iget v0, p0, LX/Gsb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Gsb;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/Gsb;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/userprefsstring/mca/MailboxUserPrefsStringJNI;->dispatchDasmOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/Gsb;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/Gsb;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/pushnotifications/mca/MailboxPushNotificationsJNI;->dispatchCqlOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/Gsb;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/Gsb;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/pushnotifications/mca/MailboxPushNotificationsJNI;->dispatchCqlOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v3, 0x1

    iget-object v2, p0, LX/Gsb;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/Gsb;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1, p2}, Lcom/facebook/qp/mca/MailboxQPJNI;->dispatchCqlOIOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/Gsb;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/Gsb;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/userprefsstring/mca/MailboxUserPrefsStringJNI;->dispatchCqlOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
