.class public final LX/JRc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/JQS;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/lang/Number;

.field public final synthetic A0A:Ljava/lang/Number;

.field public final synthetic A0B:Ljava/lang/Number;

.field public final synthetic A0C:Ljava/lang/Number;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:Ljava/util/List;

.field public final synthetic A0N:Ljava/util/List;

.field public final synthetic A0O:Ljava/util/Map;

.field public final synthetic A0P:Z


# direct methods
.method public constructor <init>(LX/JQS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIJZ)V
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

    move/from16 v0, p23

    iput v0, p0, LX/JRc;->A01:I

    move/from16 v0, p24

    iput v0, p0, LX/JRc;->A00:I

    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/JRc;->A02:J

    iput-object p11, p0, LX/JRc;->A0L:Ljava/lang/String;

    iput-object p12, p0, LX/JRc;->A0H:Ljava/lang/String;

    iput-object p2, p0, LX/JRc;->A05:Ljava/lang/Boolean;

    iput-object p4, p0, LX/JRc;->A0C:Ljava/lang/Number;

    iput-object p5, p0, LX/JRc;->A07:Ljava/lang/Number;

    iput-object p13, p0, LX/JRc;->A0K:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/JRc;->A0I:Ljava/lang/String;

    iput-object p6, p0, LX/JRc;->A0B:Ljava/lang/Number;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/JRc;->A0G:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/JRc;->A0J:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/JRc;->A0E:Ljava/lang/String;

    iput-object p7, p0, LX/JRc;->A06:Ljava/lang/Number;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/JRc;->A0N:Ljava/util/List;

    iput-object p8, p0, LX/JRc;->A09:Ljava/lang/Number;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/JRc;->A0O:Ljava/util/Map;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/JRc;->A0M:Ljava/util/List;

    iput-object p9, p0, LX/JRc;->A0A:Ljava/lang/Number;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/JRc;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/JRc;->A04:Ljava/lang/Boolean;

    iput-object p10, p0, LX/JRc;->A08:Ljava/lang/Number;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/JRc;->A0F:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/JRc;->A0P:Z

    iput-object p1, p0, LX/JRc;->A03:LX/JQS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 50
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

    iget v1, v0, LX/JRc;->A01:I

    move/from16 v49, v1

    iget v1, v0, LX/JRc;->A00:I

    move/from16 v48, v1

    iget-wide v2, v0, LX/JRc;->A02:J

    const/16 v21, 0x0

    iget-object v1, v0, LX/JRc;->A0L:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/JRc;->A0H:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/JRc;->A05:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/JRc;->A0C:Ljava/lang/Number;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/JRc;->A07:Ljava/lang/Number;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/JRc;->A0K:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/JRc;->A0I:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/JRc;->A0B:Ljava/lang/Number;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/JRc;->A0G:Ljava/lang/String;

    iget-object v14, v0, LX/JRc;->A0J:Ljava/lang/String;

    iget-object v13, v0, LX/JRc;->A0E:Ljava/lang/String;

    iget-object v12, v0, LX/JRc;->A06:Ljava/lang/Number;

    iget-object v11, v0, LX/JRc;->A0N:Ljava/util/List;

    iget-object v10, v0, LX/JRc;->A09:Ljava/lang/Number;

    iget-object v9, v0, LX/JRc;->A0O:Ljava/util/Map;

    iget-object v8, v0, LX/JRc;->A0M:Ljava/util/List;

    iget-object v7, v0, LX/JRc;->A0A:Ljava/lang/Number;

    iget-object v6, v0, LX/JRc;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/JRc;->A04:Ljava/lang/Boolean;

    iget-object v4, v0, LX/JRc;->A08:Ljava/lang/Number;

    iget-object v1, v0, LX/JRc;->A0F:Ljava/lang/String;

    iget-boolean v0, v0, LX/JRc;->A0P:Z

    const/16 v47, 0x0

    const/16 v16, 0x3

    move-object/from16 v45, p2

    move-object/from16 v32, v21

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v21

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v1

    move/from16 v46, v0

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move/from16 v17, v49

    move/from16 v18, v48

    move-wide/from16 v19, v2

    invoke-static/range {v16 .. v47}, Lcom/facebook/status/mca/MailboxStatusJNI;->dispatchDasmOIIJOOOOOOOOOOOOOOOOOOOOOOOOOZZ(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
