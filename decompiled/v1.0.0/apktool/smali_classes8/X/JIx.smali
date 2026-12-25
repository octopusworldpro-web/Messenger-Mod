.class public final LX/JIx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingProfilePictureServiceHandler"


# instance fields
.field public final A00:LX/2wl;

.field public final A01:LX/2TO;

.field public final A02:LX/AkV;

.field public final A03:LX/GqD;

.field public final A04:LX/fun;

.field public final A05:LX/JMQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/JIx;

    const-string v0, "messenger_profile_picture"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/JIx;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/JMQ;

    invoke-direct {v0}, LX/JMQ;-><init>()V

    iput-object v0, p0, LX/JIx;->A05:LX/JMQ;

    new-instance v0, LX/fun;

    invoke-direct {v0}, LX/fun;-><init>()V

    iput-object v0, p0, LX/JIx;->A04:LX/fun;

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v0

    iput-object v0, p0, LX/JIx;->A03:LX/GqD;

    const/16 v0, 0x47f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    iput-object v0, p0, LX/JIx;->A00:LX/2wl;

    const v0, 0x10225

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkV;

    iput-object v0, p0, LX/JIx;->A02:LX/AkV;

    new-instance v0, LX/2TO;

    invoke-direct {v0}, LX/2TO;-><init>()V

    iput-object v0, p0, LX/JIx;->A01:LX/2TO;

    return-void
.end method


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/4Uc;->A06:Ljava/lang/String;

    const-string v0, "set_profile_pic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_2

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "set_profile_pic_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    iget-object v4, p0, LX/JIx;->A03:LX/GqD;

    iget-object v0, p0, LX/JIx;->A05:LX/JMQ;

    sget-object v2, LX/JIx;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/JIx;->A04:LX/fun;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/profilepicture/protocol/GetLoggedInUserProfilePicGraphQlResult;

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v1, v0}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    iget-object v0, v2, Lcom/facebook/messaging/profilepicture/protocol/GetLoggedInUserProfilePicGraphQlResult;->A01:Lcom/facebook/user/profilepic/PicSquare;

    iput-object v0, v1, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v0, v2, Lcom/facebook/messaging/profilepicture/protocol/GetLoggedInUserProfilePicGraphQlResult;->A00:Lcom/facebook/common/util/TriState;

    iput-object v0, v1, LX/1Bg;->A0O:Lcom/facebook/common/util/TriState;

    new-instance v5, Lcom/facebook/user/model/User;

    invoke-direct {v5, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v0, p0, LX/JIx;->A00:LX/2wl;

    invoke-virtual {v0, v5}, LX/2wl;->A0D(Lcom/facebook/user/model/User;)V

    iget-object v4, p0, LX/JIx;->A02:LX/AkV;

    iget-object v2, p0, LX/JIx;->A01:LX/2TO;

    iget-object v1, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "messaging profile picture sync"

    invoke-virtual {v2, v0, v1}, LX/2TO;->A02(Ljava/lang/String;Ljava/lang/String;)LX/2TT;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/AkV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)LX/AgT;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, LX/AgT;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/contacts/graphql/Contact;

    const/4 v7, 0x1

    const/4 v4, 0x2

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v1, LX/AgM;

    invoke-direct {v1, v6}, LX/AgM;-><init>(Lcom/facebook/contacts/graphql/Contact;)V

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    iput-object v0, v1, LX/AgM;->A0o:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    iget v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    iput v0, v1, LX/AgM;->A0B:I

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    iput-object v0, v1, LX/AgM;->A0Z:Ljava/lang/String;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    iget v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    iput v0, v1, LX/AgM;->A05:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    iput-object v0, v1, LX/AgM;->A0e:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    iget v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    iput v0, v1, LX/AgM;->A06:I

    new-instance v6, Lcom/facebook/contacts/graphql/Contact;

    invoke-direct {v6, v1}, Lcom/facebook/contacts/graphql/Contact;-><init>(LX/AgM;)V

    :cond_0
    const v0, 0x1c5ca

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IoT;

    iget-object v0, v4, LX/IoT;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v4, LX/IoT;->A02:LX/AgD;

    iget-object v0, v2, LX/AgD;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/399;->A03:Ljava/util/List;

    sget-object v0, LX/39A;->A02:LX/39A;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v2, LX/AgD;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J79;

    invoke-virtual {v0, v6}, LX/J79;->A02(Lcom/facebook/contacts/graphql/Contact;)V

    goto :goto_0
    :try_end_1
    .catch LX/3XB; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v4, LX/IoT;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkU;

    invoke-virtual {v0, v6}, LX/AkU;->A00(Lcom/facebook/contacts/graphql/Contact;)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const v0, 0xc1d8

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ss;

    invoke-virtual {v0, v1}, LX/6Ss;->A01(Ljava/util/List;)V

    const v0, 0x14009

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v1}, LX/230;->A03(Ljava/util/Collection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Unrecognized operation type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
