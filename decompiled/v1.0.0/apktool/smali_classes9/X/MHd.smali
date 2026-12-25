.class public final LX/MHd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/2ex;

.field public final synthetic A07:LX/4gO;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/lang/Number;

.field public final synthetic A0A:Ljava/lang/Number;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2ex;LX/4gO;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJ)V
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
            null,
            null
        }
    .end annotation

    move/from16 v0, p17

    iput v0, p0, LX/MHd;->A03:I

    iput-object p1, p0, LX/MHd;->A06:LX/2ex;

    move/from16 v0, p18

    iput v0, p0, LX/MHd;->A02:I

    move/from16 v0, p19

    iput v0, p0, LX/MHd;->A01:I

    move/from16 v0, p20

    iput v0, p0, LX/MHd;->A00:I

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/MHd;->A05:J

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/MHd;->A04:J

    iput-object p6, p0, LX/MHd;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/MHd;->A0F:Ljava/lang/String;

    iput-object p8, p0, LX/MHd;->A0G:Ljava/lang/String;

    iput-object p9, p0, LX/MHd;->A0H:Ljava/lang/String;

    iput-object p10, p0, LX/MHd;->A0I:Ljava/lang/String;

    iput-object p11, p0, LX/MHd;->A0E:Ljava/lang/String;

    iput-object p12, p0, LX/MHd;->A0K:Ljava/lang/String;

    iput-object p13, p0, LX/MHd;->A0J:Ljava/lang/String;

    iput-object p3, p0, LX/MHd;->A09:Ljava/lang/Number;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/MHd;->A0L:Ljava/lang/String;

    iput-object p4, p0, LX/MHd;->A0A:Ljava/lang/Number;

    iput-object p5, p0, LX/MHd;->A08:Ljava/lang/Number;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/MHd;->A0D:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/MHd;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/MHd;->A07:LX/4gO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 50
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v24, p1

    check-cast v24, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v4, p0

    iget v5, v4, LX/MHd;->A03:I

    invoke-static {v5}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v24 .. v24}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, v4, LX/MHd;->A06:LX/2ex;

    const/16 v0, 0x3d

    invoke-static {v1, v4, v3, v5, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v47

    iget v0, v4, LX/MHd;->A02:I

    move/from16 v49, v0

    iget v0, v4, LX/MHd;->A01:I

    move/from16 v20, v0

    iget v0, v4, LX/MHd;->A00:I

    move/from16 v19, v0

    iget-wide v2, v4, LX/MHd;->A05:J

    iget-wide v0, v4, LX/MHd;->A04:J

    iget-object v5, v4, LX/MHd;->A0B:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v4, LX/MHd;->A0F:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v15, v4, LX/MHd;->A0G:Ljava/lang/String;

    iget-object v14, v4, LX/MHd;->A0H:Ljava/lang/String;

    iget-object v13, v4, LX/MHd;->A0I:Ljava/lang/String;

    const/16 v30, 0x0

    iget-object v12, v4, LX/MHd;->A0E:Ljava/lang/String;

    iget-object v11, v4, LX/MHd;->A0K:Ljava/lang/String;

    iget-object v10, v4, LX/MHd;->A0J:Ljava/lang/String;

    iget-object v9, v4, LX/MHd;->A09:Ljava/lang/Number;

    iget-object v8, v4, LX/MHd;->A0L:Ljava/lang/String;

    iget-object v7, v4, LX/MHd;->A0A:Ljava/lang/Number;

    iget-object v6, v4, LX/MHd;->A08:Ljava/lang/Number;

    iget-object v5, v4, LX/MHd;->A0D:Ljava/lang/String;

    iget-object v4, v4, LX/MHd;->A0C:Ljava/lang/String;

    const/16 v16, 0x4e

    move-object/from16 v31, v30

    move-object/from16 v32, v12

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v30

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v30

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v48, v30

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move/from16 v18, v20

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    move/from16 v17, v49

    invoke-static/range {v16 .. v48}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVIIIJJOOOOOOOOOOOOOOOOOOOOOOOOO(IIIIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
