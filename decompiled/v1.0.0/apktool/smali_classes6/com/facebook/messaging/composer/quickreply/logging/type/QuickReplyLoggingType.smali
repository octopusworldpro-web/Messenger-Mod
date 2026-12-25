.class public final enum Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

.field public static final enum A02:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

.field public static final enum A03:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

.field public static final enum A04:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

.field public static final enum A05:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

.field public static final enum A06:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

.field public static final enum A07:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "DEFAULT_QUICK_REPLY"

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A04:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    const-string v1, "ICE_BREAKER"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    invoke-direct {v3, v1, v0}, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A06:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    const-string v1, "CM_HELPER_BOT"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    invoke-direct {v4, v1, v0}, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A03:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    const-string v1, "CHAT_ENTITY_QUICK_REPLY"

    const/4 v0, 0x3

    new-instance v5, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    invoke-direct {v5, v1, v0}, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A02:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    const-string v1, "EMOJI"

    const/4 v0, 0x4

    new-instance v6, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    invoke-direct {v6, v1, v0}, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A05:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    const-string v1, "SMART_REPLY"

    const/4 v0, 0x5

    new-instance v7, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    invoke-direct {v7, v1, v0}, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A07:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    filled-new-array/range {v2 .. v7}, [Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A01:[Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A00:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x1f

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;
    .locals 1

    const-class v0, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A01:[Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
