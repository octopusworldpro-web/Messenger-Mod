.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMessengerThreadActivityBannerTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v8, "OTHER"

    const-string v9, "SAM_ORDER_PROGRESS"

    const-string v0, "ARMADILLO_THREAD_CUTOVER"

    const-string v1, "DISAPPEARING_MODE"

    const-string v2, "GAME_TOURNAMENT"

    const-string v3, "MENTORSHIP_CURRICULUM_STEP"

    const-string v4, "MESSENGER_CUSTOMER_SUPPORT_BANNER"

    const-string v5, "MESSENGER_FORM_PROGRESS"

    const-string v6, "MESSENGER_PAYMENTS"

    const-string v7, "MESSENGER_PHONE_CALL"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMessengerThreadActivityBannerTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMessengerThreadActivityBannerTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
