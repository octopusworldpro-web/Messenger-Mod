.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLBusinessSharingErrorCodeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v28, "UNABLE_TO_POST"

    const-string v29, "UNSUPPORTED_IG_ATTACHMENT_TYPE"

    const-string v0, "BOOST_POST_EDIT_FAILURE"

    const-string v1, "DELETE_FAILED"

    const-string v2, "EDIT_FAILED"

    const-string v3, "EMPTY_CHANNELS"

    const-string v4, "FB_POST_CREATION_FAILURE"

    const-string v5, "FB_REEL_CREATION_FAILURE"

    const-string v6, "GROUP_POST_CREATION_FAILURE"

    const-string v7, "IG_POST_CREATION_FAILURE"

    const-string v8, "IG_POST_WITHOUT_MEDIA"

    const-string v9, "IG_REEL_CREATION_FAILURE"

    const-string v10, "IG_REEL_INPUT_EMPTY_MEDIA_SOURCE"

    const-string v11, "IG_STORY_CREATION_FAILURE"

    const-string v12, "IG_STORY_INPUT_EMPTY_MEDIA_SOURCE"

    const-string v13, "INVALID_IGVC"

    const-string v14, "NO_ENT_STORY_FOR_FB_POST"

    const-string v15, "NO_ENT_VIDEO_FOR_IG_REEL"

    const-string v16, "NO_ENT_VIDEO_FOR_IG_STORY"

    const-string v17, "NO_FB_POST_PERMISSION"

    const-string v18, "NO_IG_DELETE_PERMISSION"

    const-string v19, "NO_IG_EDIT_PERMISSION"

    const-string v20, "NO_IG_POST_PERMISSION"

    const-string v21, "NO_THUMBNAIL_FOR_IG_REEL"

    const-string v22, "POST_CREATION_FAILURE"

    const-string v23, "RESHARED_CONTENT_IS_NULL"

    const-string v24, "RESHARED_POST_IS_NULL"

    const-string v25, "UNABLE_TO_CANCEL_SCHEDULE_POST"

    const-string v26, "UNABLE_TO_DELETE_POST"

    const-string v27, "UNABLE_TO_EDIT_POST"

    filled-new-array/range {v0 .. v29}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLBusinessSharingErrorCodeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLBusinessSharingErrorCodeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
