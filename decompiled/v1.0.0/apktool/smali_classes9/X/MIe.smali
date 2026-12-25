.class public final LX/MIe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/MIe;->$t:I

    iput-wide p6, p0, LX/MIe;->A00:J

    iput-object p4, p0, LX/MIe;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/MIe;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/MIe;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/MIe;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 8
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

    iget v0, p0, LX/MIe;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v1, p0, LX/MIe;->A00:J

    iget-object v3, p0, LX/MIe;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/MIe;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, p0, LX/MIe;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static/range {v0 .. v7}, Lcom/facebook/rollcall/mca/MailboxRollCallJNI;->dispatchDasmOJOOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v1, LX/LYi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LYi;->A00:Ljava/lang/Number;

    iput-object v0, v1, LX/LYi;->A01:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-wide v2, p0, LX/MIe;->A00:J

    iget-object v4, p0, LX/MIe;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/MIe;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/MIe;->A04:Ljava/lang/String;

    const/16 v1, 0x64

    goto :goto_0

    :pswitch_1
    iget-wide v2, p0, LX/MIe;->A00:J

    iget-object v4, p0, LX/MIe;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/MIe;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/MIe;->A04:Ljava/lang/String;

    const/16 v1, 0x65

    goto :goto_0

    :pswitch_2
    iget-wide v2, p0, LX/MIe;->A00:J

    iget-object v4, p0, LX/MIe;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/MIe;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/MIe;->A04:Ljava/lang/String;

    const/16 v1, 0x66

    goto :goto_0

    :pswitch_3
    iget-wide v2, p0, LX/MIe;->A00:J

    iget-object v4, p0, LX/MIe;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/MIe;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/MIe;->A03:Ljava/lang/Object;

    const/16 v1, 0x84

    :goto_0
    invoke-static/range {v1 .. v7}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-wide v1, p0, LX/MIe;->A00:J

    iget-object v3, p0, LX/MIe;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/MIe;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/MIe;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static/range {v0 .. v7}, Lcom/facebook/magicwords/mca/MailboxMagicWordsJNI;->dispatchDasmOJOOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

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
