.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLLiveInteractiveAlertTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 48

    const-string v46, "SUPPORT_NOW_UPSELL"

    const-string v47, "VIDEO_HOME_PIVOT_WRAPPER"

    const-string v0, "AD_CTA"

    const-string v1, "AD_STARTED"

    const-string v2, "EVENT_UPSELL"

    const-string v3, "EXPLICIT_STREAMER_FOLLOW_UPSELL"

    const-string v4, "EXPLICIT_STREAMER_SHARE_UPSELL"

    const-string v5, "EXPLICIT_STREAMER_STARS_PROMO_PACK_UPSELL"

    const-string v6, "EXPLICIT_STREAMER_STARS_SEEDING_PACK_UPSELL"

    const-string v7, "EXPLICIT_STREAMER_STARS_STREAK_REMINDER"

    const-string v8, "EXPLICIT_STREAMER_STARS_VIRTUAL_GIFTS_LUNAR_NEW_YEAR"

    const-string v9, "EXPLICIT_STREAMER_SUBS_GIFTING_FIRST_TIME_SENDERS"

    const-string v10, "EXPLICIT_STREAMER_SUPPORT_UPSELL"

    const-string v11, "GAMES_APP_UPSELL"

    const-string v12, "GAMES_VIDEO_CLIPPING"

    const-string v13, "GAME_FOLLOW"

    const-string v14, "GLOBAL_LIVE_NOTIFICATION_UPSELL"

    const-string v15, "GOAL_PROMPT"

    const-string v16, "GROUP_JOIN_UPSELL"

    const-string v17, "IDENTITY_BADGE_EARNED"

    const-string v18, "JOIN_RAID_UPSELL"

    const-string v19, "LIVE_ENABLE_PUSH_NOTIFS"

    const-string v20, "LIVE_SCHEDULED_BROADCAST_CTA"

    const-string v21, "LIVE_SHOPPING_FEATURED_PRODUCT"

    const-string v22, "LIVE_SHOPPING_INCENTIVES"

    const-string v23, "LIVE_STARS_EVENT_BADGE_EARNED_ALERT"

    const-string v24, "LIVE_STARS_EVENT_UPSELL"

    const-string v25, "LIVE_STARS_LEADERBOARD_REMINDER"

    const-string v26, "LIVE_STARS_LEADERBOARD_SHOWCASE"

    const-string v27, "LIVE_STARS_LIMITED_TIME_SEEDING_ALERT"

    const-string v28, "LIVE_STARS_MOBILE_CARRIER_BILLING"

    const-string v29, "LIVE_STARS_NEW_USER_UPSELL"

    const-string v30, "LIVE_STARS_PARTY_UPSELL"

    const-string v31, "LIVE_STARS_SEEDING_REMINDER"

    const-string v32, "LIVE_STARS_SHOWER_PROGRESSION"

    const-string v33, "LIVE_STARS_THANK_YOU_MESSAGE"

    const-string v34, "LIVE_WITH_UPDATE_APP"

    const-string v35, "MARKETPLACE_ECOMM_PRODUCT_UPSELL"

    const-string v36, "MOBILE_APP_INSTALL_AD_CTA"

    const-string v37, "MULTI_PROMOTE_LINK"

    const-string v38, "PROMOTE_LINK"

    const-string v39, "RAIDED_UPSELL"

    const-string v40, "RECENT_STAR_SENDERS"

    const-string v41, "SEND_STARS"

    const-string v42, "STARS_SHOWER_ENDED_ALERT"

    const-string v43, "SUBS_GIFTING_ON_PURCHASE"

    const-string v44, "SUBS_GIFTING_ON_RECEIVER_NOMINATION"

    const-string v45, "SUPPORTER_ELEVATED_COMMENT_REMINDER"

    filled-new-array/range {v0 .. v47}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLLiveInteractiveAlertTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLLiveInteractiveAlertTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
