.class public final LX/MIs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:D

.field public final A01:D

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/MH8;DDIJJJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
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
            null,
            null,
            null
        }
    .end annotation

    iput p6, p0, LX/MIs;->$t:I

    iput-wide p2, p0, LX/MIs;->A00:D

    iput-wide p4, p0, LX/MIs;->A01:D

    iput-wide p7, p0, LX/MIs;->A05:J

    iput-wide p9, p0, LX/MIs;->A03:J

    iput-wide p11, p0, LX/MIs;->A04:J

    iput-wide p13, p0, LX/MIs;->A02:J

    iput-object p1, p0, LX/MIs;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 14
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

    iget v0, p0, LX/MIs;->$t:I

    iget-wide v1, p0, LX/MIs;->A00:D

    iget-wide v3, p0, LX/MIs;->A01:D

    iget-wide v5, p0, LX/MIs;->A05:J

    iget-wide v7, p0, LX/MIs;->A03:J

    iget-wide v9, p0, LX/MIs;->A04:J

    iget-wide v11, p0, LX/MIs;->A02:J

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    :goto_0
    move-object/from16 v13, p2

    invoke-static/range {v0 .. v13}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchDasmODDJJJJO(IDDJJJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0
.end method
