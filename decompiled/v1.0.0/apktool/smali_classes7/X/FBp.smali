.class public final LX/FBp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const-string v25, "com.netflix.mediaclient"

    const-string v26, "com.amazon.mShop.android.shopping"

    const-string v0, "com.facebook.aura"

    const-string v1, "com.whatsapp"

    const-string v2, "com.whatsapp.w4b"

    const-string v3, "com.google.android.apps.maps"

    const-string v4, "com.google.android.gms"

    const-string v5, "com.zhiliaoapp.musically"

    const-string v6, "com.ss.android.ugc.trill"

    const-string v7, "com.pinterest"

    const-string v8, "com.google.android.youtube"

    const-string v9, "com.ss.android.ugc.aweme"

    const-string v10, "com.smile.gifmaker"

    const-string v11, "com.sina.weibo"

    const-string v12, "org.telegram.messenger"

    const-string v13, "com.twitter.android"

    const-string v14, "com.tencent.mm"

    const-string v15, "com.tencent.mobileqq"

    const-string v16, "jp.naver.line.android"

    const-string v17, "com.Slack"

    const-string v18, "com.discord"

    const-string v19, "com.reddit.frontpage"

    const-string v20, "com.oculus.twilight"

    const-string v21, "com.linkedin.android"

    const-string v22, "com.spotify.music"

    const-string v23, "com.amazon.mp3"

    const-string v24, "tv.twitch.android.app"

    filled-new-array/range {v0 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/FBp;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
