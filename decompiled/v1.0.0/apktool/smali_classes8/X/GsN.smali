.class public final LX/GsN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/GsN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/GsN;
    .locals 1

    new-instance v0, LX/GsN;

    invoke-direct {v0, p0}, LX/GsN;-><init>(I)V

    return-object v0
.end method

.method public static A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/GsN;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v8, 0x0

    return-object v8

    :pswitch_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Required value was null."

    if-eqz v2, :cond_c

    const-string v1, "MIN_LENGTH"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v1, v8, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iput-object v1, v8, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v8, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v8, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A00:I

    goto/16 :goto_25

    :cond_0
    const-string v1, "MAX_LENGTH"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v1, "EXACT_LENGTH"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v1, "REGEX"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v1, "EMPTY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-string v1, "US_STATE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const-string v1, "DATE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string v1, "CARD"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const-string v1, "CARD_TYPE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    const-string v1, "US_PHONE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    const-string v1, "PHONE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v8, Lcom/facebook/zero/sdk/fb4a/statusupdate/notifyserver/NotifyServerUserAckedParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/zero/sdk/fb4a/statusupdate/notifyserver/NotifyServerUserAckedParams;->A00:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_2
    new-instance v8, Lcom/facebook/zero/protocol/results/ZeroOptoutResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/zero/protocol/results/ZeroOptoutResult;->mStatus:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_3
    new-instance v8, Lcom/facebook/zero/protocol/results/ZeroOptinResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/zero/protocol/results/ZeroOptinResult;->mStatus:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_4
    new-instance v8, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mCampaignId:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mType:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v8, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mTtl:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v8, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mDelayInterval:I

    goto/16 :goto_25

    :pswitch_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    const-string v2, "Required value was null."

    if-eqz v12, :cond_11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Landroid/net/Uri;

    :cond_d
    new-instance v8, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;

    invoke-direct/range {v8 .. v13}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_e
    move-object v10, v11

    goto :goto_2

    :cond_f
    move-object v9, v11

    goto :goto_1

    :cond_10
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    const-string v1, "Required value was null."

    if-eqz v11, :cond_13

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_12

    new-instance v8, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;

    invoke-direct/range {v8 .. v14}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_26

    :cond_12
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    new-instance v8, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-direct {v8, v0}, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_26

    :pswitch_8
    new-instance v8, Lcom/facebook/videocodec/effects/model/TransformFunction;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v8}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_14

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_14
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/videocodec/effects/model/TransformFunction;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/facebook/videocodec/effects/model/TransformFunction;->A00:J

    goto/16 :goto_25

    :pswitch_9
    new-instance v8, Lcom/facebook/videocodec/effects/model/MotionEffectGLConfig;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_15

    iput-object v5, v8, Lcom/facebook/videocodec/effects/model/MotionEffectGLConfig;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_5
    if-ge v4, v2, :cond_17

    invoke-static {v0, v6, v1, v4}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_5

    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_16

    invoke-static {v0, v6, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_6

    :cond_16
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/videocodec/effects/model/MotionEffectGLConfig;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_4

    :cond_17
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_18
    iput-object v5, v8, Lcom/facebook/videocodec/effects/model/MotionEffectGLConfig;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_25

    :pswitch_a
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_19
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/facebook/video/creativeediting/model/ClipEffectMeta;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/facebook/video/creativeediting/model/ClipEffectMeta;->A00:Ljava/lang/String;

    iput-object v2, v8, Lcom/facebook/video/creativeediting/model/ClipEffectMeta;->A01:Ljava/lang/String;

    iput-object v1, v8, Lcom/facebook/video/creativeediting/model/ClipEffectMeta;->A02:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/video/creativeediting/model/ClipEffectMeta;->A03:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/user/model/UserSmsIdentifier;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/user/model/UserSmsIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/user/model/UserSmsIdentifier;->A01:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/facebook/user/model/NeoUserStatusTag;

    invoke-direct {v8, v1, v0}, Lcom/facebook/user/model/NeoUserStatusTag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_d
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/facebook/user/model/ManagingParent;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/facebook/user/model/ManagingParent;->id:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_e
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/facebook/user/model/Name;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/Name;

    new-instance v8, Lcom/facebook/user/model/AlohaUser;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/facebook/user/model/AlohaUser;->fbId:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/user/model/AlohaUser;->name:Lcom/facebook/user/model/Name;

    goto/16 :goto_25

    :pswitch_f
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/facebook/user/model/AlohaProxyUser;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/facebook/user/model/AlohaProxyUser;->fbId:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/user/model/AlohaProxyUser;->alohaUserName:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_10
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_1c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v8, Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;->A01:Ljava/lang/String;

    iput-object v2, v8, Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;->A02:Ljava/lang/String;

    iput-object v1, v8, Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;->A03:Ljava/lang/String;

    iput v0, v8, Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;->A00:I

    goto/16 :goto_25

    :cond_1a
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v3, Landroid/net/Uri;

    invoke-static {v0, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1e

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v8, Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;->A03:Landroid/net/Uri;

    invoke-static {v0, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_1d

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v8, Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v8, Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v8, Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;->A00:I

    goto/16 :goto_25

    :cond_1d
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    iput-wide v1, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A00:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0H:[B

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A05:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A04:I

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0B:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A00:D

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0F:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0G:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A03:I

    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0E:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0D:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0C:Z

    goto/16 :goto_25

    :pswitch_13
    new-instance v8, Lcom/facebook/sync/service/SyncOperationParamsUtil$FullRefreshParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/sync/analytics/FullRefreshReason;

    iput-object v1, v8, Lcom/facebook/sync/service/SyncOperationParamsUtil$FullRefreshParams;->A00:Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/sync/service/SyncOperationParamsUtil$FullRefreshParams;->A01:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_14
    new-instance v8, Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/Ii8;

    iput-object v1, v8, Lcom/facebook/sync/analytics/FullRefreshReason;->A00:LX/Ii8;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/sync/analytics/FullRefreshReason;->A01:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_15
    new-instance v8, Lcom/facebook/structuredsurvey/api/PostSurveyAnswersParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/structuredsurvey/api/PostSurveyAnswersParams;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/structuredsurvey/api/PostSurveyAnswersParams;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/structuredsurvey/api/PostSurveyAnswersParams;->A06:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-class v1, Lcom/facebook/structuredsurvey/api/ParcelableStringArrayList;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/structuredsurvey/api/PostSurveyAnswersParams;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, Lcom/facebook/structuredsurvey/api/ParcelableStringArrayList;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/structuredsurvey/api/PostSurveyAnswersParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const-class v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/structuredsurvey/api/PostSurveyAnswersParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-class v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/structuredsurvey/api/PostSurveyAnswersParams;->A03:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_26

    :pswitch_16
    new-instance v8, Lcom/facebook/structuredsurvey/api/ParcelableStringArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    goto/16 :goto_26

    :pswitch_17
    new-instance v8, Lcom/facebook/stories/model/StoryBackgroundInfo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v8}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v4, :cond_20

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_7

    :cond_20
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/stories/model/StoryBackgroundInfo;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_22

    iput-object v2, v8, Lcom/facebook/stories/model/StoryBackgroundInfo;->A01:Ljava/lang/String;

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_21
    iput-object v2, v8, Lcom/facebook/stories/model/StoryBackgroundInfo;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_9
    if-ge v3, v1, :cond_23

    invoke-static {v0, v2, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_9

    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/stories/model/StoryBackgroundInfo;->A01:Ljava/lang/String;

    goto :goto_8

    :cond_23
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/stories/model/StoryBackgroundInfo;->A03:Ljava/util/Set;

    goto/16 :goto_25

    :pswitch_18
    new-instance v8, Lcom/facebook/securedaction/protocol/SecuredActionAssetUriFetchMethod$Result;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v8, Lcom/facebook/securedaction/protocol/SecuredActionAssetUriFetchMethod$Result;->A00:Ljava/util/Map;

    const-class v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    goto/16 :goto_26

    :pswitch_19
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/quickpromotion/protocol/QuickPromotionDefinitionsFetchResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v8, Lcom/facebook/quickpromotion/protocol/QuickPromotionDefinitionsFetchResult;->quickPromotionDefinitions:Ljava/util/List;

    const-class v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    goto/16 :goto_25

    :pswitch_1a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_25

    iput-object v2, v8, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;->text:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;->friendIds:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_25

    :cond_24
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    invoke-direct {v8, v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_26

    :pswitch_1c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;

    invoke-direct {v8, v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_26

    :pswitch_1d
    new-instance v8, Lcom/facebook/quickinvite/protocol/methods/SendInviteMethod$Params;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MESSENGER"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v8, Lcom/facebook/quickinvite/protocol/methods/SendInviteMethod$Params;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/quickinvite/protocol/methods/SendInviteMethod$Params;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/quickinvite/protocol/methods/SendInviteMethod$Params;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/quickinvite/protocol/methods/SendInviteMethod$Params;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/quickinvite/protocol/methods/SendInviteMethod$Params;->A02:Ljava/lang/String;

    const-class v1, LX/JMA;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/quickinvite/protocol/methods/SendInviteMethod$Params;->A00:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_25

    :cond_26
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1e
    new-instance v8, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v8, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A02:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_1f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/presence/note/notify/MessengerNoteMentionNotification;

    invoke-direct {v8, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2a

    iput-object v1, v8, Lcom/facebook/presence/note/notify/MessengerNoteMentionNotification;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    iput-object v1, v8, Lcom/facebook/presence/note/notify/MessengerNoteMentionNotification;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    iput-object v1, v8, Lcom/facebook/presence/note/notify/MessengerNoteMentionNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    iput-object v0, v8, Lcom/facebook/presence/note/notify/MessengerNoteMentionNotification;->A02:Ljava/lang/String;

    goto/16 :goto_25

    :cond_27
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    new-instance v8, Lcom/facebook/platform/server/protocol/UploadStagingResourcePhotoMethod$Params;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2c

    iput-object v1, v8, Lcom/facebook/platform/server/protocol/UploadStagingResourcePhotoMethod$Params;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_2b

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, v8, Lcom/facebook/platform/server/protocol/UploadStagingResourcePhotoMethod$Params;->A00:Landroid/graphics/Bitmap;

    goto/16 :goto_25

    :cond_2b
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_21
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_1
    new-instance v8, Lcom/facebook/platform/server/protocol/ResolveTaggableProfileIdsMethod$Params;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/platform/server/protocol/ResolveTaggableProfileIdsMethod$Params;->A00:Ljava/util/List;

    goto/16 :goto_25
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_22
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_2
    new-instance v8, Lcom/facebook/platform/server/protocol/GetCanonicalProfileIdsMethod$Params;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/platform/server/protocol/GetCanonicalProfileIdsMethod$Params;->A00:Ljava/util/ArrayList;

    goto/16 :goto_25
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_23
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/platform/server/protocol/GetAppPermissionsMethod$Result;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/platform/server/protocol/GetAppPermissionsMethod$Result;->A01:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/platform/server/protocol/GetAppPermissionsMethod$Result;->A00:Ljava/util/List;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    goto/16 :goto_25

    :pswitch_24
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/platform/server/protocol/GetAppPermissionsMethod$Params;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/platform/server/protocol/GetAppPermissionsMethod$Params;->A00:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_25
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_3
    new-instance v8, Lcom/facebook/platform/server/protocol/GetAppNameMethod$Params;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/platform/server/protocol/GetAppNameMethod$Params;->A00:Ljava/lang/String;

    goto/16 :goto_25
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_26
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_4
    new-instance v8, Lcom/facebook/platform/opengraph/server/UploadStagingResourcePhotosOperation$Params;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableMap<android.net.Uri, android.graphics.Bitmap>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    iput-object v1, v8, Lcom/facebook/platform/opengraph/server/UploadStagingResourcePhotosOperation$Params;->A00:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_25
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v8, 0x0

    goto/16 :goto_26

    :pswitch_27
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;->A01:Ljava/util/List;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;->setRobotext(Ljava/lang/String;)V

    iget-object v2, v8, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;->A01:Ljava/util/List;

    const-class v1, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext$Span;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    goto/16 :goto_26

    :pswitch_28
    new-instance v8, Lcom/facebook/photos/simplepicker/controller/data/model/GroupedFoldersFieldList;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v8}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_2d

    const/4 v0, 0x0

    :goto_a
    iput-object v0, v8, Lcom/facebook/photos/simplepicker/controller/data/model/GroupedFoldersFieldList;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_25

    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v3, :cond_2e

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_b

    :cond_2e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_a

    :pswitch_29
    new-instance v8, Lcom/facebook/photos/simplepicker/controller/data/model/GroupedFolders;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_2f

    iput-object v4, v8, Lcom/facebook/photos/simplepicker/controller/data/model/GroupedFolders;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v4, :cond_31

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v3, :cond_30

    invoke-static {v0, v7, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_e

    :cond_30
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/photos/simplepicker/controller/data/model/GroupedFolders;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_c

    :cond_31
    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    :cond_32
    iput-object v4, v8, Lcom/facebook/photos/simplepicker/controller/data/model/GroupedFolders;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_f
    if-ge v6, v1, :cond_33

    invoke-static {v0, v2, v6}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_f

    :cond_33
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/photos/simplepicker/controller/data/model/GroupedFolders;->A02:Ljava/util/Set;

    goto/16 :goto_25

    :pswitch_2a
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Required value was null."

    if-eqz v4, :cond_36

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v8, Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/facebook/photos/simplepicker/controller/data/model/Folder;->A01:Ljava/lang/String;

    iput-object v3, v8, Lcom/facebook/photos/simplepicker/controller/data/model/Folder;->A02:Ljava/lang/String;

    iput-object v2, v8, Lcom/facebook/photos/simplepicker/controller/data/model/Folder;->A03:Ljava/lang/String;

    iput v1, v8, Lcom/facebook/photos/simplepicker/controller/data/model/Folder;->A00:I

    iput-boolean v0, v8, Lcom/facebook/photos/simplepicker/controller/data/model/Folder;->A04:Z

    goto/16 :goto_25

    :cond_34
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2b
    new-instance v8, Lcom/facebook/payments/paymentmethods/model/BillingAddress;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->mZip:Ljava/lang/String;

    const-class v1, Lcom/facebook/common/locale/Country;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/locale/Country;

    iput-object v1, v8, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A00:Lcom/facebook/common/locale/Country;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/payments/paymentmethods/model/BillingAddress;->A03:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_2c
    new-instance v8, Lcom/facebook/payments/paymentmethods/model/AdditionalFields;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-class v1, LX/4yN;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_10

    :cond_37
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/payments/paymentmethods/model/AdditionalFields;->A00:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_25

    :pswitch_2d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/payments/paymentmethods/cardform/protocol/model/ValidatePaymentCardBinResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/payments/paymentmethods/cardform/protocol/model/ValidatePaymentCardBinResult;->cardBinId:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_2e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/payments/paymentmethods/cardform/protocol/model/ValidatePaymentCardBinParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/payments/paymentmethods/cardform/protocol/model/ValidatePaymentCardBinParams;->A00:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_2f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    invoke-static {v0, v1}, LX/GsN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListResult;->A01:Z

    goto/16 :goto_25

    :pswitch_30
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/Wlp;

    iput-object v1, v8, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;->A01:LX/Wlp;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v8, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;->A00:I

    goto/16 :goto_25

    :pswitch_31
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/payments/p2p/service/model/transactions/FetchPaymentTransactionParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/p2p/service/model/transactions/FetchPaymentTransactionParams;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/6Xw;

    iput-object v0, v8, Lcom/facebook/payments/p2p/service/model/transactions/FetchPaymentTransactionParams;->A00:LX/6Xw;

    goto/16 :goto_25

    :pswitch_32
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    invoke-static {v0, v1}, LX/GsN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsResult;->A01:Z

    goto/16 :goto_25

    :pswitch_33
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/Wlp;

    iput-object v1, v8, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsParams;->A01:LX/Wlp;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsParams;->A00:J

    goto/16 :goto_25

    :pswitch_34
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/payments/p2p/service/model/transactions/DeclinePaymentParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/p2p/service/model/transactions/DeclinePaymentParams;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/payments/p2p/service/model/transactions/DeclinePaymentParams;->A00:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_35
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/payments/p2p/service/model/transactions/CancelPaymentTransactionParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/payments/p2p/service/model/transactions/CancelPaymentTransactionParams;->A00:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_36
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/facebook/payments/p2p/service/model/sync/FetchIrisSequenceIdResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/facebook/payments/p2p/service/model/sync/FetchIrisSequenceIdResult;->mIrisSequenceId:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_37
    new-instance v8, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/Wio;

    iput-object v0, v8, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsParams;->A00:LX/Wio;

    goto/16 :goto_25

    :pswitch_38
    new-instance v8, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestParams;->A00:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_39
    new-instance v8, Lcom/facebook/payments/p2p/service/model/request/DeclinePaymentRequestParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/payments/p2p/service/model/request/DeclinePaymentRequestParams;->A00:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_3a
    new-instance v8, Lcom/facebook/payments/p2p/service/model/request/CancelPaymentRequestParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/payments/p2p/service/model/request/CancelPaymentRequestParams;->A00:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_3b
    new-instance v8, Lcom/facebook/payments/p2p/service/model/cards/SetPrimaryCardParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/p2p/service/model/cards/SetPrimaryCardParams;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/payments/p2p/service/model/cards/SetPrimaryCardParams;->A01:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_3c
    new-instance v8, Lcom/facebook/payments/p2p/service/model/cards/FetchPaymentCardsResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/facebook/payments/p2p/model/PaymentCard;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/PaymentCard;

    iput-object v1, v8, Lcom/facebook/payments/p2p/service/model/cards/FetchPaymentCardsResult;->A00:Lcom/facebook/payments/p2p/model/PaymentCard;

    invoke-static {v0, v2}, LX/GsN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/payments/p2p/service/model/cards/FetchPaymentCardsResult;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_25

    :pswitch_3d
    new-instance v8, Lcom/facebook/payments/p2p/service/model/cards/DeletePaymentCardParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/payments/p2p/service/model/cards/DeletePaymentCardParams;->A00:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_3e
    new-instance v8, Lcom/facebook/payments/p2p/model/Sender;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/Sender;->mId:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/Sender;->mName:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/payments/p2p/model/Sender;->mIsMessengerUser:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v8, Lcom/facebook/payments/p2p/model/Sender;->mThumbnailResId:I

    iget-object v0, v8, Lcom/facebook/payments/p2p/model/Sender;->mId:Ljava/lang/String;

    if-nez v0, :cond_38

    const-string v0, "0"

    :cond_38
    iput-object v0, v8, Lcom/facebook/payments/p2p/model/Sender;->mId:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/payments/p2p/model/Sender;->mName:Ljava/lang/String;

    if-nez v0, :cond_39

    const-string v0, ""

    :cond_39
    iput-object v0, v8, Lcom/facebook/payments/p2p/model/Sender;->mName:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_3f
    new-instance v8, Lcom/facebook/payments/p2p/model/Receiver;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/Receiver;->mId:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/Receiver;->mName:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/payments/p2p/model/Receiver;->mIsMessengerUser:Z

    iget-object v0, v8, Lcom/facebook/payments/p2p/model/Receiver;->mId:Ljava/lang/String;

    if-nez v0, :cond_3a

    const-string v0, "0"

    :cond_3a
    iput-object v0, v8, Lcom/facebook/payments/p2p/model/Receiver;->mId:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/payments/p2p/model/Receiver;->mName:Ljava/lang/String;

    if-nez v0, :cond_3b

    const-string v0, ""

    :cond_3b
    iput-object v0, v8, Lcom/facebook/payments/p2p/model/Receiver;->mName:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_40
    new-instance v8, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0B:Ljava/lang/String;

    const-class v1, LX/IiM;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/IiM;

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A04:LX/IiM;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/jq6;

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A07:LX/jq6;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A09:Ljava/lang/String;

    const-class v1, Lcom/facebook/payments/p2p/model/Sender;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/Sender;

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A06:Lcom/facebook/payments/p2p/model/Sender;

    const-class v1, Lcom/facebook/payments/p2p/model/Receiver;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/Receiver;

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A05:Lcom/facebook/payments/p2p/model/Receiver;

    const-class v2, Lcom/facebook/payments/p2p/model/Amount;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/Amount;

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01:Lcom/facebook/payments/p2p/model/Amount;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/Amount;

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A02:Lcom/facebook/payments/p2p/model/Amount;

    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/65u;

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A00:LX/65u;

    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/HtK;

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A08:LX/HtK;

    const-class v1, Lcom/facebook/payments/p2p/model/CommerceOrder;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/CommerceOrder;

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A03:Lcom/facebook/payments/p2p/model/CommerceOrder;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0E:Z

    invoke-static {v8}, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01(Lcom/facebook/payments/p2p/model/PaymentTransaction;)V

    goto/16 :goto_25

    :pswitch_41
    new-instance v8, Lcom/facebook/payments/p2p/model/Amount;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/p2p/model/Amount;->mCurrency:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v8, Lcom/facebook/payments/p2p/model/Amount;->mOffset:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v8, Lcom/facebook/payments/p2p/model/Amount;->mAmountWithOffset:I

    iget-object v0, v8, Lcom/facebook/payments/p2p/model/Amount;->mCurrency:Ljava/lang/String;

    if-nez v0, :cond_3c

    const-string v0, "USD"

    :cond_3c
    iput-object v0, v8, Lcom/facebook/payments/p2p/model/Amount;->mCurrency:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_42
    new-instance v8, Lcom/facebook/payments/p2p/model/Address;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/payments/p2p/model/Address;->mPostalCode:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_43
    new-instance v8, Lcom/facebook/payments/p2p/messenger/utils/sync/delta/PaymentsPrefetchedSyncData;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_26

    :pswitch_44
    new-instance v8, Lcom/facebook/payments/auth/pin/params/VerifyFingerprintNonceParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/payments/auth/pin/params/VerifyFingerprintNonceParams;->A00:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_45
    new-instance v8, Lcom/facebook/payments/auth/pin/params/CreateFingerprintNonceParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/payments/auth/pin/params/CreateFingerprintNonceParams;->A00:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_46
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/payments/auth/pin/model/PaymentPin;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "null"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v1, 0x0

    :goto_11
    iput-object v1, v8, Lcom/facebook/payments/auth/pin/model/PaymentPin;->mPinId:Ljava/lang/Long;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/payments/auth/pin/model/PaymentPin;->mFBPayPinStatus:Ljava/lang/String;

    goto/16 :goto_25

    :cond_3d
    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_11

    :pswitch_47
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/payments/auth/pin/model/DeletePaymentPinParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/payments/auth/pin/model/DeletePaymentPinParams;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v8, Lcom/facebook/payments/auth/pin/model/DeletePaymentPinParams;->A00:J

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/payments/auth/pin/model/DeletePaymentPinParams;->A02:Z

    goto/16 :goto_25

    :pswitch_48
    new-instance v8, Lcom/facebook/pages/app/stories/model/BizStoryStickerData;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v3, :cond_3e

    invoke-static {v0, v4, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_12

    :cond_3e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/pages/app/stories/model/BizStoryStickerData;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_25

    :pswitch_49
    new-instance v8, Lcom/facebook/pages/app/stories/model/BizStoryStaticStickerData;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/pages/app/stories/model/BizStoryStaticStickerData;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v3, :cond_3f

    invoke-static {v0, v4, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_13

    :cond_3f
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/pages/app/stories/model/BizStoryStaticStickerData;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_25

    :pswitch_4a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, LX/Iiy;->values()[LX/Iiy;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v10, v2, v1

    :cond_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v16

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v20

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    const-string v4, "Required value was null."

    if-eqz v12, :cond_45

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {}, LX/IjM;->values()[LX/IjM;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v9, v3, v1

    :cond_41
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    :goto_15
    if-ge v2, v3, :cond_44

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_42
    const/4 v11, 0x0

    goto :goto_14

    :cond_43
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    new-instance v8, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;

    invoke-direct/range {v8 .. v21}, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;-><init>(LX/IjM;LX/Iiy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JZZZZZZ)V

    goto/16 :goto_26

    :cond_45
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4b
    new-instance v8, Lcom/facebook/openidconnect/model/OpenIDCredential;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/openidconnect/model/OpenIDCredential;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/W4J;->valueOf(Ljava/lang/String;)LX/W4J;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/openidconnect/model/OpenIDCredential;->A00:LX/W4J;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/openidconnect/model/OpenIDCredential;->A02:Ljava/lang/String;

    goto/16 :goto_26

    :pswitch_4c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->isDeactivatedUser:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->viewerUserId:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->matchingFacebookUserId:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->matchingFacebookUserDisplayName:Ljava/lang/String;

    const-class v1, Lcom/facebook/user/profilepic/PicSquare;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquare;

    iput-object v0, v8, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->matchingFacebookUserPicSquare:Lcom/facebook/user/profilepic/PicSquare;

    goto/16 :goto_25

    :pswitch_4d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v8, Lcom/facebook/messaging/typingattribution/TypingAttributionData;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v8, Lcom/facebook/messaging/typingattribution/TypingAttributionData;->A01:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/typingattribution/TypingAttributionData;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/typingattribution/TypingAttributionData;->A03:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_4e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_4a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerButtonModel;

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v10

    :goto_18
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v11

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const-string v1, "Required value was null."

    if-eqz v15, :cond_4d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_4c

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_4b

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v12

    :cond_46
    new-instance v8, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;

    invoke-direct/range {v8 .. v19}, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;-><init>(Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerButtonModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_47
    move-object v11, v12

    goto :goto_19

    :cond_48
    move-object v10, v12

    goto :goto_18

    :cond_49
    move-object v9, v12

    goto :goto_17

    :cond_4a
    move-object v13, v12

    goto :goto_16

    :cond_4b
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4f
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    new-instance v8, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerButtonModel;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerButtonModel;->A00:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerButtonModel;->A01:Ljava/lang/String;

    goto/16 :goto_25

    :cond_4e
    const/4 v1, 0x0

    goto :goto_1a

    :cond_4f
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_50
    new-instance v8, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v2}, LX/GsN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A02:Lcom/google/common/collect/ImmutableSet;

    goto/16 :goto_25

    :pswitch_51
    new-instance v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A04:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A05:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0J:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eq v1, v2, :cond_50

    const/4 v2, 0x0

    :cond_50
    iput-boolean v2, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0K:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A06:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_51

    const/4 v1, 0x0

    :goto_1b
    iput-object v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0C:Ljava/lang/Long;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v5, :cond_52

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_51
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1b

    :cond_52
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v5, :cond_53

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_53
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v3, :cond_54

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1e

    :cond_54
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1f
    if-ge v6, v2, :cond_55

    invoke-static {v0, v1, v6}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_1f

    :cond_55
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A07:J

    goto/16 :goto_25

    :pswitch_52
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    invoke-static {}, LX/5s6;->values()[LX/5s6;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsParams;

    invoke-direct {v8, v0, v2}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsParams;-><init>(LX/5s6;I)V

    goto/16 :goto_26

    :pswitch_53
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {}, LX/5s6;->values()[LX/5s6;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A01:J

    iput v4, v8, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A00:I

    iput-object v0, v8, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A02:LX/5s6;

    goto/16 :goto_25

    :pswitch_54
    new-instance v8, Lcom/facebook/messaging/service/model/UpdateFolderCountsParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/1Cr;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/UpdateFolderCountsParams;->A02:LX/1Cr;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v8, Lcom/facebook/messaging/service/model/UpdateFolderCountsParams;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v8, Lcom/facebook/messaging/service/model/UpdateFolderCountsParams;->A01:I

    goto/16 :goto_25

    :pswitch_55
    new-instance v8, Lcom/facebook/messaging/service/model/SetSettingsParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/messaging/service/model/SetSettingsParams;->A01:Z

    const-class v1, Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/NotificationSetting;

    iput-object v0, v8, Lcom/facebook/messaging/service/model/SetSettingsParams;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    goto/16 :goto_25

    :pswitch_56
    new-instance v8, Lcom/facebook/messaging/service/model/SendMessageParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/messaging/service/model/SendMessageParams;->A08:Z

    const-class v1, Lcom/facebook/fbtrace/FbTraceNode;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/fbtrace/FbTraceNode;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/SendMessageParams;->A04:Lcom/facebook/fbtrace/FbTraceNode;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v8, Lcom/facebook/messaging/service/model/SendMessageParams;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v8, Lcom/facebook/messaging/service/model/SendMessageParams;->A03:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v8, Lcom/facebook/messaging/service/model/SendMessageParams;->A02:J

    invoke-static {v0}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/messaging/service/model/SendMessageParams;->A0B:Z

    invoke-static {v0}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/messaging/service/model/SendMessageParams;->A0C:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v8, Lcom/facebook/messaging/service/model/SendMessageParams;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/SendMessageParams;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/messaging/service/model/SendMessageParams;->A09:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/SendMessageParams;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_56

    const/4 v3, 0x0

    :cond_56
    iput-boolean v3, v8, Lcom/facebook/messaging/service/model/SendMessageParams;->A0A:Z

    goto/16 :goto_25

    :pswitch_57
    new-instance v8, Lcom/facebook/messaging/service/model/SendMessageMethodParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/SendMessageMethodParams;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/SendMessageMethodParams;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/service/model/SendMessageMethodParams;->A02:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_58
    new-instance v8, Lcom/facebook/messaging/service/model/SendMessageByRecipientsParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/SendMessageByRecipientsParams;->A02:Ljava/lang/String;

    const-class v2, Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0Su;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/SendMessageByRecipientsParams;->A00:Lcom/facebook/messaging/model/messages/Message;

    const-class v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v0, v1}, LX/GsN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/service/model/SendMessageByRecipientsParams;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_25

    :pswitch_59
    new-instance v8, Lcom/facebook/messaging/service/model/SearchUserResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/facebook/user/model/User;

    invoke-static {v0, v2}, LX/GsN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/SearchUserResult;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/GsN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/SearchUserResult;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/GsN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/SearchUserResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/GsN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/SearchUserResult;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/service/model/SearchUserResult;->A04:Ljava/lang/String;

    goto/16 :goto_26

    :pswitch_5a
    new-instance v8, Lcom/facebook/messaging/service/model/SearchUserParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/service/model/SearchUserParams;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/SearchUserParams;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/SearchUserParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/SearchUserParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v8, Lcom/facebook/messaging/service/model/SearchUserParams;->A00:I

    goto/16 :goto_25

    :pswitch_5b
    new-instance v8, Lcom/facebook/messaging/service/model/RemoveMemberParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A03:Z

    const-class v1, Lcom/facebook/user/model/UserFbidIdentifier;

    invoke-static {v0, v1}, LX/GsN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A01:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A04:Z

    goto/16 :goto_25

    :pswitch_5c
    new-instance v8, Lcom/facebook/messaging/service/model/RemoveAdminsFromGroupResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/service/model/RemoveAdminsFromGroupResult;->A00:Z

    goto/16 :goto_25

    :pswitch_5d
    new-instance v8, Lcom/facebook/messaging/service/model/RemoveAdminsFromGroupParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1}, LX/GsN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/RemoveAdminsFromGroupParams;->A01:Lcom/google/common/collect/ImmutableList;

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v8, Lcom/facebook/messaging/service/model/RemoveAdminsFromGroupParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_25

    :pswitch_5e
    new-instance v8, Lcom/facebook/messaging/service/model/NewMessageResult;

    invoke-direct {v8, v0}, Lcom/facebook/fbservice/results/BaseResult;-><init>(Landroid/os/Parcel;)V

    const/4 v2, 0x0

    const-class v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    const-class v1, Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/NewMessageResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    const-class v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/NewMessageResult;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v8, Lcom/facebook/messaging/service/model/NewMessageResult;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_57

    const/4 v2, 0x1

    :cond_57
    iput-boolean v2, v8, Lcom/facebook/messaging/service/model/NewMessageResult;->A05:Z

    goto/16 :goto_25

    :pswitch_5f
    new-instance v8, Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;->A01:Ljava/lang/String;

    goto/16 :goto_26

    :pswitch_60
    new-instance v8, Lcom/facebook/messaging/service/model/ModifyThreadParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0D:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0F:Z

    const-class v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0E:Z

    const-class v1, Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/NotificationSetting;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A03:Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0B:Z

    const-class v1, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0C:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A01:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A08:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A05:Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0A:Z

    goto/16 :goto_25

    :pswitch_61
    new-instance v8, Lcom/facebook/messaging/service/model/MarkThreadResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v8, Lcom/facebook/messaging/service/model/MarkThreadResult;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_25

    :pswitch_62
    new-instance v8, Lcom/facebook/messaging/service/model/IgnoreMessageRequestsParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/IgnoreMessageRequestsParams;->A01:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/GsN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/service/model/IgnoreMessageRequestsParams;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_25

    :pswitch_63
    new-instance v8, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    const-class v1, Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v8, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;->A00:J

    const-class v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v8, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto/16 :goto_25

    :pswitch_64
    new-instance v8, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0Su;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v8, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v8, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A02:J

    goto/16 :goto_25

    :pswitch_65
    new-instance v8, Lcom/facebook/messaging/service/model/FetchMessageResult;

    invoke-direct {v8, v0}, Lcom/facebook/fbservice/results/BaseResult;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, v8, Lcom/facebook/messaging/service/model/FetchMessageResult;->A00:Lcom/facebook/messaging/model/messages/Message;

    goto/16 :goto_25

    :pswitch_66
    new-instance v8, Lcom/facebook/messaging/service/model/FetchMessageParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/FetchMessageParams;->A01:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v8, Lcom/facebook/messaging/service/model/FetchMessageParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_25

    :pswitch_67
    new-instance v8, Lcom/facebook/messaging/service/model/DeleteThreadsParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/GsN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/DeleteThreadsParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/service/model/DeleteThreadsParams;->A01:Z

    goto/16 :goto_25

    :pswitch_68
    new-instance v8, Lcom/facebook/messaging/service/model/DeleteThreadParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v8, Lcom/facebook/messaging/service/model/DeleteThreadParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_25

    :pswitch_69
    new-instance v8, Lcom/facebook/messaging/service/model/DeleteMessagesResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/common/collect/ImmutableSet;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/common/collect/ImmutableSet;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A04:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A05:Z

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A06:Z

    goto/16 :goto_25

    :pswitch_6a
    new-instance v8, Lcom/facebook/messaging/service/model/DeleteMessagesParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/DeleteMessagesParams;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MUST_UPDATE_SERVER"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_20
    iput-object v1, v8, Lcom/facebook/messaging/service/model/DeleteMessagesParams;->A03:Ljava/lang/Integer;

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/DeleteMessagesParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    :goto_21
    iput-object v0, v8, Lcom/facebook/messaging/service/model/DeleteMessagesParams;->A02:Lcom/google/common/collect/ImmutableSet;

    goto/16 :goto_25

    :cond_58
    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    goto :goto_21

    :cond_59
    const-string v1, "CLIENT_ONLY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_20

    :cond_5a
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6b
    new-instance v8, Lcom/facebook/messaging/service/model/AddMembersParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v8, Lcom/facebook/messaging/service/model/AddMembersParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v1, Lcom/facebook/user/model/UserFbidIdentifier;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/AddMembersParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/service/model/AddMembersParams;->A02:Z

    goto/16 :goto_25

    :pswitch_6c
    new-instance v8, Lcom/facebook/messaging/service/model/AddAdminsToGroupParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1}, LX/GsN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/service/model/AddAdminsToGroupParams;->A01:Lcom/google/common/collect/ImmutableList;

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v8, Lcom/facebook/messaging/service/model/AddAdminsToGroupParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_25

    :pswitch_6d
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkParticipant;

    invoke-direct {v8, v2, v1, v0}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkParticipant;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_5c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A04:J

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ltz v2, :cond_5f

    const/4 v1, 0x4

    if-gt v2, v1, :cond_5f

    :goto_22
    iput v2, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ltz v2, :cond_5e

    const/4 v1, 0x4

    if-gt v2, v1, :cond_5e

    :goto_23
    iput v2, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ltz v2, :cond_5d

    const/4 v1, 0x5

    if-gt v2, v1, :cond_5d

    :goto_24
    iput v2, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A05:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A03:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A08:Z

    goto/16 :goto_25

    :cond_5d
    const/4 v2, 0x0

    goto :goto_24

    :cond_5e
    const/4 v2, 0x0

    goto :goto_23

    :cond_5f
    const/4 v2, 0x0

    goto :goto_22

    :pswitch_6f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/registration/protocol/UpdateAccountRecoveryIdParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/registration/protocol/UpdateAccountRecoveryIdParams;->A00:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_70
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/profilepicture/protocol/GetLoggedInUserProfilePicGraphQlResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/user/profilepic/PicSquare;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_60

    check-cast v1, Lcom/facebook/user/profilepic/PicSquare;

    iput-object v1, v8, Lcom/facebook/messaging/profilepicture/protocol/GetLoggedInUserProfilePicGraphQlResult;->A01:Lcom/facebook/user/profilepic/PicSquare;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A00(I)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/profilepicture/protocol/GetLoggedInUserProfilePicGraphQlResult;->A00:Lcom/facebook/common/util/TriState;

    goto/16 :goto_25

    :cond_60
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_71
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    new-instance v8, Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;

    invoke-direct {v8, v0, v1}, Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;-><init>(J)V

    goto/16 :goto_26

    :pswitch_72
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/phoneconfirmation/protocol/ResponseConfirmationCodeParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_62

    check-cast v1, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    iput-object v1, v8, Lcom/facebook/messaging/phoneconfirmation/protocol/ResponseConfirmationCodeParams;->A02:Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v8, Lcom/facebook/messaging/phoneconfirmation/protocol/ResponseConfirmationCodeParams;->A05:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_61

    const/4 v3, 0x1

    :cond_61
    iput-boolean v3, v8, Lcom/facebook/messaging/phoneconfirmation/protocol/ResponseConfirmationCodeParams;->A04:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/messaging/phoneconfirmation/protocol/ResponseConfirmationCodeParams;->A03:Ljava/lang/String;

    const-class v2, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iput-object v1, v8, Lcom/facebook/messaging/phoneconfirmation/protocol/ResponseConfirmationCodeParams;->A00:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iput-object v0, v8, Lcom/facebook/messaging/phoneconfirmation/protocol/ResponseConfirmationCodeParams;->A01:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    goto :goto_25

    :cond_62
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_73
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/phoneconfirmation/protocol/ConfirmPhoneMethod$Params;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_63

    iput-object v0, v8, Lcom/facebook/messaging/phoneconfirmation/protocol/ConfirmPhoneMethod$Params;->A00:Ljava/lang/String;

    goto :goto_25

    :cond_63
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_74
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeResult;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_64

    iput-object v1, v8, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeResult;->A02:Ljava/lang/String;

    const-class v2, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iput-object v1, v8, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeResult;->A00:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iput-object v0, v8, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeResult;->A01:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    :goto_25
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_26
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v8

    :cond_64
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/GsN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebookpay/form/cell/text/TextValidatorParams;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/zero/sdk/fb4a/statusupdate/notifyserver/NotifyServerUserAckedParams;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/zero/protocol/results/ZeroOptoutResult;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/zero/protocol/results/ZeroOptinResult;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/videocodec/effects/model/TransformFunction;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/videocodec/effects/model/MotionEffectGLConfig;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/ClipEffectMeta;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/user/model/UserSmsIdentifier;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/user/model/NeoUserStatusTag;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/user/model/ManagingParent;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/user/model/AlohaUser;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/user/model/AlohaProxyUser;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/sync/service/SyncOperationParamsUtil$FullRefreshParams;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/sync/analytics/FullRefreshReason;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/structuredsurvey/api/PostSurveyAnswersParams;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/structuredsurvey/api/ParcelableStringArrayList;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/stories/model/StoryBackgroundInfo;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/securedaction/protocol/SecuredActionAssetUriFetchMethod$Result;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/quickpromotion/protocol/QuickPromotionDefinitionsFetchResult;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/quickinvite/protocol/methods/SendInviteMethod$Params;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/presence/note/notify/MessengerNoteMentionNotification;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/platform/server/protocol/UploadStagingResourcePhotoMethod$Params;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/platform/server/protocol/ResolveTaggableProfileIdsMethod$Params;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/platform/server/protocol/GetCanonicalProfileIdsMethod$Params;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/platform/server/protocol/GetAppPermissionsMethod$Result;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/platform/server/protocol/GetAppPermissionsMethod$Params;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/platform/server/protocol/GetAppNameMethod$Params;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/platform/opengraph/server/UploadStagingResourcePhotosOperation$Params;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/photos/simplepicker/controller/data/model/GroupedFoldersFieldList;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/photos/simplepicker/controller/data/model/GroupedFolders;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/model/BillingAddress;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/model/AdditionalFields;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/cardform/protocol/model/ValidatePaymentCardBinResult;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/cardform/protocol/model/ValidatePaymentCardBinParams;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListResult;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/transactions/FetchPaymentTransactionParams;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsResult;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsParams;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/transactions/DeclinePaymentParams;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/transactions/CancelPaymentTransactionParams;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/sync/FetchIrisSequenceIdResult;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsParams;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestParams;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/request/DeclinePaymentRequestParams;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/request/CancelPaymentRequestParams;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/cards/SetPrimaryCardParams;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/cards/FetchPaymentCardsResult;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/cards/DeletePaymentCardParams;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/payments/p2p/model/Sender;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/facebook/payments/p2p/model/Receiver;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/facebook/payments/p2p/model/PaymentTransaction;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/facebook/payments/p2p/model/Amount;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/facebook/payments/p2p/model/Address;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/facebook/payments/p2p/messenger/utils/sync/delta/PaymentsPrefetchedSyncData;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/facebook/payments/auth/pin/params/VerifyFingerprintNonceParams;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/facebook/payments/auth/pin/params/CreateFingerprintNonceParams;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/facebook/payments/auth/pin/model/PaymentPin;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/facebook/payments/auth/pin/model/DeletePaymentPinParams;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/facebook/pages/app/stories/model/BizStoryStickerData;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/facebook/pages/app/stories/model/BizStoryStaticStickerData;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/facebook/pages/app/search/labels/model/CustomerLabel;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/facebook/openidconnect/model/OpenIDCredential;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerButtonModel;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsParams;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/facebook/messaging/service/model/UpdateFolderCountsParams;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/facebook/messaging/service/model/SetSettingsParams;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/facebook/messaging/service/model/SendMessageParams;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/facebook/messaging/service/model/SendMessageMethodParams;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/facebook/messaging/service/model/SendMessageByRecipientsParams;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/facebook/messaging/service/model/SearchUserResult;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/facebook/messaging/service/model/SearchUserParams;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/facebook/messaging/service/model/RemoveMemberParams;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/facebook/messaging/service/model/RemoveAdminsFromGroupResult;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/facebook/messaging/service/model/RemoveAdminsFromGroupParams;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/facebook/messaging/service/model/NewMessageResult;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/facebook/messaging/service/model/ModifyThreadParams;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/facebook/messaging/service/model/MarkThreadResult;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/facebook/messaging/service/model/IgnoreMessageRequestsParams;

    return-object v0

    :pswitch_63
    new-array v0, p1, [Lcom/facebook/messaging/service/model/FetchMessagesContextResult;

    return-object v0

    :pswitch_64
    new-array v0, p1, [Lcom/facebook/messaging/service/model/FetchMessagesContextParams;

    return-object v0

    :pswitch_65
    new-array v0, p1, [Lcom/facebook/messaging/service/model/FetchMessageResult;

    return-object v0

    :pswitch_66
    new-array v0, p1, [Lcom/facebook/messaging/service/model/FetchMessageParams;

    return-object v0

    :pswitch_67
    new-array v0, p1, [Lcom/facebook/messaging/service/model/DeleteThreadsParams;

    return-object v0

    :pswitch_68
    new-array v0, p1, [Lcom/facebook/messaging/service/model/DeleteThreadParams;

    return-object v0

    :pswitch_69
    new-array v0, p1, [Lcom/facebook/messaging/service/model/DeleteMessagesResult;

    return-object v0

    :pswitch_6a
    new-array v0, p1, [Lcom/facebook/messaging/service/model/DeleteMessagesParams;

    return-object v0

    :pswitch_6b
    new-array v0, p1, [Lcom/facebook/messaging/service/model/AddMembersParams;

    return-object v0

    :pswitch_6c
    new-array v0, p1, [Lcom/facebook/messaging/service/model/AddAdminsToGroupParams;

    return-object v0

    :pswitch_6d
    new-array v0, p1, [Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkParticipant;

    return-object v0

    :pswitch_6e
    new-array v0, p1, [Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;

    return-object v0

    :pswitch_6f
    new-array v0, p1, [Lcom/facebook/messaging/registration/protocol/UpdateAccountRecoveryIdParams;

    return-object v0

    :pswitch_70
    new-array v0, p1, [Lcom/facebook/messaging/profilepicture/protocol/GetLoggedInUserProfilePicGraphQlResult;

    return-object v0

    :pswitch_71
    new-array v0, p1, [Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;

    return-object v0

    :pswitch_72
    new-array v0, p1, [Lcom/facebook/messaging/phoneconfirmation/protocol/ResponseConfirmationCodeParams;

    return-object v0

    :pswitch_73
    new-array v0, p1, [Lcom/facebook/messaging/phoneconfirmation/protocol/ConfirmPhoneMethod$Params;

    return-object v0

    :pswitch_74
    new-array v0, p1, [Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeResult;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
