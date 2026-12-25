.class public final LX/JR4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:LX/JPY;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/JPY;Ljava/lang/String;ZZZ)V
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

    iput-object p2, p0, LX/JR4;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/JR4;->A04:Z

    iput-boolean p4, p0, LX/JR4;->A03:Z

    iput-boolean p5, p0, LX/JR4;->A02:Z

    iput-object p1, p0, LX/JR4;->A00:LX/JPY;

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

    iget-object v9, p0, LX/JR4;->A01:Ljava/lang/String;

    iget-boolean v11, p0, LX/JR4;->A04:Z

    iget-boolean v12, p0, LX/JR4;->A03:Z

    iget-boolean v13, p0, LX/JR4;->A02:Z

    const/4 v8, 0x6

    move-object/from16 v10, p2

    invoke-static/range {v8 .. v13}, Lcom/facebook/contentreplyreminder/mca/MailboxContentReplyReminderJNI;->dispatchCqlOOOZZZ(ILjava/lang/Object;Ljava/lang/Object;ZZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v7, v1, v0

    check-cast v7, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v6, v1, v0

    check-cast v6, Ljava/lang/Number;

    const/4 v0, 0x2

    aget-object v5, v1, v0

    check-cast v5, Ljava/lang/Number;

    const/4 v0, 0x3

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/Number;

    const/4 v0, 0x4

    aget-object v3, v1, v0

    check-cast v3, Ljava/lang/Number;

    const/4 v0, 0x5

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/Number;

    aget-object v0, v1, v8

    check-cast v0, Ljava/lang/Number;

    new-instance v1, LX/Iyl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Iyl;->A01:Ljava/lang/Number;

    iput-object v6, v1, LX/Iyl;->A03:Ljava/lang/Number;

    iput-object v5, v1, LX/Iyl;->A02:Ljava/lang/Number;

    iput-object v4, v1, LX/Iyl;->A04:Ljava/lang/Number;

    iput-object v3, v1, LX/Iyl;->A05:Ljava/lang/Number;

    iput-object v2, v1, LX/Iyl;->A06:Ljava/lang/Number;

    iput-object v0, v1, LX/Iyl;->A00:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
