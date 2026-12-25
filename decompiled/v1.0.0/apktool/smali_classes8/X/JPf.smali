.class public final LX/JPf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;Z)V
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

    iput p2, p0, LX/JPf;->$t:I

    iput-object p6, p0, LX/JPf;->A03:Ljava/lang/Object;

    iput p1, p0, LX/JPf;->A00:I

    iput-wide p3, p0, LX/JPf;->A01:J

    iput-boolean p7, p0, LX/JPf;->A04:Z

    iput-object p5, p0, LX/JPf;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v1, p1

    iget v0, p0, LX/JPf;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    if-eqz v0, :cond_0

    iget v10, p0, LX/JPf;->A00:I

    invoke-static {v10}, LX/2ey;->A06(I)V

    iget-object v2, p0, LX/JPf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v12, p0, LX/JPf;->A01:J

    iget-boolean v14, p0, LX/JPf;->A04:Z

    const/4 v11, 0x4

    new-instance v8, LX/JR8;

    invoke-direct/range {v8 .. v14}, LX/JR8;-><init>(Ljava/lang/Object;IIJZ)V

    const/4 v6, 0x0

    const-string v7, "TamClientThreadBannerEnsureHiddenContactBannerForCanonicalThread"

    const/4 v5, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/JPf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget v10, p0, LX/JPf;->A00:I

    iget-wide v12, p0, LX/JPf;->A01:J

    iget-boolean v14, p0, LX/JPf;->A04:Z

    const/4 v4, 0x0

    new-instance v8, LX/JR8;

    move v11, v4

    invoke-direct/range {v8 .. v14}, LX/JR8;-><init>(Ljava/lang/Object;IIJZ)V

    const-string v7, "GetCommunityMembersRange"

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
