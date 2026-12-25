.class public final enum LX/L7g;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/L7g;

.field public static final enum A01:LX/L7g;

.field public static final enum A02:LX/L7g;

.field public static final enum A03:LX/L7g;

.field public static final enum A04:LX/L7g;

.field public static final enum A05:LX/L7g;

.field public static final enum A06:LX/L7g;

.field public static final enum A07:LX/L7g;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "UNKNOWN"

    new-instance v10, LX/L7g;

    invoke-direct {v10, v0, v3, v1, v2}, LX/L7g;-><init>(Ljava/lang/String;IJ)V

    sput-object v10, LX/L7g;->A06:LX/L7g;

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    const-string v0, "VIEW_POLL_ADMIN_MSG"

    new-instance v8, LX/L7g;

    invoke-direct {v8, v0, v3, v1, v2}, LX/L7g;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, LX/L7g;->A07:LX/L7g;

    const/4 v3, 0x2

    const-wide/16 v1, 0x2

    const-string v0, "POLL_XMA_VOTE_BUTTON"

    new-instance v6, LX/L7g;

    invoke-direct {v6, v0, v3, v1, v2}, LX/L7g;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/L7g;->A05:LX/L7g;

    const/4 v3, 0x3

    const-wide/16 v0, 0x3

    const-string v2, "POLL_XMA_CARD_BACKGROUND"

    new-instance v5, LX/L7g;

    invoke-direct {v5, v2, v3, v0, v1}, LX/L7g;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/L7g;->A04:LX/L7g;

    const/4 v3, 0x4

    const-wide/16 v0, 0x4

    const-string v2, "POLL_COMPOSER_ENTRY_POINT"

    new-instance v4, LX/L7g;

    invoke-direct {v4, v2, v3, v0, v1}, LX/L7g;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/L7g;->A03:LX/L7g;

    const/4 v7, 0x5

    const-wide/16 v0, 0x5

    const-string v3, "ASK_QUESTION_POLL_DETAILS"

    new-instance v20, LX/L7g;

    move-object/from16 v2, v20

    invoke-direct {v2, v3, v7, v0, v1}, LX/L7g;-><init>(Ljava/lang/String;IJ)V

    const/4 v7, 0x6

    const-wide/16 v0, 0x6

    const-string v3, "ASK_QUESTION_ADMIN_MSG"

    new-instance v19, LX/L7g;

    move-object/from16 v2, v19

    invoke-direct {v2, v3, v7, v0, v1}, LX/L7g;-><init>(Ljava/lang/String;IJ)V

    const/4 v7, 0x7

    const-wide/16 v0, 0x7

    const-string v3, "ASK_QUESTION_UNDERLINE_UPSELL"

    new-instance v18, LX/L7g;

    move-object/from16 v2, v18

    invoke-direct {v2, v3, v7, v0, v1}, LX/L7g;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0x8

    const-wide/16 v0, 0x8

    const-string v2, "ASK_QUESTION_THREAD_VIEW_QP"

    new-instance v3, LX/L7g;

    invoke-direct {v3, v2, v7, v0, v1}, LX/L7g;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, LX/L7g;->A01:LX/L7g;

    const/16 v9, 0x9

    const-wide/16 v0, 0x9

    const-string v7, "POLL_COMMAND"

    new-instance v17, LX/L7g;

    move-object/from16 v2, v17

    invoke-direct {v2, v7, v9, v0, v1}, LX/L7g;-><init>(Ljava/lang/String;IJ)V

    const/16 v9, 0xa

    const-wide/16 v0, 0xa

    const-string v7, "POLL_ICE_BREAKER"

    new-instance v16, LX/L7g;

    move-object/from16 v2, v16

    invoke-direct {v2, v7, v9, v0, v1}, LX/L7g;-><init>(Ljava/lang/String;IJ)V

    const/16 v9, 0xb

    const-wide/16 v0, 0xb

    const-string v7, "MESSAGE_LONG_TAP"

    new-instance v2, LX/L7g;

    invoke-direct {v2, v7, v9, v0, v1}, LX/L7g;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, LX/L7g;->A02:LX/L7g;

    const/16 v11, 0xc

    const-wide/16 v0, 0xc

    const-string v9, "POLL_XMA_MORE_BUTTON"

    new-instance v7, LX/L7g;

    invoke-direct {v7, v9, v11, v0, v1}, LX/L7g;-><init>(Ljava/lang/String;IJ)V

    const/16 v12, 0xd

    const-wide/16 v0, 0xd

    const-string v11, "CREATE_POLL_CHANNELS_NUX"

    new-instance v9, LX/L7g;

    invoke-direct {v9, v11, v12, v0, v1}, LX/L7g;-><init>(Ljava/lang/String;IJ)V

    const/16 v13, 0xe

    const-wide/16 v0, 0xe

    const-string v12, "MSGR_META_AI_THREAD_DETERMINISTIC_ENTRYPOINT"

    new-instance v11, LX/L7g;

    invoke-direct {v11, v12, v13, v0, v1}, LX/L7g;-><init>(Ljava/lang/String;IJ)V

    const/16 v14, 0xf

    const-wide/16 v0, 0xf

    const-string v12, "COMPOSER_PILL"

    new-instance v13, LX/L7g;

    invoke-direct {v13, v12, v14, v0, v1}, LX/L7g;-><init>(Ljava/lang/String;IJ)V

    const/16 v15, 0x10

    const-wide/16 v0, 0x10

    const-string v14, "INTENT_MESSAGE"

    new-instance v12, LX/L7g;

    invoke-direct {v12, v14, v15, v0, v1}, LX/L7g;-><init>(Ljava/lang/String;IJ)V

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v26, v18

    move-object/from16 v27, v3

    move-object/from16 v28, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    filled-new-array/range {v19 .. v35}, [LX/L7g;

    move-result-object v0

    sput-object v0, LX/L7g;->A00:[LX/L7g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/L7g;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L7g;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/L7g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L7g;

    return-object v0
.end method

.method public static values()[LX/L7g;
    .locals 1

    sget-object v0, LX/L7g;->A00:[LX/L7g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L7g;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/L7g;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
