.class public final LX/JQF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/5qn;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/Boolean;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/5qn;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/util/List;)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/JQF;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p8, p0, LX/JQF;->A07:Ljava/lang/Number;

    iput-object p9, p0, LX/JQF;->A08:Ljava/lang/Number;

    iput-object p3, p0, LX/JQF;->A04:Ljava/lang/Boolean;

    iput-object p4, p0, LX/JQF;->A02:Ljava/lang/Boolean;

    iput-object p5, p0, LX/JQF;->A06:Ljava/lang/Boolean;

    iput-object p10, p0, LX/JQF;->A09:Ljava/util/List;

    iput-object p6, p0, LX/JQF;->A05:Ljava/lang/Boolean;

    iput-object p7, p0, LX/JQF;->A03:Ljava/lang/Boolean;

    iput-object p1, p0, LX/JQF;->A00:LX/5qn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v11, p1

    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v2, p0

    iget-object v12, v2, LX/JQF;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v13

    iget-object v8, v2, LX/JQF;->A07:Ljava/lang/Number;

    iget-object v9, v2, LX/JQF;->A08:Ljava/lang/Number;

    iget-object v3, v2, LX/JQF;->A04:Ljava/lang/Boolean;

    iget-object v4, v2, LX/JQF;->A02:Ljava/lang/Boolean;

    iget-object v5, v2, LX/JQF;->A06:Ljava/lang/Boolean;

    iget-object v10, v2, LX/JQF;->A09:Ljava/util/List;

    iget-object v6, v2, LX/JQF;->A05:Ljava/lang/Boolean;

    iget-object v7, v2, LX/JQF;->A03:Ljava/lang/Boolean;

    new-instance v1, LX/JRV;

    invoke-direct/range {v1 .. v10}, LX/JRV;-><init>(LX/JQF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/util/List;)V

    const-string v17, "BcfGroupThreads"

    const/4 v14, 0x0

    const/4 v15, 0x1

    sget-object v0, LX/5qn;->A00:LX/Gq7;

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
