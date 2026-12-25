.class public final LX/JQz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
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

    iput p3, p0, LX/JQz;->$t:I

    iput-object p2, p0, LX/JQz;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/JQz;->A02:Z

    iput-object p1, p0, LX/JQz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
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

    iget v0, p0, LX/JQz;->$t:I

    iget-object v2, p0, LX/JQz;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/JQz;->A02:Z

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v0, v2, p2, v1}, Lcom/facebook/userprefsbool/mca/MailboxUserPrefsBoolJNI;->dispatchDasmOOOZ(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_0
    const/4 v0, 0x7

    invoke-static {v0, v2, p2, v1}, Lcom/facebook/messengerpsi/mca/MailboxMessengerPSIJNI;->dispatchCqlOOOZ(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    return-object v9

    :pswitch_1
    const/16 v0, 0x17

    invoke-static {v0, v2, p2, v1}, Lcom/facebook/messengersafebrowsing/mca/MailboxMessengerSafeBrowsingJNI;->dispatchCqlOOOZ(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v8, v9, v0

    const/4 v0, 0x1

    aget-object v7, v9, v0

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v6, v9, v0

    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v5, v9, v0

    check-cast v5, [B

    const/4 v0, 0x4

    aget-object v4, v9, v0

    check-cast v4, Ljava/lang/Number;

    const/4 v0, 0x5

    aget-object v3, v9, v0

    check-cast v3, Ljava/lang/Number;

    const/4 v0, 0x6

    aget-object v2, v9, v0

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x7

    aget-object v1, v9, v0

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x8

    aget-object v0, v9, v0

    new-instance v9, LX/Iyy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/Iyy;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/Iyy;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/Iyy;->A06:Ljava/lang/String;

    iput-object v5, v9, LX/Iyy;->A08:[B

    iput-object v4, v9, LX/Iyy;->A01:Ljava/lang/Number;

    iput-object v3, v9, LX/Iyy;->A00:Ljava/lang/Number;

    iput-object v2, v9, LX/Iyy;->A02:Ljava/lang/Number;

    iput-object v1, v9, LX/Iyy;->A07:Ljava/util/List;

    iput-object v0, v9, LX/Iyy;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_2
    const/4 v0, 0x1

    invoke-static {v0, v2, p2, v1}, Lcom/facebook/presence/mca/MailboxPresenceJNI;->dispatchDasmOOOZ(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {v0, v2, p2, v1}, Lcom/facebook/tammessagedebug/mca/MailboxTamMessageDebugJNI;->dispatchCqlOOOZ(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    return-object v9

    :cond_0
    new-instance v0, LX/IZp;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x1

    invoke-static {v0, v2, p2, v1}, Lcom/facebook/userprefsbool/mca/MailboxUserPrefsBoolJNI;->dispatchCqlOOOZ(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
