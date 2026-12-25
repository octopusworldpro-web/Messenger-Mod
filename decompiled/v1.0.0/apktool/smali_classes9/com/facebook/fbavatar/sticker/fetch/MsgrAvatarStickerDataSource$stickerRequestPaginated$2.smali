.class public final Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.fbavatar.sticker.fetch.MsgrAvatarStickerDataSource$stickerRequestPaginated$2"
    f = "MsgrAvatarStickerDataSource.kt"
    l = {
        0x49
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $animatedStickersEnabled:Z

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fetchStickerTags:Z

.field public final synthetic $offsetId:Ljava/lang/String;

.field public final synthetic $otherUsersIds:Ljava/util/List;

.field public final synthetic $pageSize:I

.field public final synthetic $socialStickersEnabled:Z

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public I$0:I

.field public label:I

.field public final synthetic this$0:LX/LaT;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LaT;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/List;LX/4I3;IZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->this$0:LX/LaT;

    iput p7, p0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$pageSize:I

    iput-object p4, p0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$offsetId:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$animatedStickersEnabled:Z

    iput-boolean p9, p0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$fetchStickerTags:Z

    iput-boolean p10, p0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$socialStickersEnabled:Z

    iput-object p3, p0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$otherUsersIds:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v1, p0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->this$0:LX/LaT;

    iget v7, p0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$pageSize:I

    iget-object v4, p0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$offsetId:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$animatedStickersEnabled:Z

    iget-boolean v9, p0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$fetchStickerTags:Z

    iget-boolean v10, p0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$socialStickersEnabled:Z

    iget-object v3, p0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$otherUsersIds:Ljava/util/List;

    new-instance v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LaT;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/List;LX/4I3;IZZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p1

    const-string v5, "Error downloading avatar stickers "

    const/16 v0, 0x308

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v0, p0

    iget v3, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->label:I

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/dk4;

    if-eqz v4, :cond_6

    iget-object v3, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$offsetId:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v3, v4, LX/dk4;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_1
    invoke-static {v4}, Lcom/facebook/common/util/Either;->A01(Ljava/lang/Object;)Lcom/facebook/common/util/Either;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v3, 0x81041a00272377L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v3, 0x101011c00281700L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    if-eqz v7, :cond_6

    iget-object v9, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->this$0:LX/LaT;

    iget-object v8, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget v4, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$pageSize:I

    const/16 v3, 0x78

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget-object v10, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$offsetId:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$animatedStickersEnabled:Z

    iput v7, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->I$0:I

    iput v1, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->label:I

    const/4 v11, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    new-instance v7, LX/VIG;

    invoke-direct/range {v7 .. v13}, LX/VIG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LaT;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v0, v3, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v15, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget v3, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$pageSize:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v3, 0xfa

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v6, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$offsetId:Ljava/lang/String;

    const-string v3, "offset_id"

    invoke-virtual {v4, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "msgr_avatar_stickers"

    invoke-virtual {v4, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$fetchStickerTags:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v3, 0xb8

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v3, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$animatedStickersEnabled:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v3, 0xd7

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v3, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$socialStickersEnabled:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v3, "fetch_social_stickers"

    invoke-virtual {v4, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v3, "is_armadillo_thread"

    invoke-virtual {v4, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v3, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$socialStickersEnabled:Z

    iget-object v6, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$otherUsersIds:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/16 v3, 0x115

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    const-class v13, LX/KXe;

    sget-object v17, LX/MXc;->A00:LX/MXc;

    const v18, -0x534ffc94

    const-wide/32 v20, 0x4bf23dc3

    const/16 v19, 0x0

    const-string v14, "MsgrAvatarQuery"

    const-string v16, "fbandroid"

    new-instance v12, LX/1K3;

    move-wide/from16 v22, v20

    move/from16 v24, v19

    invoke-direct/range {v12 .. v24}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v12}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const/16 v3, 0xa

    invoke-virtual {v6, v3}, LX/1K5;->A0D(I)V

    :try_start_0
    iget-object v4, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x1c01d

    invoke-static {v4, v1, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    invoke-static {v3, v6}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2710

    invoke-virtual {v7, v3, v4, v6}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Jnt;

    if-nez v6, :cond_8

    sget-object v0, LX/KO8;->A00:LX/KO8;

    invoke-static {v0}, Lcom/facebook/common/util/Either;->A00(Ljava/lang/Object;)Lcom/facebook/common/util/Either;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v0, Lcom/facebook/fbavatar/sticker/fetch/MsgrAvatarStickerDataSource$stickerRequestPaginated$2;->this$0:LX/LaT;

    iget-object v0, v0, LX/LaT;->A04:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LYt;

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mgn;

    const/4 v14, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Mgn;->Dug()LX/Mgm;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Mgm;->B3l()LX/Mgl;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Mgl;->ADy()LX/Mgi;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Mgi;->DqF()LX/MmO;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-interface {v6}, LX/MmO;->EDv()Z

    move-result v0

    if-ne v0, v1, :cond_14

    invoke-interface {v6}, LX/MmO;->CXi()LX/Mgg;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Mgg;->ARZ()LX/Mlu;

    move-result-object v13

    invoke-interface {v13}, LX/Mlu;->Cqz()LX/Mgt;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Mgt;->ADw()LX/Mls;

    move-result-object v12

    :cond_9
    invoke-interface {v13}, LX/Mlu;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Mgs;

    invoke-interface {v10}, LX/Mgs;->CgC()LX/Mmc;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Mmc;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-interface {v10}, LX/Mgs;->CgC()LX/Mmc;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Mmc;->ClO()I

    move-result v9

    :goto_2
    invoke-interface {v10}, LX/Mgs;->CgC()LX/Mmc;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Mmc;->Ea9()Z

    move-result v6

    :goto_3
    invoke-interface {v10}, LX/Mgs;->CgC()LX/Mmc;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Mmc;->CTc()LX/Mgr;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Mgr;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v3, LX/LYt;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v10}, LX/Mgs;->CgC()LX/Mmc;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Mmc;->ADv()LX/lB1;

    move-result-object v0

    :goto_5
    invoke-static {v0, v1, v9, v6}, LX/kd6;->A01(LX/lB1;Ljava/lang/String;IZ)LX/cU2;

    move-result-object v1

    new-instance v0, LX/dsC;

    invoke-direct {v0, v1, v7}, LX/dsC;-><init>(LX/cU2;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    move-object v0, v15

    goto :goto_5

    :cond_c
    move-object v1, v15

    goto :goto_4

    :cond_d
    const/4 v6, 0x0

    goto :goto_3

    :cond_e
    const/4 v9, 0x1

    goto :goto_2

    :cond_f
    move-object v13, v15

    :cond_10
    move-object v12, v15

    if-nez v13, :cond_9

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_11
    if-eqz v13, :cond_12

    invoke-interface {v13}, LX/Mlu;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_12
    sget-object v7, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    sget-object v1, LX/fay;->A00:LX/fay;

    iget-object v0, v3, LX/LYt;->A00:LX/din;

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_13
    new-instance v3, LX/dk4;

    invoke-direct {v3, v7, v0, v1, v4}, LX/dk4;-><init>(Lcom/facebook/common/util/TriState;LX/din;Ljava/util/List;I)V

    if-eqz v12, :cond_15

    goto :goto_6

    :cond_14
    iget-object v3, v3, LX/LYt;->A01:LX/dk4;

    goto :goto_8

    :goto_6
    invoke-interface {v12}, LX/Mls;->BoL()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v12}, LX/Mls;->DTy()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v12}, LX/Mls;->C4z()Z

    move-result v3

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_7
    new-instance v0, LX/din;

    invoke-direct {v0, v3, v4, v6}, LX/din;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/dk4;

    invoke-direct {v3, v7, v0, v8, v1}, LX/dk4;-><init>(Lcom/facebook/common/util/TriState;LX/din;Ljava/util/List;I)V

    :cond_15
    :goto_8
    iget-object v1, v3, LX/dk4;->A01:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_17

    iget-object v0, v3, LX/dk4;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/KO7;->A00:LX/KO7;

    invoke-static {v0}, Lcom/facebook/common/util/Either;->A00(Ljava/lang/Object;)Lcom/facebook/common/util/Either;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v1, 0x0

    goto :goto_7

    :cond_17
    invoke-static {v3}, Lcom/facebook/common/util/Either;->A01(Ljava/lang/Object;)Lcom/facebook/common/util/Either;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/KO6;->A00:LX/KO6;

    goto :goto_9

    :catch_1
    sget-object v0, LX/KO8;->A00:LX/KO8;

    :goto_9
    invoke-static {v0}, Lcom/facebook/common/util/Either;->A00(Ljava/lang/Object;)Lcom/facebook/common/util/Either;

    move-result-object v6

    return-object v6
.end method
