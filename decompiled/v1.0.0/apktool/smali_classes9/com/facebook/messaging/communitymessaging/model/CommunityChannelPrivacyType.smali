.class public final enum Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

.field public static final enum ADMIN_AND_MOD_CHAT_PRIVACY:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

.field public static final enum ADMIN_ONLY_CHAT_PRIVACY:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

.field public static final enum ANNOUNCEMENT:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

.field public static final enum BROADCAST:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

.field public static final enum PRIVATE:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

.field public static final enum PUBLIC:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

.field public static final enum SUPPORTERS_ONLY:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

.field public static final reverseMap:Ljava/util/Map;


# instance fields
.field public final chatPrivacy:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v0, "PUBLIC"

    const/4 v5, 0x0

    new-instance v6, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-direct {v6, v0, v5, v5}, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->PUBLIC:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    const-string v1, "ADMIN_ONLY_CHAT_PRIVACY"

    const/4 v0, 0x1

    new-instance v7, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-direct {v7, v1, v0, v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->ADMIN_ONLY_CHAT_PRIVACY:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    const-string v1, "ADMIN_AND_MOD_CHAT_PRIVACY"

    const/4 v0, 0x2

    new-instance v8, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-direct {v8, v1, v0, v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->ADMIN_AND_MOD_CHAT_PRIVACY:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    const-string v1, "SUPPORTERS_ONLY"

    const/4 v0, 0x3

    new-instance v9, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-direct {v9, v1, v0, v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->SUPPORTERS_ONLY:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    const-string v1, "PRIVATE"

    const/4 v0, 0x4

    new-instance v10, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-direct {v10, v1, v0, v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->PRIVATE:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    const-string v1, "BROADCAST"

    const/4 v0, 0x5

    new-instance v11, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-direct {v11, v1, v0, v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->BROADCAST:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    const-string v1, "ANNOUNCEMENT"

    const/4 v0, 0x6

    new-instance v12, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-direct {v12, v1, v0, v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->ANNOUNCEMENT:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    filled-new-array/range {v6 .. v12}, [Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->$VALUES:[Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {}, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->values()[Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/KDC;->A01(I)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->chatPrivacy:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->reverseMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->chatPrivacy:I

    return-void
.end method

.method public static final synthetic access$getReverseMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->reverseMap:Ljava/util/Map;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;
    .locals 1

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->$VALUES:[Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    return-object v0
.end method


# virtual methods
.method public final getChatPrivacy()I
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->chatPrivacy:I

    return v0
.end method
