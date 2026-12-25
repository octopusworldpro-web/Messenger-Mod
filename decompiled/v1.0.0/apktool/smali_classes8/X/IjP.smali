.class public final enum LX/IjP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/IjP;

.field public static final enum A02:LX/IjP;

.field public static final enum A03:LX/IjP;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v12, LX/IjP;

    invoke-direct {v12, v1, v0, v1}, LX/IjP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/IjP;->A03:LX/IjP;

    const-string v2, "ENABLE_DEBUG_NUB"

    const/4 v1, 0x1

    new-instance v18, LX/IjP;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v2}, LX/IjP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "ENABLE_DESKTOP_NOTIFICATIONS"

    const/4 v1, 0x2

    new-instance v17, LX/IjP;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/IjP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "ENABLE_FILE_ATTACHMENTS"

    const/4 v1, 0x3

    new-instance v16, LX/IjP;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/IjP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ENABLE_SCROLL_TO_BOTTOM_BUTTON"

    const/4 v0, 0x4

    new-instance v15, LX/IjP;

    invoke-direct {v15, v1, v0, v1}, LX/IjP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ENABLE_VOICE_BUFFER_PHRASES"

    const/4 v0, 0x5

    new-instance v14, LX/IjP;

    invoke-direct {v14, v1, v0, v1}, LX/IjP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ENABLE_VOICE_CALLBACK"

    const/4 v0, 0x6

    new-instance v13, LX/IjP;

    invoke-direct {v13, v1, v0, v1}, LX/IjP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ENABLE_VOICE_MODE"

    const/4 v0, 0x7

    new-instance v11, LX/IjP;

    invoke-direct {v11, v1, v0, v1}, LX/IjP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ENABLE_VOICE_WEBRTC"

    const/16 v0, 0x8

    new-instance v10, LX/IjP;

    invoke-direct {v10, v1, v0, v1}, LX/IjP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HIDE_ASSISTANT_MESSAGE_BUBBLE"

    const/16 v0, 0x9

    new-instance v9, LX/IjP;

    invoke-direct {v9, v1, v0, v1}, LX/IjP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HIDE_FEEDBACK_BUTTONS"

    const/16 v0, 0xa

    new-instance v8, LX/IjP;

    invoke-direct {v8, v1, v0, v1}, LX/IjP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HIDE_FEEDBACK_FOR_HUMAN_MESSAGES"

    const/16 v0, 0xb

    new-instance v7, LX/IjP;

    invoke-direct {v7, v1, v0, v1}, LX/IjP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IS_AXON_BOT"

    const/16 v0, 0xc

    new-instance v6, LX/IjP;

    invoke-direct {v6, v1, v0, v1}, LX/IjP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/IjP;->A02:LX/IjP;

    const-string v1, "SAMPLE_TEST_FEATURE"

    const/16 v0, 0xd

    new-instance v5, LX/IjP;

    invoke-direct {v5, v1, v0, v1}, LX/IjP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "USE_COMPOSED_TEXT_V2"

    const/16 v0, 0xe

    new-instance v4, LX/IjP;

    invoke-direct {v4, v1, v0, v1}, LX/IjP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "USE_IMPROVED_PFR_EXPERIENCE"

    const/16 v0, 0xf

    new-instance v3, LX/IjP;

    invoke-direct {v3, v1, v0, v1}, LX/IjP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "USE_POLLING_FOR_NEW_MESSAGES"

    const/16 v1, 0x10

    new-instance v0, LX/IjP;

    invoke-direct {v0, v2, v1, v2}, LX/IjP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v17, v12

    filled-new-array/range {v17 .. v33}, [LX/IjP;

    move-result-object v0

    sput-object v0, LX/IjP;->A01:[LX/IjP;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/IjP;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/IjP;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/IjP;
    .locals 1

    const-class v0, LX/IjP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjP;

    return-object v0
.end method

.method public static values()[LX/IjP;
    .locals 1

    sget-object v0, LX/IjP;->A01:[LX/IjP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IjP;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/IjP;->serverValue:Ljava/lang/String;

    return-object v0
.end method
