.class public final LX/JR7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/JPn;Ljava/lang/String;IJZ)V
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

    iput p3, p0, LX/JR7;->$t:I

    iput-wide p4, p0, LX/JR7;->A00:J

    iput-object p2, p0, LX/JR7;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/JR7;->A03:Z

    iput-object p1, p0, LX/JR7;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/JR7;->$t:I

    move-object v4, p2

    iget-wide v1, p0, LX/JR7;->A00:J

    iget-object v3, p0, LX/JR7;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x0

    iget-boolean v7, p0, LX/JR7;->A03:Z

    const/4 v0, 0x6

    move v6, v5

    invoke-static/range {v0 .. v7}, Lcom/facebook/sticker/mca/MailboxStickerJNI;->dispatchCqlOJOOZZZ(IJLjava/lang/Object;Ljava/lang/Object;ZZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/Qbj;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_0
    iget-boolean v5, p0, LX/JR7;->A03:Z

    const/16 v0, 0x3f

    invoke-static/range {v0 .. v5}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJOOZ(IJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-boolean v5, p0, LX/JR7;->A03:Z

    const/16 v0, 0xa

    invoke-static/range {v0 .. v5}, Lcom/facebook/cutover/mca/MailboxCutoverJNI;->dispatchCqlOJOOZ(IJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
