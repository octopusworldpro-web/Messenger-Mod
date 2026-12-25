.class public final LX/MJ8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/KEp;Ljava/lang/String;II)V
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

    iput p4, p0, LX/MJ8;->$t:I

    iput p3, p0, LX/MJ8;->A00:I

    iput-object p2, p0, LX/MJ8;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/MJ8;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/MIC;Ljava/lang/String;II)V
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
    iput p4, p0, LX/MJ8;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/MJ8;->A00:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/MJ8;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/MJ8;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/MJ8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v3, p0, LX/MJ8;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    iget-object v2, p0, LX/MJ8;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x77

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v3}, LX/2ey;->A02(I)V

    if-eqz v0, :cond_0

    new-instance v1, LX/L06;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v2, p0, LX/MJ8;->A00:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    const/16 v1, 0x63

    iget-object v0, p0, LX/MJ8;->A02:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v2}, LX/2ey;->A02(I)V

    if-eqz v0, :cond_0

    new-instance v1, LX/L01;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    iget v2, p0, LX/MJ8;->A00:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    const/16 v1, 0x1c

    iget-object v0, p0, LX/MJ8;->A02:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v2}, LX/2ey;->A02(I)V

    if-eqz v0, :cond_0

    new-instance v1, LX/Kzx;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_2
    iget v2, p0, LX/MJ8;->A00:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    const/16 v1, 0x31

    iget-object v0, p0, LX/MJ8;->A02:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v2}, LX/2ey;->A02(I)V

    if-eqz v0, :cond_0

    new-instance v1, LX/Kzy;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    iget v2, p0, LX/MJ8;->A00:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    const/16 v1, 0x26

    iget-object v0, p0, LX/MJ8;->A02:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/2ey;->A02(I)V

    return-object v0

    :pswitch_4
    iget v2, p0, LX/MJ8;->A00:I

    iget-object v1, p0, LX/MJ8;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_5
    iget v2, p0, LX/MJ8;->A00:I

    iget-object v1, p0, LX/MJ8;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v2, v1, p2}, Lcom/facebook/sharing/mca/MailboxSharingJNI;->dispatchDasmOIOO(IILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
