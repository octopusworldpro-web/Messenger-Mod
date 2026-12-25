.class public final enum LX/L5G;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5G;

.field public static final enum A02:LX/L5G;

.field public static final enum A03:LX/L5G;

.field public static final enum A04:LX/L5G;


# instance fields
.field public final code:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "msgr_camera_effect_tray"

    const-string v0, "MSGR_CAMERA_EFFECT_TRAY"

    new-instance v3, LX/L5G;

    invoke-direct {v3, v0, v2, v1}, LX/L5G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/L5G;->A02:LX/L5G;

    const/4 v2, 0x1

    const-string v1, "msgr_privacy_setting"

    const-string v0, "MSGR_PRIVACY_SETTING"

    new-instance v4, LX/L5G;

    invoke-direct {v4, v0, v2, v1}, LX/L5G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/L5G;->A03:LX/L5G;

    const/4 v2, 0x2

    const-string v1, "msgr_rtc_effect"

    const-string v0, "MSGR_RTC_EFFECT"

    new-instance v5, LX/L5G;

    invoke-direct {v5, v0, v2, v1}, LX/L5G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/L5G;->A04:LX/L5G;

    const/4 v2, 0x3

    const-string v1, "msgr_rtc_mimicry"

    const-string v0, "MSGR_RTC_MIMICRY"

    new-instance v6, LX/L5G;

    invoke-direct {v6, v0, v2, v1}, LX/L5G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "msgr_rtc_post_call"

    const-string v0, "MSGR_RTC_POST_CALL"

    new-instance v7, LX/L5G;

    invoke-direct {v7, v0, v2, v1}, LX/L5G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "msgr_thread"

    const-string v0, "MSGR_THREAD"

    new-instance v8, LX/L5G;

    invoke-direct {v8, v0, v2, v1}, LX/L5G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "fb_rtc_effect_tray"

    const-string v0, "FB_RTC_EFFECT_TRAY"

    new-instance v9, LX/L5G;

    invoke-direct {v9, v0, v2, v1}, LX/L5G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/L5G;

    move-result-object v0

    sput-object v0, LX/L5G;->A01:[LX/L5G;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5G;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/L5G;->code:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5G;
    .locals 1

    const-class v0, LX/L5G;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5G;

    return-object v0
.end method

.method public static values()[LX/L5G;
    .locals 1

    sget-object v0, LX/L5G;->A01:[LX/L5G;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5G;

    return-object v0
.end method
