.class public final LX/MZh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/MZh;->$t:I

    iput-object p4, p0, LX/MZh;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/MZh;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MZh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/MZh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/MZh;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/MZh;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v3, LX/MZh;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kpl;

    invoke-static {v1, v0}, LX/Kpl;->A06(LX/2KW;LX/Kpl;)LX/KHk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v3, LX/MZh;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kpb;

    iget-object v2, v0, LX/Kpb;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, v0, LX/Kpb;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/MZh;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v3, LX/MZh;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mg9;

    sget-object v0, LX/gdG;->ADo:LX/gdG;

    new-instance v2, LX/LnC;

    invoke-direct {v2, v0}, LX/LnC;-><init>(LX/gdG;)V

    sget-object v1, LX/TuQ;->A01:LX/TuQ;

    sget-object v0, LX/L7x;->A02:LX/L7x;

    invoke-interface {v3, v5, v2, v0, v1}, LX/Mg9;->B0T(Landroid/content/Context;LX/LnC;LX/L7x;LX/TuQ;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1

    :pswitch_1
    iget-object v11, v3, LX/MZh;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/user/model/User;

    if-eqz v11, :cond_3

    iget-object v1, v3, LX/MZh;->A02:Ljava/lang/Object;

    check-cast v1, LX/fta;

    iget-object v8, v1, LX/fta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/fta;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    iget-object v13, v1, LX/fta;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/fta;->A03:LX/8Fv;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x20090

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const v0, 0x20093

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const v1, 0x14436

    const/4 v10, 0x0

    invoke-static {v8}, LX/A5b;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2c04c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/UMq;

    invoke-static {v11}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/8qO;->A0U:LX/8qO;

    sget-object v15, LX/TuI;->A09:LX/TuI;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v18}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {v4}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x441

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/KKm;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0M:LX/2dB;

    invoke-static {v0, v3}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    new-instance v2, LX/KKn;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2lA;->A1Y:LX/2lA;

    const-string v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/KKo;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, v2}, LX/KDC;->A1E(LX/0bq;LX/0bq;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v4, v3, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    :try_start_0
    invoke-static {v1}, LX/KDA;->A0k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101030700002ba6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lfx;

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/8qO;->A0U:LX/8qO;

    invoke-virtual/range {v5 .. v12}, LX/Lfx;->A00(LX/0Wk;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v3, LX/8qO;->A0U:LX/8qO;

    iget-object v0, v5, LX/Lfx;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v8}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-static {v3, v8, v10, v0, v1}, LX/9qG;->A07(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "user_object"

    invoke-virtual {v2, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v2, v10}, LX/KD9;->A1A(Landroid/os/Bundle;Landroid/os/Parcelable;)V

    const-string v1, "entry_point"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;-><init>()V

    iput-object v9, v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A01:LX/8Fv;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ImmersiveProfileBottomSheetFragment"

    invoke-virtual {v1, v6, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
