.class public final LX/MIT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/MIE;IJJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/MIT;->$t:I

    iput-wide p3, p0, LX/MIT;->A00:J

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    iput-wide p5, p0, LX/MIT;->A02:J

    iput-wide p7, p0, LX/MIT;->A01:J

    :goto_0
    iput-object p1, p0, LX/MIT;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-wide p5, p0, LX/MIT;->A01:J

    iput-wide p7, p0, LX/MIT;->A02:J

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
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

    iget v0, p0, LX/MIT;->$t:I

    move-object v7, p2

    iget-wide v1, p0, LX/MIT;->A00:J

    packed-switch v0, :pswitch_data_0

    iget-wide v3, p0, LX/MIT;->A01:J

    iget-wide v5, p0, LX/MIT;->A02:J

    const/4 v0, 0x0

    invoke-static/range {v0 .. v7}, Lcom/facebook/profilesheet/mca/MailboxProfileSheetJNI;->dispatchDasmOJJJO(IJJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-wide v3, p0, LX/MIT;->A01:J

    iget-wide v5, p0, LX/MIT;->A02:J

    const/4 v0, 0x1

    invoke-static/range {v0 .. v7}, Lcom/facebook/accountinformation/mca/MailboxAccountInformationJNI;->dispatchCqlOJJJO(IJJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-wide v3, p0, LX/MIT;->A02:J

    iget-wide v5, p0, LX/MIT;->A01:J

    const/16 v0, 0x26

    invoke-static/range {v0 .. v7}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJJJO(IJJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
