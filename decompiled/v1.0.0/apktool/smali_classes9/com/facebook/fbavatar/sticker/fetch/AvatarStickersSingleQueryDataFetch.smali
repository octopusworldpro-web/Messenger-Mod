.class public final Lcom/facebook/fbavatar/sticker/fetch/AvatarStickersSingleQueryDataFetch;
.super LX/YC4;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/L1W;

.field public A05:LX/5XB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(LX/5XB;LX/L1W;)Lcom/facebook/fbavatar/sticker/fetch/AvatarStickersSingleQueryDataFetch;
    .locals 2

    new-instance v1, Lcom/facebook/fbavatar/sticker/fetch/AvatarStickersSingleQueryDataFetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/fbavatar/sticker/fetch/AvatarStickersSingleQueryDataFetch;->A05:LX/5XB;

    iget-boolean v0, p1, LX/L1W;->A02:Z

    iput-boolean v0, v1, Lcom/facebook/fbavatar/sticker/fetch/AvatarStickersSingleQueryDataFetch;->A02:Z

    iget-boolean v0, p1, LX/L1W;->A03:Z

    iput-boolean v0, v1, Lcom/facebook/fbavatar/sticker/fetch/AvatarStickersSingleQueryDataFetch;->A03:Z

    iget-object v0, p1, LX/L1W;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/fbavatar/sticker/fetch/AvatarStickersSingleQueryDataFetch;->A01:Ljava/lang/String;

    iget v0, p1, LX/L1W;->A00:I

    iput v0, v1, Lcom/facebook/fbavatar/sticker/fetch/AvatarStickersSingleQueryDataFetch;->A00:I

    iput-object p1, v1, Lcom/facebook/fbavatar/sticker/fetch/AvatarStickersSingleQueryDataFetch;->A04:LX/L1W;

    return-object v1
.end method


# virtual methods
.method public A01()LX/BVE;
    .locals 12

    iget-object v5, p0, Lcom/facebook/fbavatar/sticker/fetch/AvatarStickersSingleQueryDataFetch;->A05:LX/5XB;

    iget v2, p0, Lcom/facebook/fbavatar/sticker/fetch/AvatarStickersSingleQueryDataFetch;->A00:I

    iget-boolean v9, p0, Lcom/facebook/fbavatar/sticker/fetch/AvatarStickersSingleQueryDataFetch;->A02:Z

    iget-boolean v8, p0, Lcom/facebook/fbavatar/sticker/fetch/AvatarStickersSingleQueryDataFetch;->A03:Z

    iget-object v7, p0, Lcom/facebook/fbavatar/sticker/fetch/AvatarStickersSingleQueryDataFetch;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v5, LX/5XB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    new-instance v6, LX/M5x;

    invoke-direct {v6}, LX/M5x;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v6, LX/M5x;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "preview_image_width"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-wide v0, 0x8200b8007a030fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "avatar_stickers_connection_first"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x208103c200032104L    # 4.060840738700406E-152

    invoke-interface {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fetch_animated_image"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xd7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fetch_composer_banner_pose"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/1KH;->A01()Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;->serverValue:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "scale"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v7, :cond_0

    const-string v0, "post_id"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, LX/Vv6;

    invoke-direct {v2, v6}, LX/Vv6;-><init>(LX/c56;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Vv6;->A02(J)V

    iput-boolean v4, v2, LX/Vv6;->A0A:Z

    invoke-static {v3, v5, v2}, LX/KDD;->A0X(Lcom/facebook/auth/usersession/FbUserSession;LX/5XB;LX/Vv6;)LX/5cQ;

    move-result-object v0

    return-object v0
.end method
