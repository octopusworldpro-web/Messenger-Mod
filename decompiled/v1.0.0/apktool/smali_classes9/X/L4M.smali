.class public final enum LX/L4M;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4M;

.field public static final enum A02:LX/L4M;

.field public static final enum A03:LX/L4M;

.field public static final enum A04:LX/L4M;

.field public static final enum A05:LX/L4M;

.field public static final enum A06:LX/L4M;

.field public static final enum A07:LX/L4M;

.field public static final enum A08:LX/L4M;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "CARD_LARGE"

    const/4 v0, 0x0

    new-instance v2, LX/L4M;

    invoke-direct {v2, v1, v0}, LX/L4M;-><init>(Ljava/lang/String;I)V

    const-string v1, "CARD_MEDIUM"

    const/4 v0, 0x1

    new-instance v3, LX/L4M;

    invoke-direct {v3, v1, v0}, LX/L4M;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/L4M;->A02:LX/L4M;

    const-string v1, "CARD_SMALL"

    const/4 v0, 0x2

    new-instance v4, LX/L4M;

    invoke-direct {v4, v1, v0}, LX/L4M;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/L4M;->A03:LX/L4M;

    const-string v1, "FOCUS_UI"

    const/4 v0, 0x3

    new-instance v5, LX/L4M;

    invoke-direct {v5, v1, v0}, LX/L4M;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/L4M;->A04:LX/L4M;

    const-string v1, "INSTANT_FEEDBACK"

    const/4 v0, 0x4

    new-instance v6, LX/L4M;

    invoke-direct {v6, v1, v0}, LX/L4M;-><init>(Ljava/lang/String;I)V

    const-string v1, "PERSISTENT_CTA"

    const/4 v0, 0x5

    new-instance v7, LX/L4M;

    invoke-direct {v7, v1, v0}, LX/L4M;-><init>(Ljava/lang/String;I)V

    const-string v1, "PERSISTENT_UI"

    const/4 v0, 0x6

    new-instance v8, LX/L4M;

    invoke-direct {v8, v1, v0}, LX/L4M;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/L4M;->A05:LX/L4M;

    const-string v1, "RESPONSIVE_UI"

    const/4 v0, 0x7

    new-instance v9, LX/L4M;

    invoke-direct {v9, v1, v0}, LX/L4M;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/L4M;->A06:LX/L4M;

    const-string v1, "TEXT_AND_ICON_ON_MEDIA"

    const/16 v0, 0x8

    new-instance v10, LX/L4M;

    invoke-direct {v10, v1, v0}, LX/L4M;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/L4M;->A07:LX/L4M;

    const-string v1, "TEXT_AND_ICON_ON_OVERLAY_EXTRA_LIGHT"

    const/16 v0, 0x9

    new-instance v11, LX/L4M;

    invoke-direct {v11, v1, v0}, LX/L4M;-><init>(Ljava/lang/String;I)V

    const-string v1, "TOOLTIP"

    const/16 v0, 0xa

    new-instance v12, LX/L4M;

    invoke-direct {v12, v1, v0}, LX/L4M;-><init>(Ljava/lang/String;I)V

    const-string v1, "UI_EMPHASIS"

    const/16 v0, 0xb

    new-instance v13, LX/L4M;

    invoke-direct {v13, v1, v0}, LX/L4M;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/L4M;->A08:LX/L4M;

    filled-new-array/range {v2 .. v13}, [LX/L4M;

    move-result-object v0

    sput-object v0, LX/L4M;->A01:[LX/L4M;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4M;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4M;
    .locals 1

    const-class v0, LX/L4M;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4M;

    return-object v0
.end method

.method public static values()[LX/L4M;
    .locals 1

    sget-object v0, LX/L4M;->A01:[LX/L4M;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4M;

    return-object v0
.end method
