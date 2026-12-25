.class public final enum LX/Iji;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Iji;

.field public static final enum A02:LX/Iji;

.field public static final enum A03:LX/Iji;

.field public static final enum A04:LX/Iji;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v13, LX/Iji;

    invoke-direct {v13, v1, v0, v1}, LX/Iji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/Iji;->A03:LX/Iji;

    const-string v2, "CONNECTIONS"

    const/4 v1, 0x1

    new-instance v17, LX/Iji;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/Iji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONTINUE_CHATTING"

    const/4 v0, 0x2

    new-instance v14, LX/Iji;

    invoke-direct {v14, v1, v0, v1}, LX/Iji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/Iji;->A02:LX/Iji;

    const-string v2, "FEATURED_AND_RECENT_CHAT"

    const/4 v1, 0x3

    new-instance v16, LX/Iji;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/Iji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "INSPIRATIONAL_CAMPAIGN"

    const/4 v0, 0x4

    new-instance v15, LX/Iji;

    invoke-direct {v15, v1, v0, v1}, LX/Iji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NEW_AND_TRENDING"

    const/4 v0, 0x5

    new-instance v12, LX/Iji;

    invoke-direct {v12, v1, v0, v1}, LX/Iji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PERSONALIZED"

    const/4 v0, 0x6

    new-instance v11, LX/Iji;

    invoke-direct {v11, v1, v0, v1}, LX/Iji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PERSONA_RECOMMENDED_ACTIVITIES"

    const/4 v0, 0x7

    new-instance v10, LX/Iji;

    invoke-direct {v10, v1, v0, v1}, LX/Iji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "POPULAR"

    const/16 v0, 0x8

    new-instance v9, LX/Iji;

    invoke-direct {v9, v1, v0, v1}, LX/Iji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "POPULAR_ACTIVITIES"

    const/16 v0, 0x9

    new-instance v8, LX/Iji;

    invoke-direct {v8, v1, v0, v1}, LX/Iji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RECENT_PUBLISHED"

    const/16 v0, 0xa

    new-instance v7, LX/Iji;

    invoke-direct {v7, v1, v0, v1}, LX/Iji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "STATIC_ACTIVITIES"

    const/16 v0, 0xb

    new-instance v6, LX/Iji;

    invoke-direct {v6, v1, v0, v1}, LX/Iji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SUGGESTED"

    const/16 v0, 0xc

    new-instance v5, LX/Iji;

    invoke-direct {v5, v1, v0, v1}, LX/Iji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SUGGESTED_CREATOR_AIS"

    const/16 v0, 0xd

    new-instance v4, LX/Iji;

    invoke-direct {v4, v1, v0, v1}, LX/Iji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "YOUR_AIS"

    const/16 v0, 0xe

    new-instance v3, LX/Iji;

    invoke-direct {v3, v1, v0, v1}, LX/Iji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Iji;->A04:LX/Iji;

    const-string v2, "YOUR_SCENES"

    const/16 v1, 0xf

    new-instance v0, LX/Iji;

    invoke-direct {v0, v2, v1, v2}, LX/Iji;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v16

    move-object/from16 v16, v13

    filled-new-array/range {v16 .. v31}, [LX/Iji;

    move-result-object v0

    sput-object v0, LX/Iji;->A01:[LX/Iji;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Iji;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Iji;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Iji;
    .locals 1

    const-class v0, LX/Iji;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iji;

    return-object v0
.end method

.method public static values()[LX/Iji;
    .locals 1

    sget-object v0, LX/Iji;->A01:[LX/Iji;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Iji;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Iji;->serverValue:Ljava/lang/String;

    return-object v0
.end method
