.class public final LX/JdL;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ImI;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/JdL;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/JdL;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/JdL;->$t:I

    iput-object p1, p0, LX/JdL;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/JdL;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/JdL;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/JdL;

    invoke-direct {v1, v2, p3, v0}, LX/JdL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v1, LX/JdL;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/JdL;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/JdL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/JdL;->A01:Ljava/lang/Object;

    check-cast v0, LX/ImI;

    new-instance v1, LX/JdL;

    invoke-direct {v1, v0, p3}, LX/JdL;-><init>(LX/ImI;LX/4I3;)V

    iput-object p1, v1, LX/JdL;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/JdL;->A03:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/JdL;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    iget v0, v6, LX/JdL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v6, LX/JdL;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v6, LX/JdL;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v6, LX/JdL;->A00:I

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/MqZ;

    iget-object v0, v0, LX/MqZ;->A0C:Ljava/lang/Long;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v5, v6, LX/JdL;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MqZ;

    iget-object v1, v6, LX/MqZ;->A0C:Ljava/lang/Long;

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MqZ;

    if-eqz v2, :cond_1

    iget-object v0, v5, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v4}, LX/6r2;->A00(I)LX/6r2;

    move-result-object v16

    iget-object v10, v2, LX/MqZ;->A02:Landroid/net/Uri;

    iget-object v14, v2, LX/MqZ;->A05:LX/9z7;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v17

    iget-object v12, v6, LX/MqZ;->A02:Landroid/net/Uri;

    iget-object v15, v6, LX/MqZ;->A05:LX/9z7;

    iget-object v2, v6, LX/MqZ;->A0D:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v1, v6, LX/MqZ;->A0F:Ljava/lang/String;

    iget v0, v6, LX/MqZ;->A01:I

    const/4 v11, 0x0

    new-instance v9, LX/IeL;

    move-object v13, v11

    move-object/from16 v18, v17

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v21, v4

    move/from16 v22, v0

    invoke-direct/range {v9 .. v22}, LX/IeL;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9z7;LX/9z7;LX/6r2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_0
    iget-object v5, v6, LX/JdL;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v6, LX/JdL;->A03:Ljava/lang/Object;

    check-cast v4, LX/Iq2;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/JdL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/JdL;->A01:Ljava/lang/Object;

    check-cast v1, LX/ImI;

    const/4 v0, 0x0

    iput-object v0, v6, LX/JdL;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/JdL;->A03:Ljava/lang/Object;

    iput v2, v6, LX/JdL;->A00:I

    iget-object v0, v1, LX/ImI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    invoke-virtual {v0, v4, v5, v6}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A05(LX/Iq2;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    :cond_4
    return-object v3

    :pswitch_1
    iget-object v5, v6, LX/JdL;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    iget-object v3, v6, LX/JdL;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/JdL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v4

    :cond_7
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v1, v3, Ljava/lang/OutOfMemoryError;

    iget-object v0, v6, LX/JdL;->A03:Ljava/lang/Object;

    check-cast v0, LX/JAw;

    iget-object v0, v0, LX/JAw;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3mp;

    invoke-virtual {v0}, LX/3mp;->A04()Z

    move-result v0

    if-eqz v1, :cond_8

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/JdL;->A03:Ljava/lang/Object;

    check-cast v0, LX/JAw;

    invoke-static {v0}, LX/JAw;->A01(LX/JAw;)LX/1vd;

    iget-object v0, v6, LX/JdL;->A03:Ljava/lang/Object;

    check-cast v0, LX/JAw;

    iget-object v0, v0, LX/JAw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    throw v3

    :cond_8
    if-eqz v0, :cond_9

    iget-object v0, v6, LX/JdL;->A03:Ljava/lang/Object;

    check-cast v0, LX/JAw;

    invoke-static {v0}, LX/JAw;->A01(LX/JAw;)LX/1vd;

    move-result-object v1

    iget-object v0, v6, LX/JdL;->A03:Ljava/lang/Object;

    check-cast v0, LX/JAw;

    iget-object v0, v0, LX/JAw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vd;->A0X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/OZL;->A03(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_b

    :cond_9
    const/4 v1, 0x0

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v1, v3}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iput-object v1, v6, LX/JdL;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/JdL;->A02:Ljava/lang/Object;

    iput v2, v6, LX/JdL;->A00:I

    invoke-interface {v5, v0, v6}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_b
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
