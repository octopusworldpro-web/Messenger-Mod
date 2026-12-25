.class public final enum Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

.field public static final Companion:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const-string v2, "QUICK_SENDS"

    const/4 v1, 0x0

    new-instance v16, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;-><init>(Ljava/lang/String;I)V

    const-string v1, "NOTIFICATION_COUNT"

    const/4 v0, 0x1

    new-instance v15, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-direct {v15, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;-><init>(Ljava/lang/String;I)V

    const-string v1, "IG_REEL_TO_STATUS_CROSSPOST"

    const/4 v0, 0x2

    new-instance v14, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-direct {v14, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;-><init>(Ljava/lang/String;I)V

    const-string v1, "IG_POST_TO_STATUS_CROSSPOST"

    const/4 v0, 0x3

    new-instance v13, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-direct {v13, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;-><init>(Ljava/lang/String;I)V

    const-string v1, "FB_STORY_TO_STATUS_CROSSPOST"

    const/4 v0, 0x4

    new-instance v12, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-direct {v12, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;-><init>(Ljava/lang/String;I)V

    const-string v1, "FB_REEL_TO_STATUS_CROSSPOST"

    const/4 v0, 0x5

    new-instance v11, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-direct {v11, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;-><init>(Ljava/lang/String;I)V

    const-string v1, "FB_POST_TO_STATUS_CROSSPOST"

    const/4 v0, 0x6

    new-instance v10, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-direct {v10, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;-><init>(Ljava/lang/String;I)V

    const-string v1, "IG_STORY_TO_STATUS_CROSSPOST"

    const/4 v0, 0x7

    new-instance v9, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-direct {v9, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;-><init>(Ljava/lang/String;I)V

    const-string v1, "FB_QUICK_SENDS_MUSE"

    const/16 v0, 0x8

    new-instance v8, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-direct {v8, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;-><init>(Ljava/lang/String;I)V

    const-string v1, "FB_QUICK_SENDS_V1_HSCROLL_MIN"

    const/16 v0, 0x9

    new-instance v7, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-direct {v7, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;-><init>(Ljava/lang/String;I)V

    const-string v1, "FB_QUICK_SENDS_V1_VSCROLL_MIN"

    const/16 v0, 0xa

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-direct {v6, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;-><init>(Ljava/lang/String;I)V

    const-string v1, "FB_QUICK_SENDS_V1_VSCROLL_EXPANDED"

    const/16 v0, 0xb

    new-instance v5, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-direct {v5, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;-><init>(Ljava/lang/String;I)V

    const-string v1, "IG_STORY_TO_STATUS_LINKING_UPSELL"

    const/16 v0, 0xc

    new-instance v4, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-direct {v4, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;-><init>(Ljava/lang/String;I)V

    const-string v1, "IG_REEL_TO_STATUS_INLINE_PLAYBACK"

    const/16 v0, 0xd

    new-instance v3, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-direct {v3, v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;-><init>(Ljava/lang/String;I)V

    const-string v2, "FB_QUICK_SENDS_V2"

    const/16 v1, 0xe

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-direct {v0, v2, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;-><init>(Ljava/lang/String;I)V

    move-object/from16 v30, v0

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v30}, [Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A02:[Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x23

    new-instance v0, LX/G5j;

    invoke-direct {v0, v1}, LX/G5j;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;
    .locals 1

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    return-object v0
.end method

.method public static values()[Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;
    .locals 1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A02:[Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    return-object v0
.end method
