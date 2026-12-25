.class public final LX/JQQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/6ZA;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/lang/Number;

.field public final synthetic A0A:Ljava/lang/Number;

.field public final synthetic A0B:Ljava/lang/Number;

.field public final synthetic A0C:Ljava/lang/Number;

.field public final synthetic A0D:Ljava/lang/Number;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Ljava/util/List;

.field public final synthetic A0G:Ljava/util/List;

.field public final synthetic A0H:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/6ZA;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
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

    iput-object p2, p0, LX/JQQ;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/JQQ;->A0H:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/JQQ;->A0E:Ljava/util/List;

    iput-object p3, p0, LX/JQQ;->A0A:Ljava/lang/Number;

    iput-object p4, p0, LX/JQQ;->A08:Ljava/lang/Number;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/JQQ;->A0G:Ljava/util/List;

    iput-object p5, p0, LX/JQQ;->A0B:Ljava/lang/Number;

    iput-object p6, p0, LX/JQQ;->A03:Ljava/lang/Number;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/JQQ;->A0F:Ljava/util/List;

    iput-object p7, p0, LX/JQQ;->A05:Ljava/lang/Number;

    iput-object p8, p0, LX/JQQ;->A06:Ljava/lang/Number;

    iput-object p9, p0, LX/JQQ;->A09:Ljava/lang/Number;

    iput-object p10, p0, LX/JQQ;->A02:Ljava/lang/Number;

    iput-object p11, p0, LX/JQQ;->A0C:Ljava/lang/Number;

    iput-object p12, p0, LX/JQQ;->A0D:Ljava/lang/Number;

    iput-object p13, p0, LX/JQQ;->A04:Ljava/lang/Number;

    iput-object p14, p0, LX/JQQ;->A07:Ljava/lang/Number;

    iput-object p1, p0, LX/JQQ;->A00:LX/6ZA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 35
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v17, p1

    check-cast v17, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/6ZA;->A00:LX/Gq7;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/JQQ;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x19

    invoke-static {v2, v3, v0, v4, v1}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v34

    iget-object v15, v0, LX/JQQ;->A0H:Ljava/util/List;

    iget-object v14, v0, LX/JQQ;->A0E:Ljava/util/List;

    iget-object v13, v0, LX/JQQ;->A0A:Ljava/lang/Number;

    iget-object v12, v0, LX/JQQ;->A08:Ljava/lang/Number;

    iget-object v11, v0, LX/JQQ;->A0G:Ljava/util/List;

    iget-object v10, v0, LX/JQQ;->A0B:Ljava/lang/Number;

    iget-object v9, v0, LX/JQQ;->A03:Ljava/lang/Number;

    iget-object v8, v0, LX/JQQ;->A0F:Ljava/util/List;

    iget-object v7, v0, LX/JQQ;->A05:Ljava/lang/Number;

    iget-object v6, v0, LX/JQQ;->A06:Ljava/lang/Number;

    iget-object v5, v0, LX/JQQ;->A09:Ljava/lang/Number;

    iget-object v4, v0, LX/JQQ;->A02:Ljava/lang/Number;

    iget-object v3, v0, LX/JQQ;->A0C:Ljava/lang/Number;

    iget-object v2, v0, LX/JQQ;->A0D:Ljava/lang/Number;

    iget-object v1, v0, LX/JQQ;->A04:Ljava/lang/Number;

    iget-object v0, v0, LX/JQQ;->A07:Ljava/lang/Number;

    const/16 v16, 0xa

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v34}, Lcom/facebook/messengerpsi/mca/MailboxMessengerPSIJNI;->dispatchVOOOOOOOOOOOOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
