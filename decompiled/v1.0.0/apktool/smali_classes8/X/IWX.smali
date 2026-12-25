.class public final LX/IWX;
.super LX/IWZ;
.source ""


# static fields
.field public static final A06:[Ljava/lang/String;

.field public static final A07:[Ljava/lang/String;


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v2, "DARK"

    const-string v1, "NONE"

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const-string v0, "NORMAL"

    filled-new-array {v3, v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IWX;->A06:[Ljava/lang/String;

    const-string v7, "DARK_OVERRIDE"

    const-string v8, "LIGHT_OVERRIDE"

    const-string v4, "DEFAULT"

    const-string v5, "DARK_MODE"

    const-string v6, "LIGHT_MODE"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IWX;->A07:[Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/lgQ;J)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;
    .locals 13

    new-instance v2, LX/38l;

    invoke-direct {v2}, LX/38l;-><init>()V

    iput-wide p1, v2, LX/38l;->A0S:J

    iget-object v0, p0, LX/lgQ;->themeId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/38l;->A0T:J

    :cond_0
    iget-object v0, p0, LX/lgQ;->appColorMode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_1

    sget-object v1, LX/IWX;->A06:[Ljava/lang/String;

    const/4 v0, 0x4

    if-ge v3, v0, :cond_1

    aget-object v0, v1, v3

    invoke-virtual {v2, v0}, LX/38l;->A05(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/lgQ;->fallbackColor:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A08:I

    :cond_2
    iget-object v0, p0, LX/lgQ;->gradientColors:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Irv;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/38l;->A01(Lcom/google/common/collect/ImmutableList;)V

    :cond_3
    iget-object v0, p0, LX/lgQ;->accessibilityLabel:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/38l;->A0f:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/lgQ;->backgroundAsset:LX/lcI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/lcI;->uriMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/lgQ;->backgroundAsset:LX/lcI;

    iget-object v0, v0, LX/lcI;->uriMap:Ljava/util/Map;

    invoke-static {v0}, LX/IWX;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v0, v2, LX/38l;->A0W:Landroid/net/Uri;

    :cond_5
    iget-object v0, p0, LX/lgQ;->iconAsset:LX/lcJ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/lcJ;->uriMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/lgQ;->iconAsset:LX/lcJ;

    iget-object v1, v0, LX/lcJ;->uriMap:Ljava/util/Map;

    sget-object v0, LX/2sW;->A03:LX/2sW;

    iget-object v0, v0, LX/2sW;->persistentIndex:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/lgQ;->iconAsset:LX/lcJ;

    iget-object v1, v0, LX/lcJ;->uriMap:Ljava/util/Map;

    sget-object v0, LX/2sW;->A05:LX/2sW;

    iget-object v0, v0, LX/2sW;->persistentIndex:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v0, v2, LX/38l;->A0Z:Landroid/net/Uri;

    const/4 v1, 0x0

    :try_start_2
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_3

    :cond_6
    iget-object v0, p0, LX/lgQ;->iconAsset:LX/lcJ;

    iget-object v0, v0, LX/lcJ;->uriMap:Ljava/util/Map;

    invoke-static {v0}, LX/IWX;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/lgQ;->iconAsset:LX/lcJ;

    iget-object v0, v0, LX/lcJ;->uriMap:Ljava/util/Map;

    invoke-static {v0}, LX/IWX;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_3
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iput-object v1, v2, LX/38l;->A0Z:Landroid/net/Uri;

    :catch_3
    :goto_0
    iput-object v1, v2, LX/38l;->A0X:Landroid/net/Uri;

    :cond_7
    iget-object v0, p0, LX/lgQ;->reactionPack:LX/ld2;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/ld2;->reactionAssets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v0, p0, LX/lgQ;->reactionPack:LX/ld2;

    iget-object v0, v0, LX/ld2;->reactionAssets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lfe;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v0, v5, LX/lfe;->fbid:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v5, LX/lfe;->reactionEmoji:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/lfe;->keyframeAssetUri:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/lfe;->keyframeAssetUri:Ljava/lang/String;

    :try_start_4
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_8
    iget-object v0, v5, LX/lfe;->staticAssetUriMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v5, LX/lfe;->staticAssetUriMap:Ljava/util/Map;

    sget-object v0, LX/2sW;->A03:LX/2sW;

    iget-object v0, v0, LX/2sW;->persistentIndex:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/lfe;->staticAssetUriMap:Ljava/util/Map;

    sget-object v0, LX/2sW;->A05:LX/2sW;

    iget-object v0, v0, LX/2sW;->persistentIndex:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_9

    if-eqz v0, :cond_9

    :try_start_5
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const/4 v9, 0x0

    :try_start_6
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_7

    :cond_9
    iget-object v0, v5, LX/lfe;->staticAssetUriMap:Ljava/util/Map;

    invoke-static {v0}, LX/IWX;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :try_start_7
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    move-object v10, v9

    :catch_7
    :cond_a
    :goto_2
    new-instance v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeReactionAssetInfo;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_b
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/38l;->A0e:Lcom/google/common/collect/ImmutableList;

    const-string v0, "reactionAssets"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/lgQ;->threadViewMode:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_d

    sget-object v1, LX/IWX;->A07:[Ljava/lang/String;

    const/4 v0, 0x6

    if-ge v3, v0, :cond_d

    aget-object v0, v1, v3

    invoke-virtual {v2, v0}, LX/38l;->A06(Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LX/lgQ;->titleBarTextColor:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0Q:I

    :cond_e
    iget-object v0, p0, LX/lgQ;->titleBarAttributionColor:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0N:I

    :cond_f
    iget-object v0, p0, LX/lgQ;->titleBarBackgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0O:I

    :cond_10
    iget-object v0, p0, LX/lgQ;->composerBackgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A00:I

    :cond_11
    iget-object v0, p0, LX/lgQ;->composerInputBackgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A01:I

    :cond_12
    iget-object v0, p0, LX/lgQ;->composerInputPlaceholderColor:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A04:I

    :cond_13
    iget-object v0, p0, LX/lgQ;->backgroundGradientColors:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/Irv;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/38l;->A00(Lcom/google/common/collect/ImmutableList;)V

    :cond_14
    iget-object v0, p0, LX/lgQ;->inboundMessageGradientColors:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/Irv;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/38l;->A03(Lcom/google/common/collect/ImmutableList;)V

    :cond_15
    iget-object v0, p0, LX/lgQ;->titleBarButtonTintColor:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0P:I

    :cond_16
    iget-object v0, p0, LX/lgQ;->composerTintColor:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A05:I

    :cond_17
    iget-object v0, p0, LX/lgQ;->composerUnselectedTintColor:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A06:I

    :cond_18
    iget-object v0, p0, LX/lgQ;->composerInputBorderColor:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A02:I

    :cond_19
    iget-object v0, p0, LX/lgQ;->composerInputBorderWidth:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/38l;->A03:I

    :cond_1a
    iget-object v0, p0, LX/lgQ;->messageTextColor:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0J:I

    :cond_1b
    iget-object v0, p0, LX/lgQ;->messageBorderColor:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0F:I

    :cond_1c
    iget-object v0, p0, LX/lgQ;->messageBorderWidth:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/38l;->A0G:I

    :cond_1d
    iget-object v0, p0, LX/lgQ;->messageSmallCornerRadius:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/38l;->A0I:I

    :cond_1e
    iget-object v0, p0, LX/lgQ;->messageLargeCornerRadius:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/38l;->A0H:I

    :cond_1f
    iget-object v0, p0, LX/lgQ;->inboundMessageTextColor:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0E:I

    :cond_20
    iget-object v0, p0, LX/lgQ;->inboundMessageBorderColor:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0A:I

    :cond_21
    iget-object v0, p0, LX/lgQ;->inboundMessageBorderWidth:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/38l;->A0B:I

    :cond_22
    iget-object v0, p0, LX/lgQ;->inboundMessageSmallCornerRadius:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/38l;->A0D:I

    :cond_23
    iget-object v0, p0, LX/lgQ;->inboundMessageLargeCornerRadius:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/38l;->A0C:I

    :cond_24
    iget-object v0, p0, LX/lgQ;->deliveryReceiptColor:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A07:I

    :cond_25
    iget-object v0, p0, LX/lgQ;->tertiaryTextColor:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0M:I

    :cond_26
    iget-object v0, p0, LX/lgQ;->hotLikeColor:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A09:I

    :cond_27
    iget-object v0, p0, LX/lgQ;->voiceRecordSoundwaveColor:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0R:I

    :cond_28
    iget-object v0, p0, LX/lgQ;->primaryButtonBackgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0K:I

    :cond_29
    iget-object v0, p0, LX/lgQ;->reactionPillBackgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/38l;->A0L:I

    :cond_2a
    iget-object v0, p0, LX/lgQ;->variantHash:Ljava/lang/String;

    if-eqz v0, :cond_2b

    iput-object v0, v2, LX/38l;->A0l:Ljava/lang/String;

    :cond_2b
    iget-object v0, p0, LX/lgQ;->hashProviders:Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_2d
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/38l;->A02(Lcom/google/common/collect/ImmutableList;)V

    :cond_2e
    iget-object v0, p0, LX/lgQ;->backgroundGradients:Ljava/lang/String;

    if-eqz v0, :cond_2f

    iput-object v0, v2, LX/38l;->A0i:Ljava/lang/String;

    :cond_2f
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;-><init>(LX/38l;)V

    return-object v0
.end method

.method public static A01(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0I8;->A02(Ljava/lang/Boolean;)V

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 2

    const-string v0, "thread_theme_thread_summary"

    invoke-static {p1, v0}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/IWX;->A00:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V

    iget-object v0, p0, LX/IWX;->A03:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0M(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V

    :cond_0
    return-void
.end method
