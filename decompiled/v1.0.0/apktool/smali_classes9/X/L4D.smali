.class public final enum LX/L4D;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4D;

.field public static final enum A02:LX/L4D;

.field public static final enum A03:LX/L4D;

.field public static final enum A04:LX/L4D;

.field public static final enum A05:LX/L4D;

.field public static final enum A06:LX/L4D;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "COMMENT_COMPOSER"

    const/4 v0, 0x0

    new-instance v2, LX/L4D;

    invoke-direct {v2, v1, v0}, LX/L4D;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/L4D;->A03:LX/L4D;

    const-string v1, "INSPIRATION_COMPOSER"

    const/4 v0, 0x1

    new-instance v3, LX/L4D;

    invoke-direct {v3, v1, v0}, LX/L4D;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSAGE_REPLY"

    const/4 v0, 0x2

    new-instance v4, LX/L4D;

    invoke-direct {v4, v1, v0}, LX/L4D;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/L4D;->A04:LX/L4D;

    const-string v1, "STORY_COMPOSER"

    const/4 v0, 0x3

    new-instance v5, LX/L4D;

    invoke-direct {v5, v1, v0}, LX/L4D;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/L4D;->A05:LX/L4D;

    const-string v1, "STORY_VIEW"

    const/4 v0, 0x4

    new-instance v6, LX/L4D;

    invoke-direct {v6, v1, v0}, LX/L4D;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/L4D;->A06:LX/L4D;

    const-string v1, "STAR_TAB_TRAY"

    const/4 v0, 0x5

    new-instance v7, LX/L4D;

    invoke-direct {v7, v1, v0}, LX/L4D;-><init>(Ljava/lang/String;I)V

    const-string v1, "AVATAR_STICKER_TRAY"

    const/4 v0, 0x6

    new-instance v8, LX/L4D;

    invoke-direct {v8, v1, v0}, LX/L4D;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/L4D;->A02:LX/L4D;

    filled-new-array/range {v2 .. v8}, [LX/L4D;

    move-result-object v0

    sput-object v0, LX/L4D;->A01:[LX/L4D;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4D;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4D;
    .locals 1

    const-class v0, LX/L4D;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4D;

    return-object v0
.end method

.method public static values()[LX/L4D;
    .locals 1

    sget-object v0, LX/L4D;->A01:[LX/L4D;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4D;

    return-object v0
.end method
