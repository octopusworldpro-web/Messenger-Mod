.class public final enum LX/GwB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/GwB;

.field public static final enum A02:LX/GwB;

.field public static final enum A03:LX/GwB;

.field public static final enum A04:LX/GwB;

.field public static final enum A05:LX/GwB;

.field public static final enum A06:LX/GwB;

.field public static final enum A07:LX/GwB;

.field public static final enum A08:LX/GwB;

.field public static final enum A09:LX/GwB;

.field public static final enum A0A:LX/GwB;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "NOT_PROVIDED"

    const/4 v0, 0x0

    new-instance v2, LX/GwB;

    invoke-direct {v2, v1, v0}, LX/GwB;-><init>(Ljava/lang/String;I)V

    const-string v1, "READ_RECEIPT"

    const/4 v0, 0x1

    new-instance v3, LX/GwB;

    invoke-direct {v3, v1, v0}, LX/GwB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/GwB;->A07:LX/GwB;

    const-string v1, "DELIVERY_RECEIPT"

    const/4 v0, 0x2

    new-instance v4, LX/GwB;

    invoke-direct {v4, v1, v0}, LX/GwB;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/GwB;->A03:LX/GwB;

    const-string v1, "MESSAGE_QUEUED"

    const/4 v0, 0x3

    new-instance v5, LX/GwB;

    invoke-direct {v5, v1, v0}, LX/GwB;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/GwB;->A04:LX/GwB;

    const-string v1, "MESSAGE_SENT"

    const/4 v0, 0x4

    new-instance v6, LX/GwB;

    invoke-direct {v6, v1, v0}, LX/GwB;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/GwB;->A05:LX/GwB;

    const-string v1, "STICKER_SENT"

    const/4 v0, 0x5

    new-instance v7, LX/GwB;

    invoke-direct {v7, v1, v0}, LX/GwB;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/GwB;->A08:LX/GwB;

    const-string v1, "CACHE_UPDATE_FROM_FETCH_THREAD_RESULT"

    const/4 v0, 0x6

    new-instance v8, LX/GwB;

    invoke-direct {v8, v1, v0}, LX/GwB;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/GwB;->A02:LX/GwB;

    const-string v1, "MESSAGE_SENT_DELTA"

    const/4 v0, 0x7

    new-instance v9, LX/GwB;

    invoke-direct {v9, v1, v0}, LX/GwB;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/GwB;->A06:LX/GwB;

    const-string v1, "THREADS_REMOVE"

    const/16 v0, 0x8

    new-instance v10, LX/GwB;

    invoke-direct {v10, v1, v0}, LX/GwB;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/GwB;->A09:LX/GwB;

    const-string v1, "THREAD_RENAME"

    const/16 v0, 0x9

    new-instance v11, LX/GwB;

    invoke-direct {v11, v1, v0}, LX/GwB;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/GwB;->A0A:LX/GwB;

    const-string v1, "IGNORABLE_TO_INBOX"

    const/16 v0, 0xa

    new-instance v12, LX/GwB;

    invoke-direct {v12, v1, v0}, LX/GwB;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v12}, [LX/GwB;

    move-result-object v0

    sput-object v0, LX/GwB;->A01:[LX/GwB;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/GwB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/GwB;
    .locals 1

    const-class v0, LX/GwB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/GwB;

    return-object v0
.end method

.method public static values()[LX/GwB;
    .locals 1

    sget-object v0, LX/GwB;->A01:[LX/GwB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/GwB;

    return-object v0
.end method
