.class public final LX/M8L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdQ;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0Wk;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

.field public final synthetic A06:LX/Mg2;

.field public final synthetic A07:LX/Sfj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/Mg2;LX/Sfj;)V
    .locals 0

    iput-object p5, p0, LX/M8L;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/M8L;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/M8L;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/M8L;->A02:LX/0Wk;

    iput-object p7, p0, LX/M8L;->A06:LX/Mg2;

    iput-object p2, p0, LX/M8L;->A01:Landroid/view/View;

    iput-object p8, p0, LX/M8L;->A07:LX/Sfj;

    iput-object p6, p0, LX/M8L;->A05:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaP(LX/9he;)V
    .locals 19

    move-object/from16 v2, p1

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/9he;->A00:LX/2Vn;

    invoke-virtual {v0}, LX/2Vn;->A01()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v10, v3, LX/M8L;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, LX/KDC;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/user/model/User;

    const/4 v13, 0x0

    new-instance v7, LX/6kE;

    invoke-direct {v7}, LX/6kE;-><init>()V

    iget-object v8, v3, LX/M8L;->A00:Landroid/content/Context;

    iget-object v9, v3, LX/M8L;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/9he;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual/range {v7 .. v13}, LX/6kE;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    iget-object v14, v3, LX/M8L;->A02:LX/0Wk;

    iget-object v6, v3, LX/M8L;->A06:LX/Mg2;

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v1, 0x20036

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    const v1, 0x401ac

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    const v0, 0x201ca

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    iget-object v5, v3, LX/M8L;->A01:Landroid/view/View;

    iget-object v2, v3, LX/M8L;->A07:LX/Sfj;

    iget-object v3, v3, LX/M8L;->A05:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    sget-object v1, LX/L6q;->A1v:LX/L6q;

    const-string v0, "group_title"

    invoke-interface {v6, v9, v1, v0}, LX/Mg2;->Ek2(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lnh;

    if-eqz v3, :cond_1

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/1aR;

    new-instance v0, LX/LeQ;

    invoke-direct {v0}, LX/LeQ;-><init>()V

    new-instance v12, LX/Uju;

    move-object v13, v8

    move-object v15, v10

    move-object/from16 v17, v4

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, LX/Uju;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/Lnh;LX/1aR;)V

    invoke-virtual {v0, v8, v14, v12}, LX/LeQ;->A00(Landroid/content/Context;LX/0Wk;LX/Sao;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v2}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v11, v4, LX/Lnh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/9tH;->A0E:LX/9tH;

    invoke-static {v11, v0}, LX/A5b;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9tH;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v12, :cond_6

    invoke-static {v12}, LX/7tb;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10104d6002f437fL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, v4, LX/Lnh;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Low;

    iget-object v3, v0, LX/Low;->A00:LX/YoF;

    const-wide v0, 0x101026a000d25ceL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/Lnh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v12, :cond_5

    if-eqz v7, :cond_5

    iget-object v0, v12, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v3, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v12}, LX/7tb;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10104d6004c4397L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v12, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :cond_3
    :goto_0
    invoke-static {v14, v10, v1, v2}, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A05(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Bi;LX/Sfj;)V

    if-eqz v1, :cond_0

    if-eqz v12, :cond_0

    new-instance v0, LX/LrB;

    invoke-direct {v0}, LX/LrB;-><init>()V

    invoke-static {v12}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/LrB;->A00:LX/j4H;

    check-cast v0, LX/VVh;

    invoke-virtual {v0, v3, v1}, LX/VVh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UOd;

    sget-object v0, LX/LrB;->A05:LX/TuF;

    invoke-static {v13, v0, v1}, LX/UOd;->A00(LX/L7p;LX/TuF;LX/UOd;)V

    return-void

    :cond_4
    sget-object v0, LX/LR4;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v12}, LX/A5b;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1Bi;->A02:LX/1Bi;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    const v0, 0x2c04c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UMq;

    invoke-static {v5}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v12

    sget-object v9, LX/8qO;->A14:LX/8qO;

    sget-object v10, LX/TuI;->A0C:LX/TuI;

    move-object v13, v3

    invoke-virtual/range {v7 .. v13}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    return-void
.end method
