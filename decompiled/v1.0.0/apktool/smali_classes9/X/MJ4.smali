.class public final LX/MJ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/MHb;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/MHb;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 2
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
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/MJ4;->A01:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/MJ4;->A00:J

    iput-object p2, p0, LX/MJ4;->A03:Ljava/lang/Number;

    iput-object p7, p0, LX/MJ4;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/MJ4;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/MJ4;->A04:Ljava/lang/Number;

    iput-object p9, p0, LX/MJ4;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/MJ4;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/MJ4;->A05:Ljava/lang/Number;

    iput-object p11, p0, LX/MJ4;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/MJ4;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/MJ4;->A06:Ljava/lang/Number;

    iput-object p13, p0, LX/MJ4;->A0E:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/MJ4;->A0F:Ljava/lang/String;

    iput-object p6, p0, LX/MJ4;->A07:Ljava/lang/Number;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/MJ4;->A0G:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/MJ4;->A0H:Ljava/lang/String;

    iput-object p1, p0, LX/MJ4;->A02:LX/MHb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 37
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

    move-object/from16 v0, p0

    iget-wide v5, v0, LX/MJ4;->A01:J

    iget-wide v3, v0, LX/MJ4;->A00:J

    iget-object v1, v0, LX/MJ4;->A03:Ljava/lang/Number;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/MJ4;->A08:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/MJ4;->A09:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/MJ4;->A04:Ljava/lang/Number;

    iget-object v14, v0, LX/MJ4;->A0A:Ljava/lang/String;

    iget-object v13, v0, LX/MJ4;->A0B:Ljava/lang/String;

    iget-object v12, v0, LX/MJ4;->A05:Ljava/lang/Number;

    iget-object v11, v0, LX/MJ4;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/MJ4;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/MJ4;->A06:Ljava/lang/Number;

    iget-object v8, v0, LX/MJ4;->A0E:Ljava/lang/String;

    iget-object v7, v0, LX/MJ4;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/MJ4;->A07:Ljava/lang/Number;

    iget-object v1, v0, LX/MJ4;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/MJ4;->A0H:Ljava/lang/String;

    const/16 v16, 0x9

    move-object/from16 v32, v7

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, p2

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-wide/from16 v17, v5

    move-wide/from16 v19, v3

    invoke-static/range {v16 .. v36}, Lcom/facebook/inthreadbanner/mca/MailboxInThreadBannerJNI;->dispatchCqlOJJOOOOOOOOOOOOOOOO(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
