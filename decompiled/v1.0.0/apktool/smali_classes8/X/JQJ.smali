.class public final LX/JQJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2ex;

.field public final synthetic A02:LX/2ew;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/2ex;LX/2ew;Ljava/lang/Object;Ljava/lang/String;IZZZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/JQJ;->A00:I

    iput-object p1, p0, LX/JQJ;->A01:LX/2ex;

    iput-object p4, p0, LX/JQJ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/JQJ;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/JQJ;->A07:Z

    iput-boolean p7, p0, LX/JQJ;->A09:Z

    iput-boolean p8, p0, LX/JQJ;->A06:Z

    iput-boolean p9, p0, LX/JQJ;->A0A:Z

    iput-boolean p10, p0, LX/JQJ;->A08:Z

    iput-boolean p11, p0, LX/JQJ;->A05:Z

    iput-object p2, p0, LX/JQJ;->A02:LX/2ew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v12, p1

    check-cast v12, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v2, p0

    iget v5, v2, LX/JQJ;->A00:I

    invoke-static {v5}, LX/2ey;->A06(I)V

    iget-object v13, v2, LX/JQJ;->A01:LX/2ex;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x1

    iget-object v4, v2, LX/JQJ;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/JQJ;->A03:Ljava/lang/Object;

    iget-boolean v6, v2, LX/JQJ;->A07:Z

    iget-boolean v7, v2, LX/JQJ;->A09:Z

    iget-boolean v8, v2, LX/JQJ;->A06:Z

    iget-boolean v9, v2, LX/JQJ;->A0A:Z

    iget-boolean v10, v2, LX/JQJ;->A08:Z

    iget-boolean v11, v2, LX/JQJ;->A05:Z

    new-instance v1, LX/JRW;

    invoke-direct/range {v1 .. v11}, LX/JRW;-><init>(LX/JQJ;Ljava/lang/Object;Ljava/lang/String;IZZZZZZ)V

    const-string v18, "SdkQuerySearchAndroidMessengerBcf"

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v19}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
