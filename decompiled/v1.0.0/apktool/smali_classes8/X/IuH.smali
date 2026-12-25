.class public abstract LX/IuH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:Ljava/lang/String;

.field public static final A02:Ljava/lang/String;

.field public static final A03:Ljava/lang/String;

.field public static final A04:Ljava/lang/String;

.field public static final A05:Ljava/lang/String;

.field public static final A06:Ljava/lang/String;

.field public static final A07:Ljava/lang/String;

.field public static final A08:Ljava/lang/String;

.field public static final A09:Ljava/lang/String;

.field public static final A0A:Ljava/lang/String;

.field public static final A0B:Ljava/lang/String;

.field public static final A0C:Ljava/lang/String;

.field public static final A0D:Ljava/lang/String;

.field public static final A0E:Ljava/lang/String;

.field public static final A0F:Ljava/lang/String;

.field public static final A0G:Ljava/lang/String;

.field public static final A0H:Ljava/lang/String;

.field public static final A0I:Ljava/lang/String;

.field public static final A0J:Ljava/lang/String;

.field public static final A0K:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "IS_COMMUNITY_CHAT_ACTIVITY_NOTIF_ENABLED"

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A04:Ljava/lang/String;

    const-string v0, "IS_COMMUNITY_CHAT_INVITATION_NOTIF_ENABLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A05:Ljava/lang/String;

    const-string v0, "IS_BROADCAST_CHANNEL_INVITATION_NOTIF_ENABLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A01:Ljava/lang/String;

    const-string v0, "IS_CM_PROMOTIONAL_CHANNEL_NOTIF_ENABLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A03:Ljava/lang/String;

    const-string v0, "IS_FB_FRIEND_REQUEST_NOTIF_ENABLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A07:Ljava/lang/String;

    const-string v0, "IS_FB_DATING_NOTIF_ENABLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A06:Ljava/lang/String;

    const-string v0, "IS_FB_QUICKSNAP_NOTIFICATIONS_ENABLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A08:Ljava/lang/String;

    const-string v0, "NOTE_UPDATE_NOTIF_ENABLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A0D:Ljava/lang/String;

    const-string v0, "BACKGROUND_ACCOUNT_NOTIF_ENABLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A00:Ljava/lang/String;

    const-string v0, "GLOBAL_MUTE_UNTIL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A09:Ljava/lang/String;

    const-string v0, "MUSE_NOTIFICATION_MUTE_UNTIL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A0C:Ljava/lang/String;

    const-string v0, "CALL_REMINDER_DISABLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A02:Ljava/lang/String;

    const-string v0, "JEWEL_DIGEST_DISABLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A0B:Ljava/lang/String;

    const-string v0, "SHOW_MESSAGE_PREVIEW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A0K:Ljava/lang/String;

    const-string v0, "IS_SOUND_ON"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A0A:Ljava/lang/String;

    const-string v0, "QUIET_MODE_ENABLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A0E:Ljava/lang/String;

    const-string v0, "QUIET_MODE_SCHEDULE_START_MINUTE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A0I:Ljava/lang/String;

    const-string v0, "QUIET_MODE_SCHEDULE_END_MINUTE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A0H:Ljava/lang/String;

    const-string v0, "QUIET_MODE_SCHEDULE_DAYS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A0G:Ljava/lang/String;

    const-string v0, "QUIET_MODE_TIMEZONE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A0J:Ljava/lang/String;

    const-string v0, "QUIET_MODE_PAUSED_UNTIL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IuH;->A0F:Ljava/lang/String;

    return-void
.end method
