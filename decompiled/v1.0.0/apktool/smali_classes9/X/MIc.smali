.class public final LX/MIc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/MGW;IIIJJ)V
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

    iput p4, p0, LX/MIc;->$t:I

    iput p2, p0, LX/MIc;->A01:I

    iput p3, p0, LX/MIc;->A00:I

    if-eqz p4, :cond_0

    iput-wide p5, p0, LX/MIc;->A03:J

    iput-wide p7, p0, LX/MIc;->A02:J

    :goto_0
    iput-object p1, p0, LX/MIc;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-wide p5, p0, LX/MIc;->A02:J

    iput-wide p7, p0, LX/MIc;->A03:J

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 15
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

    iget v0, p0, LX/MIc;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    iget v1, p0, LX/MIc;->A01:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    iget v9, p0, LX/MIc;->A00:I

    iget-wide v10, p0, LX/MIc;->A03:J

    iget-wide v12, p0, LX/MIc;->A02:J

    const/16 v8, 0x46

    move-object v14, v7

    invoke-static/range {v8 .. v14}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOIJJO(IIJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/2ey;->A02(I)V

    return-object v0

    :pswitch_0
    iget v1, p0, LX/MIc;->A01:I

    iget v2, p0, LX/MIc;->A00:I

    iget-wide v3, p0, LX/MIc;->A02:J

    iget-wide v5, p0, LX/MIc;->A03:J

    const/16 v0, 0x52

    invoke-static/range {v0 .. v7}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIIJJO(IIIJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget v0, p0, LX/MIc;->A01:I

    invoke-static {v0}, LX/2ey;->A03(I)V

    iget v2, p0, LX/MIc;->A00:I

    iget-wide v3, p0, LX/MIc;->A03:J

    iget-wide v5, p0, LX/MIc;->A02:J

    const/4 v1, 0x0

    invoke-static/range {v1 .. v7}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIJJO(IIJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v0}, LX/2ey;->A02(I)V

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/Kzk;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
