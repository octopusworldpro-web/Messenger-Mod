.class public final enum LX/L4R;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4R;

.field public static final enum A02:LX/L4R;

.field public static final enum A03:LX/L4R;

.field public static final enum A04:LX/L4R;

.field public static final enum A05:LX/L4R;

.field public static final enum A06:LX/L4R;

.field public static final enum A07:LX/L4R;

.field public static final enum A08:LX/L4R;

.field public static final enum A09:LX/L4R;

.field public static final enum A0A:LX/L4R;

.field public static final enum A0B:LX/L4R;

.field public static final enum A0C:LX/L4R;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "THREAD_LIST"

    const/4 v0, 0x0

    new-instance v2, LX/L4R;

    invoke-direct {v2, v1, v0}, LX/L4R;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/L4R;->A0A:LX/L4R;

    const-string v1, "THREAD_DETAILS"

    const/4 v0, 0x1

    new-instance v3, LX/L4R;

    invoke-direct {v3, v1, v0}, LX/L4R;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/L4R;->A08:LX/L4R;

    const-string v1, "THREAD_DETAILS_NOTIFICATIONS_PAGE"

    const/4 v0, 0x2

    new-instance v4, LX/L4R;

    invoke-direct {v4, v1, v0}, LX/L4R;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/L4R;->A09:LX/L4R;

    const-string v1, "THREAD_BANNER"

    const/4 v0, 0x3

    new-instance v5, LX/L4R;

    invoke-direct {v5, v1, v0}, LX/L4R;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/L4R;->A07:LX/L4R;

    const-string v1, "THREAD_ADMIN_TEXT"

    const/4 v0, 0x4

    new-instance v6, LX/L4R;

    invoke-direct {v6, v1, v0}, LX/L4R;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/L4R;->A06:LX/L4R;

    const-string v1, "POST_FRX_ACTIONS"

    const/4 v0, 0x5

    new-instance v7, LX/L4R;

    invoke-direct {v7, v1, v0}, LX/L4R;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/L4R;->A05:LX/L4R;

    const-string v1, "BLOCK_WARNING_CARD"

    const/4 v0, 0x6

    new-instance v8, LX/L4R;

    invoke-direct {v8, v1, v0}, LX/L4R;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/L4R;->A02:LX/L4R;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x7

    new-instance v9, LX/L4R;

    invoke-direct {v9, v1, v0}, LX/L4R;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/L4R;->A0C:LX/L4R;

    const-string v1, "THREAD_LIST_INBOX"

    const/16 v0, 0x8

    new-instance v10, LX/L4R;

    invoke-direct {v10, v1, v0}, LX/L4R;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/L4R;->A0B:LX/L4R;

    const-string v1, "MARKETING_MESSAGES_OPT_IN_HUB"

    const/16 v0, 0x9

    new-instance v11, LX/L4R;

    invoke-direct {v11, v1, v0}, LX/L4R;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/L4R;->A04:LX/L4R;

    const-string v1, "ARCHIVE_NUX"

    const/16 v0, 0xa

    new-instance v12, LX/L4R;

    invoke-direct {v12, v1, v0}, LX/L4R;-><init>(Ljava/lang/String;I)V

    const-string v1, "CHAT_HEADS"

    const/16 v0, 0xb

    new-instance v13, LX/L4R;

    invoke-direct {v13, v1, v0}, LX/L4R;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/L4R;->A03:LX/L4R;

    filled-new-array/range {v2 .. v13}, [LX/L4R;

    move-result-object v0

    sput-object v0, LX/L4R;->A01:[LX/L4R;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4R;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4R;
    .locals 1

    const-class v0, LX/L4R;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4R;

    return-object v0
.end method

.method public static values()[LX/L4R;
    .locals 1

    sget-object v0, LX/L4R;->A01:[LX/L4R;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4R;

    return-object v0
.end method
