.class public abstract LX/KDF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;)LX/3Dx;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    return-object v0
.end method

.method public static A01(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p3

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/RCA;

    invoke-direct {v1, v4}, LX/RCA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_2
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/MC1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x405a

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/MC1;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    new-instance v1, LX/LXI;

    invoke-direct {v1}, LX/LXI;-><init>()V

    return-object v1

    :pswitch_4
    new-instance v1, LX/Olc;

    invoke-direct {v1}, LX/Olc;-><init>()V

    return-object v1

    :pswitch_5
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LAS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LAS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Lna;->A05:LX/1Ab;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Lna;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Lna;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lna;->A02:LX/13Y;

    const/16 v0, 0x4364

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Lna;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lna;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Lfk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v2, 0xc

    new-instance v0, LX/Ypn;

    invoke-direct {v0, v4, v2}, LX/Ypn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/Lfk;->A06:LX/0T4;

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lfk;->A01:LX/13Y;

    const v0, 0x2017c

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Lfk;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lfk;->A00:LX/13Y;

    const v0, 0x2017b

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LAS;

    iput-object v0, v1, LX/Lfk;->A03:LX/LAS;

    const/4 v0, 0x1

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/Lfk;->A07:LX/BqS;

    iput-object v0, v1, LX/Lfk;->A09:LX/Dvv;

    invoke-static {v1}, LX/Lfk;->A00(LX/Lfk;)LX/Lna;

    move-result-object v0

    invoke-virtual {v0}, LX/Lna;->A01()Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/Lfk;->A08:LX/BqS;

    iput-object v0, v1, LX/Lfk;->A0A:LX/Dvv;

    const/16 v2, 0xa

    new-instance v0, LX/MJL;

    invoke-direct {v0, v1, v2}, LX/MJL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Lfk;->A05:LX/MJL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    check-cast v4, LX/PTU;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x241da

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v4, LX/PTU;

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb00a2117bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x1c286

    if-eqz v1, :cond_0

    const v0, 0x3c04b

    :cond_0
    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    new-instance v1, LX/Ktd;

    invoke-direct {v1}, LX/Ktd;-><init>()V

    return-object v1

    :pswitch_b
    new-instance v1, LX/Lr2;

    invoke-direct {v1}, LX/Lr2;-><init>()V

    return-object v1

    :pswitch_c
    new-instance v1, LX/Lqw;

    invoke-direct {v1}, LX/Lqw;-><init>()V

    return-object v1

    :pswitch_d
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/PQV;

    invoke-direct {v1, v4}, LX/PQV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_e
    new-instance v1, LX/V00;

    invoke-direct {v1}, LX/V00;-><init>()V

    return-object v1

    :pswitch_f
    new-instance v1, LX/MMl;

    invoke-direct {v1}, LX/MMl;-><init>()V

    return-object v1

    :pswitch_10
    new-instance v1, LX/LUU;

    invoke-direct {v1}, LX/LUU;-><init>()V

    return-object v1

    :pswitch_11
    new-instance v1, LX/Lfw;

    invoke-direct {v1}, LX/Lfw;-><init>()V

    return-object v1

    :pswitch_12
    new-instance v1, LX/LiA;

    invoke-direct {v1}, LX/LiA;-><init>()V

    return-object v1

    :pswitch_13
    new-instance v1, LX/LVk;

    invoke-direct {v1}, LX/LVk;-><init>()V

    return-object v1

    :pswitch_14
    new-instance v1, LX/M0z;

    invoke-direct {v1}, LX/M0z;-><init>()V

    return-object v1

    :pswitch_15
    const v0, 0x2018f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LHg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LHg;->A00:Landroid/content/Context;

    const/16 v2, 0x14

    new-instance v0, LX/Jb2;

    invoke-direct {v0, v1, v2}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/LHg;->A01:LX/0cF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    new-instance v1, LX/Llp;

    invoke-direct {v1}, LX/Llp;-><init>()V

    return-object v1

    :pswitch_18
    new-instance v1, LX/LlJ;

    invoke-direct {v1}, LX/LlJ;-><init>()V

    return-object v1

    :pswitch_19
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Lnj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x48a5

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v1, LX/Lnj;->A05:LX/2yb;

    const v0, 0x1c600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lnj;->A03:LX/13Y;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lnj;->A01:LX/13Y;

    const v0, 0x80ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lnj;->A02:LX/13Y;

    const v0, 0x1037b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duY;

    iput-object v0, v1, LX/Lnj;->A04:LX/duY;

    iput-object v4, v1, LX/Lnj;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    new-instance v1, LX/LXQ;

    invoke-direct {v1}, LX/LXQ;-><init>()V

    return-object v1

    :pswitch_1b
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LCi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LCi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2020c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LCi;->A01:LX/13Y;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, LX/Ypn;

    invoke-direct {v0, v1, v2}, LX/Ypn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/LCi;->A02:LX/0T4;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    new-instance v1, LX/LeD;

    invoke-direct {v1}, LX/LeD;-><init>()V

    return-object v1

    :pswitch_1d
    new-instance v1, LX/LrW;

    invoke-direct {v1}, LX/LrW;-><init>()V

    return-object v1

    :pswitch_1e
    const v1, 0x28323

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1f
    new-instance v1, LX/LWX;

    invoke-direct {v1}, LX/LWX;-><init>()V

    return-object v1

    :pswitch_20
    new-instance v1, LX/LVL;

    invoke-direct {v1}, LX/LVL;-><init>()V

    return-object v1

    :pswitch_21
    new-instance v1, LX/LUt;

    invoke-direct {v1}, LX/LUt;-><init>()V

    return-object v1

    :pswitch_22
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/3jL;

    invoke-direct {v1, v4}, LX/3jL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_23
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x48cf

    invoke-static {v4, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A02:LX/2yb;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A00:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A01:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A03:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v3, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v1, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A04:LX/Dvv;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A05:LX/PUj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_24
    new-instance v1, LX/LoB;

    invoke-direct {v1}, LX/LoB;-><init>()V

    return-object v1

    :pswitch_25
    check-cast v4, Landroid/content/Context;

    new-instance v1, LX/LCd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v2

    const v0, 0x30012

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    iput-object v4, v1, LX/LCd;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/LCd;->A01:LX/0qM;

    iput-object v0, v1, LX/LCd;->A02:Ljava/util/Locale;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_26
    new-instance v1, LX/LVX;

    invoke-direct {v1}, LX/LVX;-><init>()V

    return-object v1

    :pswitch_27
    new-instance v1, LX/UNz;

    invoke-direct {v1}, LX/UNz;-><init>()V

    return-object v1

    :pswitch_28
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4009f

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A02:LX/13Y;

    const v0, 0x201aa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A04:LX/13Y;

    const v0, 0x1035b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    new-instance v1, LX/Li6;

    invoke-direct {v1}, LX/Li6;-><init>()V

    return-object v1

    :pswitch_2a
    new-instance v1, LX/Lti;

    invoke-direct {v1}, LX/Lti;-><init>()V

    return-object v1

    :pswitch_2b
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Lda;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x80d7

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Lda;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2c
    new-instance v1, LX/LYE;

    invoke-direct {v1}, LX/LYE;-><init>()V

    return-object v1

    :pswitch_2d
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LKY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LKY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LKY;->A02:LX/13Y;

    const/16 v0, 0x44b9

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LKY;->A03:LX/13Y;

    const/16 v0, 0x436a

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LKY;->A01:LX/13Y;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v1, LX/LKY;->A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/LKY;->A05:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/LKY;->A06:Ljava/util/Set;

    new-instance v0, LX/MMt;

    invoke-direct {v0, v1}, LX/MMt;-><init>(LX/LKY;)V

    iput-object v0, v1, LX/LKY;->A04:LX/MMt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2e
    new-instance v1, LX/UOh;

    invoke-direct {v1}, LX/UOh;-><init>()V

    return-object v1

    :pswitch_2f
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LFY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LFY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LFY;->A03:LX/13Y;

    const v0, 0x1435e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LFY;->A01:LX/13Y;

    const/16 v0, 0x44b9

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LFY;->A04:LX/13Y;

    const v0, 0x20005

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LFY;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    new-instance v1, LX/KNu;

    invoke-direct {v1}, LX/KNu;-><init>()V

    return-object v1

    :pswitch_31
    new-instance v1, LX/Ln4;

    invoke-direct {v1}, LX/Ln4;-><init>()V

    return-object v1

    :pswitch_32
    new-instance v1, LX/LUe;

    invoke-direct {v1}, LX/LUe;-><init>()V

    return-object v1

    :pswitch_33
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LrV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LrV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43ef

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LrV;->A02:LX/13Y;

    const/16 v0, 0x4219

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LrV;->A03:LX/13Y;

    const v0, 0x20178

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LrV;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LrV;->A04:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/LrV;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_34
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LIJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LIJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x201b7

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LIJ;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LIJ;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    invoke-static {v4}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/Kyb;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_36
    new-instance v1, LX/OHX;

    invoke-direct {v1}, LX/OHX;-><init>()V

    return-object v1

    :pswitch_37
    new-instance v1, LX/LVl;

    invoke-direct {v1}, LX/LVl;-><init>()V

    return-object v1

    :pswitch_38
    new-instance v1, LX/Llz;

    invoke-direct {v1}, LX/Llz;-><init>()V

    return-object v1

    :pswitch_39
    new-instance v1, LX/Ln8;

    invoke-direct {v1}, LX/Ln8;-><init>()V

    return-object v1

    :pswitch_3a
    new-instance v1, LX/LWj;

    invoke-direct {v1}, LX/LWj;-><init>()V

    return-object v1

    :pswitch_3b
    new-instance v1, LX/LtR;

    invoke-direct {v1}, LX/LtR;-><init>()V

    return-object v1

    :pswitch_3c
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/LF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LF0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4606

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LF0;->A01:LX/13Y;

    const v0, 0x201c5

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LF0;->A02:LX/13Y;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/LF0;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3d
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LAg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LAg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3e
    new-instance v1, LX/LWh;

    invoke-direct {v1}, LX/LWh;-><init>()V

    return-object v1

    :pswitch_3f
    new-instance v1, LX/RUE;

    invoke-direct {v1}, LX/RUE;-><init>()V

    return-object v1

    :pswitch_40
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Lnh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Lnh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/KDA;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Lnh;->A04:LX/13Y;

    const v0, 0x80d7

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Lnh;->A03:LX/13Y;

    const v0, 0x201c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Lnh;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lnh;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_41
    new-instance v1, LX/hOe;

    invoke-direct {v1}, LX/hOe;-><init>()V

    return-object v1

    :pswitch_42
    new-instance v1, LX/Lqr;

    invoke-direct {v1}, LX/Lqr;-><init>()V

    return-object v1

    :pswitch_43
    new-instance v1, LX/LYT;

    invoke-direct {v1}, LX/LYT;-><init>()V

    return-object v1

    :pswitch_44
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/UNU;

    invoke-direct {v1, v4}, LX/UNU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_45
    new-instance v1, Lcom/facebook/messaging/muteng/engine/logger/MutationEngineLoggerImpl;

    invoke-direct {v1}, Lcom/facebook/messaging/muteng/engine/logger/MutationEngineLoggerImpl;-><init>()V

    return-object v1

    :pswitch_46
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LF9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x201ae

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LF9;->A03:LX/13Y;

    const/16 v0, 0x42d9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LF9;->A01:LX/13Y;

    const/16 v0, 0x4594

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LF9;->A02:LX/13Y;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, v1, LX/LF9;->A04:LX/DxS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_47
    new-instance v1, LX/Loe;

    invoke-direct {v1}, LX/Loe;-><init>()V

    return-object v1

    :pswitch_48
    new-instance v1, LX/MHi;

    invoke-direct {v1}, LX/MHi;-><init>()V

    return-object v1

    :pswitch_49
    new-instance v1, LX/RNx;

    invoke-direct {v1}, LX/RNx;-><init>()V

    return-object v1

    :pswitch_4a
    check-cast v4, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/LKv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LKv;->A00:Landroid/content/Context;

    const v0, 0xc07c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LKv;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LKv;->A03:LX/13Y;

    const v0, 0xc583

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LKv;->A04:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/LKv;->A07:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/LKv;->A06:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/LKv;->A05:Ljava/util/Map;

    const/16 v0, 0x456a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LKv;->A01:LX/13Y;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/LKv;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4b
    new-instance v1, LX/LqT;

    invoke-direct {v1}, LX/LqT;-><init>()V

    return-object v1

    :pswitch_4c
    new-instance v1, LX/LXM;

    invoke-direct {v1}, LX/LXM;-><init>()V

    return-object v1

    :pswitch_4d
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KFO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/KFO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x201dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/KFO;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4e
    new-instance v1, LX/LX0;

    invoke-direct {v1}, LX/LX0;-><init>()V

    return-object v1

    :pswitch_4f
    new-instance v1, LX/KFh;

    invoke-direct {v1}, LX/KFh;-><init>()V

    return-object v1

    :pswitch_50
    new-instance v1, LX/LaG;

    invoke-direct {v1}, LX/LaG;-><init>()V

    return-object v1

    :pswitch_51
    new-instance v1, LX/LYb;

    invoke-direct {v1}, LX/LYb;-><init>()V

    return-object v1

    :pswitch_52
    new-instance v1, LX/LmB;

    invoke-direct {v1}, LX/LmB;-><init>()V

    return-object v1

    :pswitch_53
    new-instance v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;

    invoke-direct {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;-><init>()V

    return-object v1

    :pswitch_54
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Rf0;

    invoke-direct {v1, v4}, LX/Rf0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_55
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/LGU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LGU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LGU;->A01:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JF;

    iput-object v2, v1, LX/LGU;->A04:LX/1JF;

    const-string v0, "close_friends_feed/video_captions_enabled"

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v1, LX/LGU;->A02:LX/1Aa;

    const-string v0, "close_friends_feed/video_captions_preferred_locale"

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v1, LX/LGU;->A03:LX/1Aa;

    iget-object v0, v1, LX/LGU;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, v1, LX/LGU;->A02:LX/1Aa;

    invoke-interface {v2, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v4

    iget-object v0, v1, LX/LGU;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, v1, LX/LGU;->A03:LX/1Aa;

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v3, v2

    :cond_1
    new-instance v0, LX/UVv;

    invoke-direct {v0, v4, v3}, LX/UVv;-><init>(ZLjava/lang/String;)V

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v1, LX/LGU;->A06:LX/BqS;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LGU;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/LGU;->A07:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_56
    new-instance v1, LX/KE8;

    invoke-direct {v1}, LX/KE8;-><init>()V

    return-object v1

    :pswitch_57
    new-instance v1, LX/Ldz;

    invoke-direct {v1}, LX/Ldz;-><init>()V

    return-object v1

    :pswitch_58
    new-instance v1, LX/LdR;

    invoke-direct {v1}, LX/LdR;-><init>()V

    return-object v1

    :pswitch_59
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Le0;

    invoke-direct {v1, v4}, LX/Le0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_5a
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LAF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, v1, LX/LAF;->A00:LX/YoF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5b
    new-instance v1, LX/LeY;

    invoke-direct {v1}, LX/LeY;-><init>()V

    return-object v1

    :pswitch_5c
    new-instance v1, LX/LZe;

    invoke-direct {v1}, LX/LZe;-><init>()V

    return-object v1

    :pswitch_5d
    new-instance v1, LX/LYn;

    invoke-direct {v1}, LX/LYn;-><init>()V

    return-object v1

    :pswitch_5e
    new-instance v1, LX/Lg5;

    invoke-direct {v1}, LX/Lg5;-><init>()V

    return-object v1

    :pswitch_5f
    new-instance v1, LX/LlK;

    invoke-direct {v1}, LX/LlK;-><init>()V

    return-object v1

    :pswitch_60
    new-instance v1, LX/LWq;

    invoke-direct {v1}, LX/LWq;-><init>()V

    return-object v1

    :pswitch_61
    new-instance v1, LX/Ln7;

    invoke-direct {v1}, LX/Ln7;-><init>()V

    return-object v1

    :pswitch_62
    new-instance v1, LX/Ldu;

    invoke-direct {v1}, LX/Ldu;-><init>()V

    return-object v1

    :pswitch_63
    new-instance v1, LX/M1B;

    invoke-direct {v1}, LX/M1B;-><init>()V

    return-object v1

    :pswitch_64
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/MCn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/MCn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2015c

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/MCn;->A05:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/MCn;->A02:LX/13Y;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/MCn;->A03:LX/13Y;

    const v0, 0xc007

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/MCn;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/MCn;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_65
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/MPy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/MPy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20075

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/MPy;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_66
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/MPx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/MPx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c26b

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/MPx;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_67
    new-instance v1, LX/LaE;

    invoke-direct {v1}, LX/LaE;-><init>()V

    return-object v1

    :pswitch_68
    new-instance v1, LX/MEJ;

    invoke-direct {v1}, LX/MEJ;-><init>()V

    return-object v1

    :pswitch_69
    new-instance v1, LX/MEI;

    invoke-direct {v1}, LX/MEI;-><init>()V

    return-object v1

    :pswitch_6a
    new-instance v1, LX/Ln6;

    invoke-direct {v1}, LX/Ln6;-><init>()V

    return-object v1

    :pswitch_6b
    new-instance v1, LX/LdV;

    invoke-direct {v1}, LX/LdV;-><init>()V

    return-object v1

    :pswitch_6c
    new-instance v1, LX/LtV;

    invoke-direct {v1}, LX/LtV;-><init>()V

    return-object v1

    :pswitch_6d
    new-instance v1, LX/LqY;

    invoke-direct {v1}, LX/LqY;-><init>()V

    return-object v1

    :pswitch_6e
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LtU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LtU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1001d

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LtU;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6f
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Kwi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Kwi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20201

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Kwi;->A01:LX/13Y;

    const/16 v0, 0x62

    invoke-static {v1, v0}, LX/KDB;->A15(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Kwi;->A06:LX/0T4;

    const v0, 0x34119

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Kwi;->A02:LX/13Y;

    const v0, 0x80e8

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Kwi;->A03:LX/13Y;

    const/16 v0, 0x4381

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    invoke-static {}, LX/KDB;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Kwi;->A04:LX/13Y;

    const/16 v0, 0x416e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Kwi;->A05:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_70
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Kwj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Kwj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200f3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Kwj;->A02:LX/13Y;

    const v0, 0x20201

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Kwj;->A01:LX/13Y;

    const/16 v0, 0x460f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Kwj;->A07:LX/13Y;

    const v0, 0x20203

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LtU;

    iput-object v0, v1, LX/Kwj;->A08:LX/LtU;

    const v0, 0x34119

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Kwj;->A03:LX/13Y;

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Kwj;->A04:LX/13Y;

    invoke-static {}, LX/KDB;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Kwj;->A06:LX/13Y;

    const v0, 0x20208

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Kwj;->A05:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_71
    new-instance v1, LX/M5i;

    invoke-direct {v1}, LX/M5i;-><init>()V

    return-object v1

    :pswitch_72
    new-instance v1, LX/M5h;

    invoke-direct {v1}, LX/M5h;-><init>()V

    return-object v1

    :pswitch_73
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Kwh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Kwh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Kwh;->A05:LX/13Y;

    const v0, 0x20201

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Kwh;->A01:LX/13Y;

    const v0, 0x34119

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Kwh;->A02:LX/13Y;

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/KDB;->A15(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Kwh;->A07:LX/0T4;

    const v0, 0x80e8

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Kwh;->A03:LX/13Y;

    const/16 v0, 0x4381

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const/16 v0, 0x416e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Kwh;->A06:LX/13Y;

    const v0, 0x2020b

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Kwh;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_74
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LrY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x20211

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LrY;->A01:LX/13Y;

    const/16 v0, 0x43f6

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LrY;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LrY;->A00:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LrY;->A04:Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/LrY;->A05:Ljava/util/HashMap;

    new-instance v0, LX/KyZ;

    invoke-direct {v0, v1}, LX/KyZ;-><init>(LX/LrY;)V

    iput-object v0, v1, LX/LrY;->A03:LX/KyZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_75
    new-instance v1, LX/LXU;

    invoke-direct {v1}, LX/LXU;-><init>()V

    return-object v1

    :pswitch_76
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LHZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LHZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20199

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LHZ;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_77
    new-instance v1, LX/LlO;

    invoke-direct {v1}, LX/LlO;-><init>()V

    return-object v1

    :pswitch_78
    new-instance v1, LX/M5f;

    invoke-direct {v1}, LX/M5f;-><init>()V

    return-object v1

    :pswitch_79
    new-instance v1, LX/LYt;

    invoke-direct {v1}, LX/LYt;-><init>()V

    return-object v1

    :pswitch_7a
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LHw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LHw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x32

    new-instance v0, LX/VmS;

    invoke-direct {v0, v1, v2}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/LHw;->A02:LX/0T4;

    const/16 v0, 0x44a6

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LHw;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7b
    new-instance v1, LX/LaT;

    invoke-direct {v1}, LX/LaT;-><init>()V

    return-object v1

    :pswitch_7c
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/UOY;

    invoke-direct {v1, v4}, LX/UOY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_7d
    new-instance v1, LX/Lst;

    invoke-direct {v1}, LX/Lst;-><init>()V

    return-object v1

    :pswitch_7e
    new-instance v1, LX/LtZ;

    invoke-direct {v1}, LX/LtZ;-><init>()V

    return-object v1

    :pswitch_7f
    new-instance v1, LX/Lt1;

    invoke-direct {v1}, LX/Lt1;-><init>()V

    return-object v1

    :pswitch_80
    new-instance v1, LX/Le8;

    invoke-direct {v1}, LX/Le8;-><init>()V

    return-object v1

    :pswitch_81
    new-instance v1, LX/LqW;

    invoke-direct {v1}, LX/LqW;-><init>()V

    return-object v1

    :pswitch_82
    new-instance v1, LX/Lgp;

    invoke-direct {v1}, LX/Lgp;-><init>()V

    return-object v1

    :pswitch_83
    const v0, 0x2021b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_84
    new-instance v1, LX/LdN;

    invoke-direct {v1}, LX/LdN;-><init>()V

    return-object v1

    :pswitch_85
    new-instance v1, LX/Ld8;

    invoke-direct {v1}, LX/Ld8;-><init>()V

    return-object v1

    :pswitch_86
    new-instance v1, LX/LgX;

    invoke-direct {v1}, LX/LgX;-><init>()V

    return-object v1

    :pswitch_87
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LEo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LEo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x426f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x102b7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v5, 0x1e

    const/4 v4, 0x1

    sget-object v3, LX/1nr;->A0C:LX/1nr;

    sget-object v2, LX/1nr;->A06:LX/1nr;

    sget-object v0, LX/1nr;->A07:LX/1nr;

    invoke-static {v3, v2, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    new-instance v0, LX/1oC;

    invoke-direct {v0, v2, v5, v4}, LX/1oC;-><init>(Ljava/util/EnumSet;IZ)V

    new-instance v3, LX/1oE;

    invoke-direct {v3}, LX/1oE;-><init>()V

    iput-object v0, v3, LX/1oE;->A02:LX/1oC;

    iput-object v3, v1, LX/LEo;->A01:LX/1oE;

    const/4 v2, 0x0

    new-instance v0, LX/M1H;

    invoke-direct {v0, v1, v2}, LX/M1H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/1oE;->A01:LX/SYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_88
    new-instance v1, LX/e3p;

    invoke-direct {v1}, LX/e3p;-><init>()V

    return-object v1

    :pswitch_89
    new-instance v1, LX/M1K;

    invoke-direct {v1}, LX/M1K;-><init>()V

    return-object v1

    :pswitch_8a
    new-instance v1, LX/LlS;

    invoke-direct {v1}, LX/LlS;-><init>()V

    return-object v1

    :pswitch_8b
    new-instance v1, LX/MDW;

    invoke-direct {v1}, LX/MDW;-><init>()V

    return-object v1

    :pswitch_8c
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KEt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/KEt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/KEt;->A03:LX/13Y;

    const v0, 0x20005

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/KEt;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/KEt;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8d
    new-instance v1, LX/LWc;

    invoke-direct {v1}, LX/LWc;-><init>()V

    return-object v1

    :pswitch_8e
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LbN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LbN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20009

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LbN;->A02:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LbN;->A01:LX/13Y;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v0

    iput-object v0, v1, LX/LbN;->A05:Lcom/facebook/msys/mca/MailboxCallback;

    new-instance v0, LX/KyZ;

    invoke-direct {v0, v1}, LX/KyZ;-><init>(LX/LbN;)V

    iput-object v0, v1, LX/LbN;->A04:LX/KyZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8f
    new-instance v1, LX/LVZ;

    invoke-direct {v1}, LX/LVZ;-><init>()V

    return-object v1

    :pswitch_90
    new-instance v1, LX/LX9;

    invoke-direct {v1}, LX/LX9;-><init>()V

    return-object v1

    :pswitch_91
    new-instance v1, LX/LVs;

    invoke-direct {v1}, LX/LVs;-><init>()V

    return-object v1

    :pswitch_92
    new-instance v1, LX/Ld3;

    invoke-direct {v1}, LX/Ld3;-><init>()V

    return-object v1

    :pswitch_93
    new-instance v1, LX/Lcr;

    invoke-direct {v1}, LX/Lcr;-><init>()V

    return-object v1

    :pswitch_94
    new-instance v1, LX/KtR;

    invoke-direct {v1}, LX/KtR;-><init>()V

    return-object v1

    :pswitch_95
    new-instance v1, LX/KtQ;

    invoke-direct {v1}, LX/KtQ;-><init>()V

    return-object v1

    :pswitch_96
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Lrj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Lrj;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lrj;->A07:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lrj;->A0A:LX/13Y;

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Lrj;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Lrj;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Lrj;->A0F:Ljava/util/List;

    sget-object v2, LX/L4H;->A05:LX/L4H;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Lrj;->A05:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, LX/L4t;->A02:LX/L4t;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Lrj;->A01:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x1c38b

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Lrj;->A08:LX/13Y;

    const v0, 0x2023a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lrj;->A09:LX/13Y;

    const v0, 0x2023b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lrj;->A0B:LX/13Y;

    sget-object v2, LX/L49;->A03:LX/L49;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Lrj;->A02:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_97
    new-instance v1, LX/LhQ;

    invoke-direct {v1}, LX/LhQ;-><init>()V

    return-object v1

    :pswitch_98
    new-instance v1, LX/Llk;

    invoke-direct {v1}, LX/Llk;-><init>()V

    return-object v1

    :pswitch_99
    new-instance v1, LX/LlR;

    invoke-direct {v1}, LX/LlR;-><init>()V

    return-object v1

    :pswitch_9a
    new-instance v1, LX/LYG;

    invoke-direct {v1}, LX/LYG;-><init>()V

    return-object v1

    :pswitch_9b
    new-instance v1, LX/Lrl;

    invoke-direct {v1}, LX/Lrl;-><init>()V

    return-object v1

    :pswitch_9c
    new-instance v1, LX/Lem;

    invoke-direct {v1}, LX/Lem;-><init>()V

    return-object v1

    :pswitch_9d
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/M11;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/M11;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/M11;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/M11;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9e
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Lne;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Lne;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Lne;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lne;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9f
    new-instance v1, LX/LnO;

    invoke-direct {v1}, LX/LnO;-><init>()V

    return-object v1

    :pswitch_a0
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/M13;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/M13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/M13;->A01:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/M13;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/M13;->A02:LX/13Y;

    invoke-static {v4}, LX/KD9;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/M13;->A03:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/M13;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a1
    new-instance v1, LX/LUy;

    invoke-direct {v1}, LX/LUy;-><init>()V

    return-object v1

    :pswitch_a2
    new-instance v1, LX/LeQ;

    invoke-direct {v1}, LX/LeQ;-><init>()V

    return-object v1

    :pswitch_a3
    new-instance v1, LX/LW0;

    invoke-direct {v1}, LX/LW0;-><init>()V

    return-object v1

    :pswitch_a4
    new-instance v1, LX/RJi;

    invoke-direct {v1}, LX/RJi;-><init>()V

    return-object v1

    :pswitch_a5
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Lho;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Lho;->A00:Landroid/content/Context;

    const v0, 0x4020b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Lho;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a6
    new-instance v1, LX/Lg1;

    invoke-direct {v1}, LX/Lg1;-><init>()V

    return-object v1

    :pswitch_a7
    invoke-static {v4}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/Kyp;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_a8
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/L9f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/L9f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a9
    new-instance v1, LX/Lu5;

    invoke-direct {v1}, LX/Lu5;-><init>()V

    return-object v1

    :pswitch_aa
    new-instance v1, LX/Lcw;

    invoke-direct {v1}, LX/Lcw;-><init>()V

    return-object v1

    :pswitch_ab
    new-instance v1, LX/LaB;

    invoke-direct {v1}, LX/LaB;-><init>()V

    return-object v1

    :pswitch_ac
    new-instance v1, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/feature/aimemes/builder/MemeSendFileFetcher;-><init>()V

    return-object v1

    :pswitch_ad
    new-instance v1, LX/LXu;

    invoke-direct {v1}, LX/LXu;-><init>()V

    return-object v1

    :pswitch_ae
    new-instance v1, LX/LqZ;

    invoke-direct {v1}, LX/LqZ;-><init>()V

    return-object v1

    :pswitch_af
    new-instance v1, LX/Llx;

    invoke-direct {v1}, LX/Llx;-><init>()V

    return-object v1

    :pswitch_b0
    new-instance v1, LX/Llu;

    invoke-direct {v1}, LX/Llu;-><init>()V

    return-object v1

    :pswitch_b1
    new-instance v1, LX/Lmx;

    invoke-direct {v1}, LX/Lmx;-><init>()V

    return-object v1

    :pswitch_b2
    new-instance v1, LX/Lsu;

    invoke-direct {v1}, LX/Lsu;-><init>()V

    return-object v1

    :pswitch_b3
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Lsp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Lsp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lsp;->A04:LX/13Y;

    const/16 v0, 0x43f6

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Lsp;->A07:LX/13Y;

    invoke-static {v4}, LX/KD9;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Lsp;->A05:LX/13Y;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lsp;->A08:LX/13Y;

    const v0, 0x2025c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lsp;->A02:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Lsp;->A03:LX/13Y;

    const v0, 0x14014

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lsp;->A06:LX/13Y;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v1, LX/Lsp;->A00:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x4

    new-instance v0, LX/KFk;

    invoke-direct {v0, v1, v2}, LX/KFk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Lsp;->A0C:LX/4Ha;

    const/4 v2, 0x3

    new-instance v0, LX/KFk;

    invoke-direct {v0, v1, v2}, LX/KFk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Lsp;->A0B:LX/4Ha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b4
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LHQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LHQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b5
    new-instance v1, LX/Lmu;

    invoke-direct {v1}, LX/Lmu;-><init>()V

    return-object v1

    :pswitch_b6
    new-instance v1, LX/Lrd;

    invoke-direct {v1}, LX/Lrd;-><init>()V

    return-object v1

    :pswitch_b7
    new-instance v1, LX/LgL;

    invoke-direct {v1}, LX/LgL;-><init>()V

    return-object v1

    :pswitch_b8
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LZu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LZu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LZu;->A01:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LZu;->A02:LX/13Y;

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/LZu;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b9
    new-instance v1, LX/LgQ;

    invoke-direct {v1}, LX/LgQ;-><init>()V

    return-object v1

    :pswitch_ba
    new-instance v1, LX/LZ2;

    invoke-direct {v1}, LX/LZ2;-><init>()V

    return-object v1

    :pswitch_bb
    new-instance v1, LX/Ku6;

    invoke-direct {v1}, LX/Ku6;-><init>()V

    return-object v1

    :pswitch_bc
    new-instance v1, LX/83L;

    invoke-direct {v1}, LX/83L;-><init>()V

    return-object v1

    :pswitch_bd
    new-instance v1, LX/XMX;

    invoke-direct {v1}, LX/XMX;-><init>()V

    return-object v1

    :pswitch_be
    new-instance v1, LX/Lnm;

    invoke-direct {v1}, LX/Lnm;-><init>()V

    return-object v1

    :pswitch_bf
    new-instance v1, LX/RIa;

    invoke-direct {v1}, LX/RIa;-><init>()V

    return-object v1

    :pswitch_c0
    new-instance v1, LX/XPH;

    invoke-direct {v1}, LX/XPH;-><init>()V

    return-object v1

    :pswitch_c1
    new-instance v1, LX/XL9;

    invoke-direct {v1}, LX/XL9;-><init>()V

    return-object v1

    :pswitch_c2
    new-instance v1, LX/XTM;

    invoke-direct {v1}, LX/XTM;-><init>()V

    return-object v1

    :pswitch_c3
    new-instance v1, LX/LnG;

    invoke-direct {v1}, LX/LnG;-><init>()V

    return-object v1

    :pswitch_c4
    new-instance v1, LX/RGy;

    invoke-direct {v1}, LX/RGy;-><init>()V

    return-object v1

    :pswitch_c5
    new-instance v1, LX/RQx;

    invoke-direct {v1}, LX/RQx;-><init>()V

    return-object v1

    :pswitch_c6
    new-instance v1, LX/Lu0;

    invoke-direct {v1}, LX/Lu0;-><init>()V

    return-object v1

    :pswitch_c7
    new-instance v1, LX/LeJ;

    invoke-direct {v1}, LX/LeJ;-><init>()V

    return-object v1

    :pswitch_c8
    new-instance v1, LX/Ldg;

    invoke-direct {v1}, LX/Ldg;-><init>()V

    return-object v1

    :pswitch_c9
    new-instance v1, LX/LoE;

    invoke-direct {v1}, LX/LoE;-><init>()V

    return-object v1

    :pswitch_ca
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LsW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LsW;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0xa

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v2}, LX/0Ct;-><init>(I)V

    iput-object v0, v1, LX/LsW;->A02:LX/0Ct;

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v2}, LX/0Ct;-><init>(I)V

    iput-object v0, v1, LX/LsW;->A03:LX/0Ct;

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v2}, LX/0Ct;-><init>(I)V

    iput-object v0, v1, LX/LsW;->A00:LX/0Ct;

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v2}, LX/0Ct;-><init>(I)V

    iput-object v0, v1, LX/LsW;->A01:LX/0Ct;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_cb
    new-instance v1, LX/LoF;

    invoke-direct {v1}, LX/LoF;-><init>()V

    return-object v1

    :pswitch_cc
    const/4 v0, 0x0

    new-instance v1, LX/Lr3;

    invoke-direct {v1, v0}, LX/Lr3;-><init>(I)V

    return-object v1

    :pswitch_cd
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KE0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/KE0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/KE0;->A01:LX/13Y;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v2, 0x18

    new-instance v0, LX/VmY;

    invoke-direct {v0, v1, v2}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/KE0;->A04:LX/0T4;

    const/16 v0, 0x131

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/KE0;->A03:LX/0T4;

    const/16 v2, 0x17

    new-instance v0, LX/VmY;

    invoke-direct {v0, v1, v2}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/KE0;->A02:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_ce
    new-instance v1, LX/Lri;

    invoke-direct {v1}, LX/Lri;-><init>()V

    return-object v1

    :pswitch_cf
    new-instance v1, LX/LX7;

    invoke-direct {v1}, LX/LX7;-><init>()V

    return-object v1

    :pswitch_d0
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/dxI;

    invoke-direct {v1, v4}, LX/dxI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_d1
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LC0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LC0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/1KJ;->A01()LX/1Vi;

    move-result-object v0

    iput-object v0, v1, LX/LC0;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d2
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/RDe;

    invoke-direct {v1, v4}, LX/RDe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_d3
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LHz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LHz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LHz;->A01:LX/13Y;

    const v0, 0x142c0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LHz;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d4
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/MPz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/MPz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/MPz;->A01:LX/13Y;

    const v0, 0xc007

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5OT;

    new-instance v2, LX/bMx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/bMx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/5OT;->A00(LX/8Et;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d5
    new-instance v1, LX/LqU;

    invoke-direct {v1}, LX/LqU;-><init>()V

    return-object v1

    :pswitch_d6
    new-instance v1, LX/LXD;

    invoke-direct {v1}, LX/LXD;-><init>()V

    return-object v1

    :pswitch_d7
    new-instance v1, LX/Leu;

    invoke-direct {v1}, LX/Leu;-><init>()V

    return-object v1

    :pswitch_d8
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LoU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LoU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, v1, LX/LoU;->A00:Landroid/content/Context;

    const v0, 0x1c439

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/LoU;->A07:LX/13Y;

    const v0, 0x3813e

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/LoU;->A08:LX/13Y;

    const v0, 0x20290

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LoU;->A03:LX/13Y;

    const v0, 0x10228

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LoU;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LoU;->A02:LX/13Y;

    const v0, 0x101c1

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LoU;->A04:LX/13Y;

    const v0, 0x301ce

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LoU;->A06:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/LoU;->A0A:Ljava/util/Set;

    new-instance v0, LX/LZ3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LoU;->A09:LX/LZ3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d9
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c162

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;->A01:LX/13Y;

    const v0, 0x2028e

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;->A03:LX/13Y;

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_da
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LHT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LHT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_db
    new-instance v1, LX/RQt;

    invoke-direct {v1}, LX/RQt;-><init>()V

    return-object v1

    :pswitch_dc
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/RTy;

    invoke-direct {v1, v4}, LX/RTy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_dd
    new-instance v1, LX/BF4;

    invoke-direct {v1}, LX/BF4;-><init>()V

    return-object v1

    :pswitch_de
    new-instance v1, LX/Lqs;

    invoke-direct {v1}, LX/Lqs;-><init>()V

    return-object v1

    :pswitch_df
    new-instance v1, LX/LrT;

    invoke-direct {v1}, LX/LrT;-><init>()V

    return-object v1

    :pswitch_e0
    new-instance v1, LX/LrC;

    invoke-direct {v1}, LX/LrC;-><init>()V

    return-object v1

    :pswitch_e1
    new-instance v1, LX/LeV;

    invoke-direct {v1}, LX/LeV;-><init>()V

    return-object v1

    :pswitch_e2
    new-instance v1, LX/La2;

    invoke-direct {v1}, LX/La2;-><init>()V

    return-object v1

    :pswitch_e3
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LCZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x3014f

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LCZ;->A00:LX/13Y;

    const/16 v2, 0x25

    new-instance v0, LX/Mr6;

    invoke-direct {v0, v1, v2}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/LCZ;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e4
    new-instance v1, LX/Lsa;

    invoke-direct {v1}, LX/Lsa;-><init>()V

    return-object v1

    :pswitch_e5
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24005

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A01:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A02:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A03:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e6
    new-instance v1, LX/Six;

    invoke-direct {v1}, LX/Six;-><init>()V

    return-object v1

    :pswitch_e7
    new-instance v1, LX/UIk;

    invoke-direct {v1}, LX/UIk;-><init>()V

    return-object v1

    :pswitch_e8
    new-instance v1, LX/LoC;

    invoke-direct {v1}, LX/LoC;-><init>()V

    return-object v1

    :pswitch_e9
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LG3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LG3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LG3;->A03:LX/13Y;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iput-object v2, v1, LX/LG3;->A01:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x202a3

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LG3;->A04:LX/13Y;

    iput-object v2, v1, LX/LG3;->A00:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/LVE;

    invoke-direct {v0, v1}, LX/LVE;-><init>(LX/LG3;)V

    iput-object v0, v1, LX/LG3;->A05:LX/LVE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_ea
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LEk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LEk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x401e0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LEk;->A01:LX/13Y;

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/LEk;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_eb
    const/16 v0, 0x9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_ec
    new-instance v1, LX/KE2;

    invoke-direct {v1}, LX/KE2;-><init>()V

    return-object v1

    :pswitch_ed
    new-instance v1, LX/WG3;

    invoke-direct {v1}, LX/WG3;-><init>()V

    return-object v1

    :pswitch_ee
    new-instance v1, LX/LgS;

    invoke-direct {v1}, LX/LgS;-><init>()V

    return-object v1

    :pswitch_ef
    new-instance v1, LX/LWO;

    invoke-direct {v1}, LX/LWO;-><init>()V

    return-object v1

    :pswitch_f0
    new-instance v1, LX/UNx;

    invoke-direct {v1}, LX/UNx;-><init>()V

    return-object v1

    :pswitch_f1
    new-instance v1, Lcom/facebook/messaging/friending/intent/AcceptFriendInSmallGroupRequestIntentHandler;

    invoke-direct {v1}, Lcom/facebook/messaging/friending/intent/AcceptFriendInSmallGroupRequestIntentHandler;-><init>()V

    return-object v1

    :pswitch_f2
    new-instance v1, Lcom/facebook/messaging/friending/intent/AddFriendInSmallGroupRequestIntentHandler;

    invoke-direct {v1}, Lcom/facebook/messaging/friending/intent/AddFriendInSmallGroupRequestIntentHandler;-><init>()V

    return-object v1

    :pswitch_f3
    new-instance v1, LX/RQq;

    invoke-direct {v1}, LX/RQq;-><init>()V

    return-object v1

    :pswitch_f4
    new-instance v1, LX/LrL;

    invoke-direct {v1}, LX/LrL;-><init>()V

    return-object v1

    :pswitch_f5
    new-instance v1, LX/Lht;

    invoke-direct {v1}, LX/Lht;-><init>()V

    return-object v1

    :pswitch_f6
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Llm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Llm;->A00:Landroid/content/Context;

    const v0, 0x20164

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Llm;->A01:LX/13Y;

    const/16 v0, 0x48a4

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, v1, LX/Llm;->A02:LX/2yb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f7
    new-instance v1, LX/LoL;

    invoke-direct {v1}, LX/LoL;-><init>()V

    return-object v1

    :pswitch_f8
    new-instance v1, LX/Lqz;

    invoke-direct {v1}, LX/Lqz;-><init>()V

    return-object v1

    :pswitch_f9
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LC3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LC3;->A00:Landroid/content/Context;

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/KDd;->A04(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/LC3;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_fa
    new-instance v1, LX/LdD;

    invoke-direct {v1}, LX/LdD;-><init>()V

    return-object v1

    :pswitch_fb
    new-instance v1, LX/LrG;

    invoke-direct {v1}, LX/LrG;-><init>()V

    return-object v1

    :pswitch_fc
    new-instance v1, LX/Lcg;

    invoke-direct {v1}, LX/Lcg;-><init>()V

    return-object v1

    :pswitch_fd
    new-instance v1, LX/Laj;

    invoke-direct {v1}, LX/Laj;-><init>()V

    return-object v1

    :pswitch_fe
    new-instance v1, LX/hA7;

    invoke-direct {v1}, LX/hA7;-><init>()V

    return-object v1

    :pswitch_ff
    new-instance v1, LX/UY3;

    invoke-direct {v1}, LX/UY3;-><init>()V

    return-object v1

    :pswitch_100
    new-instance v1, LX/Lmh;

    invoke-direct {v1}, LX/Lmh;-><init>()V

    return-object v1

    :pswitch_101
    new-instance v1, LX/LwG;

    invoke-direct {v1}, LX/LwG;-><init>()V

    return-object v1

    :pswitch_102
    new-instance v1, LX/XAP;

    invoke-direct {v1}, LX/XAP;-><init>()V

    return-object v1

    :pswitch_103
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/ULp;

    invoke-direct {v1, v4}, LX/ULp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_104
    new-instance v1, LX/Ldb;

    invoke-direct {v1}, LX/Ldb;-><init>()V

    return-object v1

    :pswitch_105
    new-instance v1, LX/Lm8;

    invoke-direct {v1}, LX/Lm8;-><init>()V

    return-object v1

    :pswitch_106
    new-instance v1, LX/LlX;

    invoke-direct {v1}, LX/LlX;-><init>()V

    return-object v1

    :pswitch_107
    new-instance v1, LX/LUM;

    invoke-direct {v1}, LX/LUM;-><init>()V

    return-object v1

    :pswitch_108
    new-instance v1, LX/LnB;

    invoke-direct {v1}, LX/LnB;-><init>()V

    return-object v1

    :pswitch_109
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/RIW;

    invoke-direct {v1, v4}, LX/RIW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_10a
    new-instance v1, LX/LeK;

    invoke-direct {v1}, LX/LeK;-><init>()V

    return-object v1

    :pswitch_10b
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/MA9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/MA9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10c
    check-cast v4, LX/PTU;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1c5e4

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10d
    new-instance v1, LX/LUv;

    invoke-direct {v1}, LX/LUv;-><init>()V

    return-object v1

    :pswitch_10e
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/3t4;

    invoke-direct {v1, v4}, LX/3t4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_10f
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/OZi;

    invoke-direct {v1, v4}, LX/OZi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_110
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/OR0;

    invoke-direct {v1, v4}, LX/OR0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_111
    new-instance v1, LX/RNv;

    invoke-direct {v1}, LX/RNv;-><init>()V

    return-object v1

    :pswitch_112
    new-instance v1, LX/3pN;

    invoke-direct {v1}, LX/3pN;-><init>()V

    return-object v1

    :pswitch_113
    new-instance v1, LX/RNM;

    invoke-direct {v1}, LX/RNM;-><init>()V

    return-object v1

    :pswitch_114
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/UVX;

    invoke-direct {v1, v4}, LX/UVX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_115
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/UHc;

    invoke-direct {v1, v4}, LX/UHc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_116
    new-instance v1, LX/Lrk;

    invoke-direct {v1}, LX/Lrk;-><init>()V

    return-object v1

    :pswitch_117
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/UY4;

    invoke-direct {v1, v4}, LX/UY4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_118
    new-instance v1, LX/LaU;

    invoke-direct {v1}, LX/LaU;-><init>()V

    return-object v1

    :pswitch_119
    new-instance v1, LX/LU0;

    invoke-direct {v1}, LX/LU0;-><init>()V

    return-object v1

    :pswitch_11a
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Lsb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Lsb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10241

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Lsb;->A02:LX/13Y;

    const v0, 0x2019a

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Lsb;->A05:LX/13Y;

    const v0, 0x10153

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Lsb;->A01:LX/13Y;

    const v0, 0x202e4

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Lsb;->A06:LX/13Y;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/Lsb;->A08:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Lsb;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const v0, 0x202e3

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Lsb;->A04:LX/13Y;

    const v0, 0x28341

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Lsb;->A03:LX/13Y;

    iget-object v0, v1, LX/Lsb;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LFj;

    iget-object v0, v6, LX/LFj;->A01:LX/8B9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8B9;->cancel()V

    :cond_2
    iget-object v0, v6, LX/LFj;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LaT;

    iget-object v8, v6, LX/LFj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/LFj;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/LU3;

    invoke-direct {v0, v6}, LX/LU3;-><init>(LX/LFj;)V

    const/4 v5, 0x1

    const v2, 0xc521

    invoke-static {v8, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Dj;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v2, "user_id"

    invoke-static {v8, v9, v2}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const-string v2, "input"

    invoke-static {v8, v3, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    iget-object v2, v7, LX/LaT;->A02:LX/13Y;

    invoke-static {v2}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v12

    iget-object v2, v7, LX/LaT;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/VnX;

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v8, 0x0

    const/4 v10, 0x4

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12, v2}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v2

    mul-int/lit8 v9, v2, 0x2

    invoke-static {v12, v8}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    mul-int/lit8 v8, v2, 0x4

    invoke-virtual {v11}, LX/VnX;->A05()I

    move-result v2

    sub-int/2addr v2, v9

    sub-int/2addr v2, v8

    div-int/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v2, "preview_image_width"

    invoke-virtual {v3, v2, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "fetch_animated_image"

    invoke-virtual {v3, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-class v9, LX/KXV;

    sget-object v12, LX/MXa;->A00:LX/MXa;

    const v13, -0x7efa20ab

    const-wide p0, 0xb11295faL

    const-string v10, "AvatarStickerSubscription"

    const-string v11, "airbender_sticker_subscribe"

    new-instance v8, LX/372;

    move-wide/from16 p2, p0

    invoke-direct/range {v8 .. v17}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v3, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    new-instance v2, LX/MOc;

    invoke-direct {v2, v0, v7, v5}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/M64;->A00:LX/M64;

    invoke-interface {v4, v3, v0, v2}, LX/8Dj;->GgZ(LX/4Kl;LX/8B8;LX/c83;)LX/8B9;

    move-result-object v0

    iput-object v0, v6, LX/LFj;->A01:LX/8B9;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, v1, LX/Lsb;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LeD;

    const/4 v2, 0x0

    new-instance v0, LX/VRO;

    invoke-direct {v0, v1, v2}, LX/VRO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/LeD;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11b
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/LrZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LrZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10241

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LrZ;->A04:LX/13Y;

    const v0, 0x20212

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LrZ;->A05:LX/13Y;

    const v0, 0x1429b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LrZ;->A06:LX/13Y;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/LrZ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/LrZ;->A0A:LX/din;

    iput-object v0, v1, LX/LrZ;->A01:LX/din;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/LrZ;->A07:Ljava/util/Set;

    const/4 v2, 0x5

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v1, v2}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/LrZ;->A09:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11c
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LFj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LFj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10241

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LFj;->A03:LX/13Y;

    const v0, 0x20212

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LFj;->A02:LX/13Y;

    const v0, 0x202e0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LFj;->A05:LX/13Y;

    const v0, 0x2019a

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LFj;->A04:LX/13Y;

    iget-object v0, v1, LX/LFj;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LaU;

    const/4 v2, 0x1

    new-instance v0, LX/VRO;

    invoke-direct {v0, v1, v2}, LX/VRO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/LaU;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11d
    new-instance v1, LX/LTz;

    invoke-direct {v1}, LX/LTz;-><init>()V

    return-object v1

    :pswitch_11e
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LtI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LtI;->A00:Landroid/content/Context;

    const-string v2, "unknown"

    new-instance v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A00:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A03:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/LtI;->A01:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    const v0, 0x202e7

    invoke-static {v4, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/LtI;->A03:LX/13Y;

    sget-object v0, LX/Llg;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Llg;

    iput-object v0, v1, LX/LtI;->A02:LX/Llg;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LtI;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11f
    new-instance v1, LX/LYs;

    invoke-direct {v1}, LX/LYs;-><init>()V

    return-object v1

    :pswitch_120
    check-cast v4, Landroid/content/Context;

    new-instance v1, LX/XLe;

    invoke-direct {v1, v4}, LX/XLe;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_121
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LAk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LAk;->A00:Landroid/content/Context;

    const v0, 0x202e6

    invoke-static {v4, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/LAk;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_122
    new-instance v1, LX/LOo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_123
    new-instance v1, LX/Lis;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_124
    new-instance v1, LX/3fy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_125
    new-instance v1, LX/LcS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_126
    new-instance v1, LX/LMA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_127
    new-instance v1, LX/Lhh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_128
    new-instance v1, LX/M10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_129
    new-instance v1, LX/UNh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_12a
    new-instance v1, LX/LkV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_12b
    new-instance v1, LX/LQS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_12c
    new-instance v1, LX/LcJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_12d
    new-instance v1, LX/LcK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_12e
    new-instance v1, LX/LkE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_12f
    new-instance v1, LX/LkM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_130
    new-instance v1, LX/LcM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_131
    new-instance v1, LX/Lpo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_132
    new-instance v1, LX/7x7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_133
    new-instance v1, LX/Lqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_134
    new-instance v1, LX/XQF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_135
    new-instance v1, LX/LcY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_136
    new-instance v1, Lcom/facebook/presence/note/settings/util/NotesCustomAudienceParser;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_137
    new-instance v1, LX/KEr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_138
    new-instance v1, LX/LkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_139
    new-instance v1, LX/LkW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_13a
    new-instance v1, LX/Lrx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_13b
    new-instance v1, LX/RM1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_13c
    new-instance v1, LX/La7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_13d
    new-instance v1, LX/USh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_13e
    new-instance v1, LX/BFK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_13f
    new-instance v1, LX/RSC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_140
    new-instance v1, LX/LlQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_141
    new-instance v1, LX/MEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_142
    new-instance v1, LX/Lcb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_143
    new-instance v1, LX/LkG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_144
    new-instance v1, LX/Lk2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_145
    new-instance v1, LX/UMt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_146
    new-instance v1, LX/M72;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_147
    new-instance v1, LX/LpJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_148
    new-instance v1, LX/USI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_149
    new-instance v1, LX/USH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_14a
    new-instance v1, LX/RSB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_14b
    new-instance v1, LX/Ti5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_14c
    new-instance v1, LX/LM8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_14d
    new-instance v1, LX/Lrv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_14e
    new-instance v1, LX/RQZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_14f
    new-instance v1, LX/dof;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_150
    new-instance v1, LX/LPX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_151
    new-instance v1, LX/XIX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_152
    new-instance v1, LX/LNL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_153
    new-instance v1, LX/LjL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_154
    new-instance v1, LX/LLD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_155
    new-instance v1, LX/Ljp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_156
    new-instance v1, LX/RS8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_157
    new-instance v1, LX/LPk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_158
    new-instance v1, LX/XZz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_159
    new-instance v1, LX/RG3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_15a
    new-instance v1, LX/XJ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_15b
    new-instance v1, LX/LcH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_15c
    new-instance v1, LX/M8y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_15d
    new-instance v1, LX/Lqt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_15e
    new-instance v1, LX/LWR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_15f
    new-instance v1, LX/RUB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_160
    new-instance v1, LX/LjM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_161
    new-instance v1, LX/Lfr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_162
    new-instance v1, LX/Ljy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_163
    new-instance v1, LX/LdQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_164
    new-instance v1, LX/KvU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_165
    new-instance v1, LX/RS0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_166
    new-instance v1, LX/Lk8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_167
    new-instance v1, LX/LUI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_168
    new-instance v1, Lcom/facebook/messaging/friending/intent/AcceptFriendRequestIntentHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_169
    new-instance v1, Lcom/facebook/messaging/friending/intent/DeleteFriendRequestIntentHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_16a
    new-instance v1, Lcom/facebook/messaging/friending/intent/SendFriendRequestIntentHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_16b
    new-instance v1, LX/Lfq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_16c
    new-instance v1, LX/Lrw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_16d
    new-instance v1, LX/M8x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_16e
    new-instance v1, LX/Ltp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_16f
    new-instance v1, LX/R3Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_170
    new-instance v1, LX/XDT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_171
    new-instance v1, LX/MEN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_172
    new-instance v1, LX/LcN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_173
    new-instance v1, LX/kYU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_174
    new-instance v1, LX/Lp1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x176
        :pswitch_1
        :pswitch_2
        :pswitch_122
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_123
        :pswitch_b
        :pswitch_124
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_125
        :pswitch_10
        :pswitch_126
        :pswitch_127
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_128
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_129
        :pswitch_12a
        :pswitch_1c
        :pswitch_1d
        :pswitch_12b
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_12c
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_12d
        :pswitch_12e
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_12f
        :pswitch_130
        :pswitch_36
        :pswitch_37
        :pswitch_131
        :pswitch_132
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_133
        :pswitch_134
        :pswitch_3c
        :pswitch_3d
        :pswitch_135
        :pswitch_3e
        :pswitch_3f
        :pswitch_136
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_137
        :pswitch_138
        :pswitch_139
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_13a
        :pswitch_4b
        :pswitch_13b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_13c
        :pswitch_53
        :pswitch_54
        :pswitch_13d
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_13e
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_13f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_140
        :pswitch_141
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_142
        :pswitch_143
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_144
        :pswitch_7c
        :pswitch_145
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_146
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_147
        :pswitch_148
        :pswitch_88
        :pswitch_149
        :pswitch_14a
        :pswitch_89
        :pswitch_14b
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_14c
        :pswitch_8f
        :pswitch_14d
        :pswitch_90
        :pswitch_91
        :pswitch_14e
        :pswitch_92
        :pswitch_93
        :pswitch_14f
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_150
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_151
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_152
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_0
        :pswitch_a1
        :pswitch_a2
        :pswitch_153
        :pswitch_154
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_155
        :pswitch_a7
        :pswitch_156
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_157
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_158
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_159
        :pswitch_c3
        :pswitch_c4
        :pswitch_15a
        :pswitch_c5
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_15b
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_15c
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_15d
        :pswitch_15e
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_15f
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_160
        :pswitch_161
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_162
        :pswitch_e2
        :pswitch_e3
        :pswitch_163
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_164
        :pswitch_eb
        :pswitch_ec
        :pswitch_165
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_166
        :pswitch_f0
        :pswitch_167
        :pswitch_f1
        :pswitch_168
        :pswitch_169
        :pswitch_f2
        :pswitch_16a
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_16b
        :pswitch_fa
        :pswitch_16c
        :pswitch_fb
        :pswitch_fc
        :pswitch_16d
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_16e
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_108
        :pswitch_16f
        :pswitch_170
        :pswitch_109
        :pswitch_171
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_172
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
        :pswitch_113
        :pswitch_114
        :pswitch_115
        :pswitch_116
        :pswitch_117
        :pswitch_118
        :pswitch_119
        :pswitch_11a
        :pswitch_11b
        :pswitch_11c
        :pswitch_11d
        :pswitch_11e
        :pswitch_11f
        :pswitch_120
        :pswitch_173
        :pswitch_121
        :pswitch_174
    .end packed-switch
.end method

.method public static A02(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/KDF;->A01(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, LX/Le9;

    invoke-direct {p0}, LX/Le9;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, LX/LZz;

    invoke-direct {p0}, LX/LZz;-><init>()V

    return-object p0

    :pswitch_2
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Lrn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Lrn;->A00:Landroid/content/Context;

    const v0, 0x301be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vM;

    iput-object v0, p0, LX/Lrn;->A03:LX/5vM;

    const v0, 0xc01e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5RN;

    iput-object v0, p0, LX/Lrn;->A02:LX/5RN;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lrn;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_3
    new-instance p0, LX/aaO;

    invoke-direct {p0}, LX/aaO;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, LX/Lr1;

    invoke-direct {p0}, LX/Lr1;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, LX/LsV;

    invoke-direct {p0}, LX/LsV;-><init>()V

    return-object p0

    :pswitch_6
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LV4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LV4;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_7
    new-instance p0, LX/LaS;

    invoke-direct {p0}, LX/LaS;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, LX/LlH;

    invoke-direct {p0}, LX/LlH;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, LX/LlN;

    invoke-direct {p0}, LX/LlN;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, LX/LZj;

    invoke-direct {p0}, LX/LZj;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, LX/LcI;

    invoke-direct {p0}, LX/LcI;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, LX/M73;

    invoke-direct {p0}, LX/M73;-><init>()V

    return-object p0

    :pswitch_d
    new-instance p0, LX/LtE;

    invoke-direct {p0}, LX/LtE;-><init>()V

    return-object p0

    :pswitch_e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LIK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LIK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const p1, 0xc124

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LIK;->A03:LX/13Y;

    const v0, 0x1c3e1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LIK;->A04:LX/13Y;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LIK;->A05:LX/13Y;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LIK;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LIK;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_f
    new-instance p0, LX/LUx;

    invoke-direct {p0}, LX/LUx;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, LX/LUN;

    invoke-direct {p0}, LX/LUN;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, LX/dgy;

    invoke-direct {p0}, LX/dgy;-><init>()V

    return-object p0

    :pswitch_12
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Lp0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Lp0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Lp0;->A07:LX/13Y;

    invoke-static {p3}, LX/KD9;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Lp0;->A05:LX/13Y;

    const v0, 0x20117

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Lp0;->A06:LX/13Y;

    const v0, 0x2010f

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Lp0;->A04:LX/13Y;

    const/16 v0, 0x43d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Hp;

    iput-object v0, p0, LX/Lp0;->A03:LX/2Hp;

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v0

    iput-object v0, p0, LX/Lp0;->A08:LX/KDG;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, LX/Lp0;->A01:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_1

    :pswitch_13
    new-instance p0, LX/Lqe;

    invoke-direct {p0}, LX/Lqe;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, LX/R9i;

    invoke-direct {p0}, LX/R9i;-><init>()V

    return-object p0

    :pswitch_15
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LrE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LrE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LrE;->A02:LX/13Y;

    const v0, 0x20131

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LrE;->A04:LX/13Y;

    const v0, 0x2013d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LrE;->A01:LX/13Y;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrE;->A03:LX/13Y;

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v0

    iput-object v0, p0, LX/LrE;->A05:LX/0eu;

    goto/16 :goto_1

    :pswitch_16
    new-instance p0, LX/Les;

    invoke-direct {p0}, LX/Les;-><init>()V

    return-object p0

    :pswitch_17
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Leb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Leb;->A00:Landroid/content/Context;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Leb;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    iput-object v0, p0, LX/Leb;->A02:LX/Vlz;

    goto/16 :goto_1

    :pswitch_18
    new-instance p0, LX/Lty;

    invoke-direct {p0}, LX/Lty;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, LX/LXx;

    invoke-direct {p0}, LX/LXx;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, LX/dxK;

    invoke-direct {p0}, LX/dxK;-><init>()V

    return-object p0

    :pswitch_1b
    const v0, 0x30012

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object p0

    return-object p0

    :pswitch_1c
    const v0, 0x30012

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/text/Collator;->setStrength(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/text/Collator;->setDecomposition(I)V

    return-object p0

    :pswitch_1d
    const v0, 0x30012

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ja"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ja_JP"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "ja@collation=phonebook"

    new-instance p1, Ljava/util/Locale;

    invoke-direct {p1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object p0

    return-object p0

    :pswitch_1e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LJP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LJP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LJP;->A01:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/LJP;->A02:Ljava/util/Set;

    goto/16 :goto_1

    :pswitch_1f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LYz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LYz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LYz;->A01:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/LYz;->A02:Ljava/util/Set;

    goto/16 :goto_1

    :pswitch_20
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LB6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LB6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/LB6;->A01:Ljava/util/concurrent/ExecutorService;

    goto/16 :goto_1

    :pswitch_21
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/M6Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/M6Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M6Z;->A02:LX/13Y;

    const v0, 0x200e4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/M6Z;->A01:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/M6Z;->A03:Ljava/util/HashMap;

    goto/16 :goto_1

    :pswitch_22
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/M6Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/M6Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1

    :pswitch_23
    new-instance p0, LX/ajA;

    invoke-direct {p0}, LX/ajA;-><init>()V

    return-object p0

    :pswitch_24
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/BDE;

    invoke-direct {p0, p3}, LX/BDE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_25
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LIB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LIB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2010f

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LIB;->A02:LX/13Y;

    const v0, 0x200fe

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LIB;->A01:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/LIB;->A03:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/LIB;->A04:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_26
    new-instance p0, LX/LdC;

    invoke-direct {p0}, LX/LdC;-><init>()V

    return-object p0

    :pswitch_27
    new-instance p0, LX/LaZ;

    invoke-direct {p0}, LX/LaZ;-><init>()V

    return-object p0

    :pswitch_28
    new-instance p0, LX/LW3;

    invoke-direct {p0}, LX/LW3;-><init>()V

    return-object p0

    :pswitch_29
    new-instance p0, LX/M19;

    invoke-direct {p0}, LX/M19;-><init>()V

    return-object p0

    :pswitch_2a
    new-instance p0, LX/LWx;

    invoke-direct {p0}, LX/LWx;-><init>()V

    return-object p0

    :pswitch_2b
    new-instance p0, LX/Ld6;

    invoke-direct {p0}, LX/Ld6;-><init>()V

    return-object p0

    :pswitch_2c
    new-instance p0, LX/bo1;

    invoke-direct {p0}, LX/bo1;-><init>()V

    return-object p0

    :pswitch_2d
    new-instance p0, LX/LgZ;

    invoke-direct {p0}, LX/LgZ;-><init>()V

    return-object p0

    :pswitch_2e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LWm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LWm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1

    :pswitch_2f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Lrb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Lrb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200f6

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Lrb;->A08:LX/13Y;

    const v0, 0x201c1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lrb;->A02:LX/13Y;

    const v0, 0x40402

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lrb;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lrb;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lrb;->A0D:LX/13Y;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lrb;->A04:LX/13Y;

    const v0, 0x143dc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lrb;->A0A:LX/13Y;

    const v0, 0x143db

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lrb;->A0B:LX/13Y;

    const/16 v0, 0x43f6

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Lrb;->A07:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Lrb;->A00:Landroid/app/Application;

    new-instance v0, LX/9YR;

    invoke-direct {v0, p3}, LX/9YR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/Lrb;->A0F:LX/9YR;

    const/16 v0, 0x44a6

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Lrb;->A0C:LX/13Y;

    const v0, 0xc124

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lrb;->A09:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lrb;->A06:LX/13Y;

    new-instance v0, LX/KyZ;

    invoke-direct {v0, p0}, LX/KyZ;-><init>(LX/Lrb;)V

    iput-object v0, p0, LX/Lrb;->A0G:LX/KyZ;

    goto/16 :goto_1

    :pswitch_30
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Lln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Lln;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Lln;->A02:LX/13Y;

    const/16 v0, 0x430d

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Lln;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_31
    new-instance p0, LX/Ld5;

    invoke-direct {p0}, LX/Ld5;-><init>()V

    return-object p0

    :pswitch_32
    new-instance p0, LX/LVP;

    invoke-direct {p0}, LX/LVP;-><init>()V

    return-object p0

    :pswitch_33
    new-instance p0, LX/Ktc;

    invoke-direct {p0}, LX/3Ak;-><init>()V

    return-object p0

    :pswitch_34
    new-instance p0, LX/Llb;

    invoke-direct {p0}, LX/Llb;-><init>()V

    return-object p0

    :pswitch_35
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LCa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LCa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/KD9;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LCa;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_36
    new-instance p0, LX/XMB;

    invoke-direct {p0}, LX/XMB;-><init>()V

    return-object p0

    :pswitch_37
    new-instance p0, LX/Lml;

    invoke-direct {p0}, LX/Lml;-><init>()V

    return-object p0

    :pswitch_38
    new-instance p0, LX/LgO;

    invoke-direct {p0}, LX/LgO;-><init>()V

    return-object p0

    :pswitch_39
    new-instance p0, LX/LYx;

    invoke-direct {p0}, LX/LYx;-><init>()V

    return-object p0

    :pswitch_3a
    new-instance p0, LX/LW5;

    invoke-direct {p0}, LX/LW5;-><init>()V

    return-object p0

    :pswitch_3b
    new-instance p0, LX/LYA;

    invoke-direct {p0}, LX/LYA;-><init>()V

    return-object p0

    :pswitch_3c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LK3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80e8

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LK3;->A01:LX/13Y;

    const/16 v0, 0x4381

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LK3;->A02:LX/13Y;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LK3;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LK3;->A00:LX/13Y;

    goto/16 :goto_1

    :pswitch_3d
    new-instance p0, LX/LgK;

    invoke-direct {p0}, LX/LgK;-><init>()V

    return-object p0

    :pswitch_3e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LD1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LD1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2010b

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LD1;->A02:LX/13Y;

    const v0, 0x2811c

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LD1;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_3f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 p1, 0x0

    invoke-static {p3, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance p0, LX/M6d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/M6d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10352

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/M6d;->A04:LX/13Y;

    const v0, 0xc594

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/M6d;->A06:LX/13Y;

    const v0, 0x3c08f

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/M6d;->A03:LX/13Y;

    const v0, 0x34047

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/M6d;->A02:LX/13Y;

    const v0, 0x180b1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/M6d;->A01:LX/13Y;

    const v0, 0x40207

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/M6d;->A05:LX/13Y;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    iput-object v0, p0, LX/M6d;->A07:LX/3F1;

    invoke-static {p1}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    iput-object v0, p0, LX/M6d;->A08:LX/3F1;

    iget-object v0, p0, LX/M6d;->A05:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v0

    const-wide p1, 0x10103c5000336e1L

    invoke-static {v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/M6d;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ab6;

    invoke-virtual {v0}, LX/ab6;->A00()V

    goto/16 :goto_1

    :pswitch_40
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/M6b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/M6b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/M6b;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/M6b;->A03:Ljava/lang/String;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M6b;->A01:LX/13Y;

    const v0, 0xc594

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/M6b;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_41
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/remote/CommunityNotificationSettingRemoteDataSource;

    invoke-direct {p0, p3}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/remote/CommunityNotificationSettingRemoteDataSource;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_42
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Lov;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Lov;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lov;->A04:LX/13Y;

    const v0, 0xc01e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5RN;

    iput-object v0, p0, LX/Lov;->A06:LX/5RN;

    const v0, 0x301be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vM;

    iput-object v0, p0, LX/Lov;->A07:LX/5vM;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lov;->A02:LX/13Y;

    const/16 p1, 0x12

    new-instance v0, LX/ShW;

    invoke-direct {v0, p0, p1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Lov;->A08:LX/0T4;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lov;->A01:LX/13Y;

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lov;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lov;->A05:LX/13Y;

    goto/16 :goto_1

    :pswitch_43
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LHa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LHa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/LHa;->A01:Ljava/util/concurrent/ExecutorService;

    goto/16 :goto_1

    :pswitch_44
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/RB2;

    invoke-direct {p0, p3}, LX/RB2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_45
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LKm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20112

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LKm;->A01:LX/13Y;

    const v0, 0x2016b

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LKm;->A00:LX/13Y;

    goto/16 :goto_1

    :pswitch_46
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LBJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20111

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LAB;

    iput-object v0, p0, LX/LBJ;->A00:LX/LAB;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LBJ;->A01:LX/13X;

    goto/16 :goto_1

    :pswitch_47
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LAB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LAB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1

    :pswitch_48
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LBG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LBG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20113

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LAA;

    iput-object v0, p0, LX/LBG;->A01:LX/LAA;

    goto/16 :goto_1

    :pswitch_49
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LAA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/KD9;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LAA;->A00:LX/13Y;

    goto/16 :goto_1

    :pswitch_4a
    new-instance p0, LX/LUV;

    invoke-direct {p0}, LX/LUV;-><init>()V

    return-object p0

    :pswitch_4b
    new-instance p0, LX/Lsx;

    invoke-direct {p0}, LX/Lsx;-><init>()V

    return-object p0

    :pswitch_4c
    invoke-static {p3}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Kyq;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_4d
    invoke-static {p3}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Kys;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_4e
    invoke-static {p3}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Kyv;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_4f
    invoke-static {p3}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Kyy;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_50
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LHh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LHh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LHh;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_51
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LI8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LI8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LI8;->A02:LX/13Y;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LI8;->A01:LX/13Y;

    const v0, 0x80e8

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LI8;->A03:LX/13Y;

    goto/16 :goto_1

    :pswitch_52
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LHj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LHj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LHj;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_53
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LHx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LHx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LHx;->A01:LX/13Y;

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LHx;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_54
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LI7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LI7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LI7;->A03:LX/13Y;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LI7;->A01:LX/13Y;

    const v0, 0x10143

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LI7;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_55
    new-instance p0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

    invoke-direct {p0}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;-><init>()V

    return-object p0

    :pswitch_56
    new-instance p0, LX/Ktf;

    invoke-direct {p0}, LX/Ktf;-><init>()V

    return-object p0

    :pswitch_57
    new-instance p0, LX/Kti;

    invoke-direct {p0}, LX/Kti;-><init>()V

    return-object p0

    :pswitch_58
    new-instance p0, LX/Ktg;

    invoke-direct {p0}, LX/Ktg;-><init>()V

    return-object p0

    :pswitch_59
    new-instance p0, LX/Kth;

    invoke-direct {p0}, LX/Kth;-><init>()V

    return-object p0

    :pswitch_5a
    new-instance p0, LX/Ktj;

    invoke-direct {p0}, LX/Ktj;-><init>()V

    return-object p0

    :pswitch_5b
    invoke-static {p3}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Kyx;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_5c
    const/16 p1, 0x4072

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "allowNux"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/endtoend/EndToEnd;->A08(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "nux_killswitch"

    const/4 p2, 0x0

    invoke-static {v0, p2}, Lcom/facebook/endtoend/EndToEnd;->A08(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {p1}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, LX/1Ej;->A01:Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_5d
    new-instance p0, LX/RID;

    invoke-direct {p0}, LX/RID;-><init>()V

    return-object p0

    :pswitch_5e
    new-instance p0, LX/Lqa;

    invoke-direct {p0}, LX/Lqa;-><init>()V

    return-object p0

    :pswitch_5f
    new-instance p0, LX/3jw;

    invoke-direct {p0}, LX/3jw;-><init>()V

    return-object p0

    :pswitch_60
    invoke-static {p3}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Kyi;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_61
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/M6a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/M6a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M6a;->A01:LX/13Y;

    const v0, 0x1400b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M6a;->A03:LX/13Y;

    invoke-static {p3}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v0

    iput-object v0, p0, LX/M6a;->A04:LX/8iI;

    const v0, 0x2012e

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/M6a;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_62
    invoke-static {p3}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Kyu;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_63
    new-instance p0, LX/Lqx;

    invoke-direct {p0}, LX/Lqx;-><init>()V

    return-object p0

    :pswitch_64
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LHi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LHi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LHi;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_65
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LI0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LI0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4gO;

    iput-object v0, p0, LX/LI0;->A02:LX/4gO;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LI0;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_66
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Ln5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Ln5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Ln5;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_67
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LI2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LI2;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_68
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LfW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LfW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c14e

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LfW;->A04:LX/13Y;

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LfW;->A02:LX/13Y;

    const v0, 0x2012f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LfW;->A05:LX/13Y;

    invoke-static {}, LX/KDB;->A0M()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LfW;->A03:LX/13Y;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/LfW;->A08:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/LfW;->A07:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/LfW;->A06:Ljava/util/Set;

    const/4 p1, 0x3

    new-instance v0, LX/Soo;

    invoke-direct {v0, p0, p1}, LX/Soo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/LfW;->A00:Landroid/view/View$OnAttachStateChangeListener;

    goto/16 :goto_1

    :pswitch_69
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LXk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LXk;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_6a
    new-instance p0, LX/ZAy;

    invoke-direct {p0}, LX/ZAy;-><init>()V

    return-object p0

    :pswitch_6b
    new-instance p0, LX/ZAz;

    invoke-direct {p0}, LX/ZAz;-><init>()V

    return-object p0

    :pswitch_6c
    new-instance p0, LX/ZB0;

    invoke-direct {p0}, LX/ZB0;-><init>()V

    return-object p0

    :pswitch_6d
    new-instance p0, LX/aq9;

    invoke-direct {p0}, LX/aq9;-><init>()V

    return-object p0

    :pswitch_6e
    new-instance p0, LX/Kte;

    invoke-direct {p0}, LX/Kte;-><init>()V

    return-object p0

    :pswitch_6f
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_70
    const/16 v0, 0x4072

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object p3

    const v0, 0x3800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/2xE;

    sget-boolean v0, LX/1Ej;->A01:Z

    const/4 p2, 0x0

    if-nez v0, :cond_4

    sget-object p0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, LX/2xE;->A03(I)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    :cond_3
    const/4 p2, 0x1

    :cond_4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_71
    new-instance p0, LX/LYC;

    invoke-direct {p0}, LX/LYC;-><init>()V

    return-object p0

    :pswitch_72
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, Lcom/facebook/messaging/aiagent/disconnect/HatchDisconnectApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/aiagent/disconnect/HatchDisconnectApi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1

    :pswitch_73
    new-instance p0, LX/LXH;

    invoke-direct {p0}, LX/LXH;-><init>()V

    return-object p0

    :pswitch_74
    new-instance p0, LX/LZN;

    invoke-direct {p0}, LX/LZN;-><init>()V

    return-object p0

    :pswitch_75
    new-instance p0, LX/LsZ;

    invoke-direct {p0}, LX/LsZ;-><init>()V

    return-object p0

    :pswitch_76
    new-instance p0, LX/Lee;

    invoke-direct {p0}, LX/Lee;-><init>()V

    return-object p0

    :pswitch_77
    new-instance p0, LX/Ley;

    invoke-direct {p0}, LX/Ley;-><init>()V

    return-object p0

    :pswitch_78
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LHy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LHy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LHy;->A01:LX/13Y;

    const v0, 0x10143

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LHy;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_79
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/MMf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/MMf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MMf;->A01:LX/13Y;

    const v0, 0x20148

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MMf;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_7a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/MMg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/MMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20149

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MMg;->A03:LX/13Y;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MMg;->A01:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MMg;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_7b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/M8l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/M8l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M8l;->A01:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/M8l;->A02:LX/13Y;

    const v0, 0x2014c

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/M8l;->A03:LX/13Y;

    goto/16 :goto_1

    :pswitch_7c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/M8m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/M8m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M8m;->A02:LX/13Y;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M8m;->A01:LX/13Y;

    const v0, 0x2014d

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/M8m;->A03:LX/13Y;

    goto/16 :goto_1

    :pswitch_7d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LHr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LHr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LHr;->A01:LX/13Y;

    const v0, 0x80e8

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LHr;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_7e
    new-instance p0, LX/M7v;

    invoke-direct {p0}, LX/M7v;-><init>()V

    return-object p0

    :pswitch_7f
    new-instance p0, LX/M7u;

    invoke-direct {p0}, LX/M7u;-><init>()V

    return-object p0

    :pswitch_80
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/MMh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/MMh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MMh;->A01:LX/13Y;

    const v0, 0x2011e

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MMh;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_81
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/MMi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/MMi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20150

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MMi;->A03:LX/13Y;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MMi;->A01:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MMi;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_82
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/MAC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/MAC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MAC;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_83
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/MAD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/MAD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20152

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MAD;->A01:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MAD;->A03:LX/13Y;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MAD;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_84
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/M8j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/M8j;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20155

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/M8j;->A01:LX/13Y;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M8j;->A03:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/M8j;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_85
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/M8k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/M8k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M8k;->A03:LX/13Y;

    const/16 v0, 0x467e

    invoke-static {p3, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/M8k;->A05:LX/2yb;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/M8k;->A01:LX/13Y;

    const v0, 0x200b9

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/M8k;->A04:LX/13Y;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M8k;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_86
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/MMj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/MMj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20157

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MMj;->A03:LX/13Y;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MMj;->A01:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MMj;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_87
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/MMk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/MMk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MMk;->A01:LX/13Y;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MMk;->A02:LX/13Y;

    const v0, 0x20131

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MMk;->A03:LX/13Y;

    goto/16 :goto_1

    :pswitch_88
    new-instance p0, LX/M7g;

    invoke-direct {p0}, LX/M7g;-><init>()V

    return-object p0

    :pswitch_89
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/M7f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/M7f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20158

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/M7f;->A01:LX/13Y;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M7f;->A02:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/M7f;->A03:LX/13Y;

    const/16 v0, 0x467e

    invoke-static {p3, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/M7f;->A04:LX/2yb;

    goto/16 :goto_1

    :pswitch_8a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/MMe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/MMe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2015b

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MMe;->A03:LX/13Y;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MMe;->A01:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MMe;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_8b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/MMd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/MMd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MMd;->A01:LX/13Y;

    const v0, 0x2015e

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MMd;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_8c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/MCm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/MCm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20125

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MCm;->A02:LX/13Y;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MCm;->A03:LX/13Y;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MCm;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_8d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/MDf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/KD9;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MDf;->A00:LX/13Y;

    goto/16 :goto_1

    :pswitch_8e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LaO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LaO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LaO;->A01:LX/13Y;

    const v0, 0x10143

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LaO;->A02:LX/13Y;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LaO;->A03:LX/13Y;

    goto/16 :goto_1

    :pswitch_8f
    new-instance p0, Lcom/facebook/messaging/messengerprefs/NotificationSoundPreferenceIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/messengerprefs/NotificationSoundPreferenceIntentHandler;-><init>()V

    return-object p0

    :pswitch_90
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/UVR;

    invoke-direct {p0, p3}, LX/UVR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_91
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LC4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LC4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x451f

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LC4;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_92
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LHd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LHd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4520

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LHd;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_93
    new-instance p0, LX/Ldl;

    invoke-direct {p0}, LX/Ldl;-><init>()V

    return-object p0

    :pswitch_94
    new-instance p0, LX/LlU;

    invoke-direct {p0}, LX/LlU;-><init>()V

    return-object p0

    :pswitch_95
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LKU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LKU;->A00:Landroid/content/Context;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LKU;->A01:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/LKU;->A04:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_96
    new-instance p0, LX/LZ5;

    invoke-direct {p0}, LX/LZ5;-><init>()V

    return-object p0

    :pswitch_97
    new-instance p0, LX/LaX;

    invoke-direct {p0}, LX/LaX;-><init>()V

    return-object p0

    :pswitch_98
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LBU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LBU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LBU;->A01:LX/13Y;

    goto :goto_1

    :pswitch_99
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/Lf2;

    invoke-direct {p0, p3}, LX/Lf2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_9a
    new-instance p0, LX/M1D;

    invoke-direct {p0}, LX/M1D;-><init>()V

    return-object p0

    :pswitch_9b
    new-instance p0, LX/Lfy;

    invoke-direct {p0}, LX/Lfy;-><init>()V

    return-object p0

    :pswitch_9c
    new-instance p0, LX/LVV;

    invoke-direct {p0}, LX/LVV;-><init>()V

    return-object p0

    :pswitch_9d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LYV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LYV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c02c

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LYV;->A01:LX/13Y;

    goto :goto_1

    :pswitch_9e
    invoke-static {p3}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Kyt;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_9f
    new-instance p0, LX/LVT;

    invoke-direct {p0}, LX/LVT;-><init>()V

    return-object p0

    :pswitch_a0
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24006

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;->A01:LX/13Y;

    const/16 v0, 0x40a1

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;->A03:LX/13Y;

    const v0, 0x102b5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;->A02:LX/13Y;

    :cond_5
    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_a1
    new-instance p0, LX/LXR;

    invoke-direct {p0}, LX/LXR;-><init>()V

    return-object p0

    :pswitch_a2
    new-instance p0, LX/BES;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a3
    new-instance p0, LX/Lcf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a4
    new-instance p0, LX/LVK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a5
    new-instance p0, LX/LoH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a6
    new-instance p0, LX/LrQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a7
    new-instance p0, LX/Lj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a8
    new-instance p0, LX/LpK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a9
    new-instance p0, LX/LjI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_aa
    new-instance p0, LX/LkI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_ab
    new-instance p0, LX/3lV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_ac
    new-instance p0, LX/LcX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_ad
    new-instance p0, LX/LMd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_ae
    new-instance p0, LX/LW2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_af
    new-instance p0, LX/Lir;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b0
    new-instance p0, LX/LVC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b1
    new-instance p0, LX/Lca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b2
    new-instance p0, LX/LkF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b3
    new-instance p0, LX/3op;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b4
    new-instance p0, LX/Liz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b5
    new-instance p0, LX/LiU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b6
    new-instance p0, LX/LkA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b7
    new-instance p0, LX/Lj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b8
    new-instance p0, LX/RGB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b9
    new-instance p0, LX/RJM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_ba
    new-instance p0, LX/LcR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0xbb
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a2
        :pswitch_5
        :pswitch_6
        :pswitch_a3
        :pswitch_7
        :pswitch_a4
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_a5
        :pswitch_d
        :pswitch_e
        :pswitch_a6
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_a7
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_a8
        :pswitch_a9
        :pswitch_26
        :pswitch_aa
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_ab
        :pswitch_2c
        :pswitch_ac
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_ad
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_ae
        :pswitch_3c
        :pswitch_af
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_b0
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_b1
        :pswitch_b2
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_b3
        :pswitch_66
        :pswitch_67
        :pswitch_b4
        :pswitch_68
        :pswitch_b5
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_b6
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_b7
        :pswitch_b8
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_b9
        :pswitch_ba
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
    .end packed-switch
.end method

.method public static A03(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/KDF;->A02(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, LX/LrN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, LX/Ldd;

    invoke-direct {p0}, LX/Ldd;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, LX/LTr;

    invoke-direct {p0}, LX/LTr;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, LX/LdB;

    invoke-direct {p0}, LX/LdB;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, LX/Lmy;

    invoke-direct {p0}, LX/Lmy;-><init>()V

    return-object p0

    :pswitch_5
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LYo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10143

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LYo;->A00:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/LYo;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_6
    new-instance p0, LX/LnJ;

    invoke-direct {p0}, LX/LnJ;-><init>()V

    return-object p0

    :pswitch_7
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LFn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LFn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200b0

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LFn;->A04:LX/13Y;

    const v0, 0x20074

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LFn;->A01:LX/13Y;

    const v0, 0x2003c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LFn;->A02:LX/13Y;

    invoke-static {}, LX/KDB;->A0H()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LFn;->A03:LX/13Y;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/KDB;->A14(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/LFn;->A05:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_8
    new-instance p0, LX/M6z;

    invoke-direct {p0}, LX/M6z;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Lcom/facebook/rtc/intent/StartGroupCallIntentHandler;

    invoke-direct {p0}, Lcom/facebook/rtc/intent/StartGroupCallIntentHandler;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, Lcom/facebook/messaging/marketplace/meetingplan/deeplink/MeetingPlanIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/marketplace/meetingplan/deeplink/MeetingPlanIntentHandler;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, LX/LkH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LBh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LBh;->A00:LX/13Y;

    const/16 v0, 0x1b

    new-instance p2, LX/Sg3;

    invoke-direct {p2, p0, v0}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0xa

    new-instance v0, LX/VoL;

    invoke-direct {v0, p3, p1}, LX/VoL;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LX/LEq;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/LEq;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, LX/LEq;->A03:LX/j4H;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/LEq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p1, LX/LEq;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/LBh;->A01:LX/LEq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_d
    new-instance p0, LX/LaH;

    invoke-direct {p0}, LX/LaH;-><init>()V

    return-object p0

    :pswitch_e
    check-cast p3, Landroid/content/Context;

    new-instance p0, LX/dcB;

    invoke-direct {p0, p3}, LX/dcB;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_f
    new-instance p0, LX/Ld4;

    invoke-direct {p0}, LX/Ld4;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, LX/BEs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, LX/LeR;

    invoke-direct {p0}, LX/LeR;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, LX/Lfx;

    invoke-direct {p0}, LX/Lfx;-><init>()V

    return-object p0

    :pswitch_13
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LAR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LAR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_14
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LHP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LHP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_15
    new-instance p0, LX/LiW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_16
    new-instance p0, LX/UNS;

    invoke-direct {p0}, LX/UNS;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, LX/LW7;

    invoke-direct {p0}, LX/LW7;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, LX/LdT;

    invoke-direct {p0}, LX/LdT;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, LX/Log;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, LX/M9W;

    invoke-direct {p0}, LX/M9W;-><init>()V

    return-object p0

    :pswitch_1b
    new-instance p0, LX/Lsc;

    invoke-direct {p0}, LX/Lsc;-><init>()V

    return-object p0

    :pswitch_1c
    new-instance p0, LX/LO3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1d
    new-instance p0, LX/LkS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1e
    new-instance p0, LX/LdO;

    invoke-direct {p0}, LX/LdO;-><init>()V

    return-object p0

    :pswitch_1f
    new-instance p0, LX/LlA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_20
    new-instance p0, LX/LVq;

    invoke-direct {p0}, LX/LVq;-><init>()V

    return-object p0

    :pswitch_21
    new-instance p0, LX/BDM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_22
    new-instance p0, LX/Lpe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_23
    new-instance p0, LX/Ltn;

    invoke-direct {p0}, LX/Ltn;-><init>()V

    return-object p0

    :pswitch_24
    new-instance p0, LX/Lce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_25
    new-instance p0, LX/LdU;

    invoke-direct {p0}, LX/LdU;-><init>()V

    return-object p0

    :pswitch_26
    new-instance p0, LX/LlT;

    invoke-direct {p0}, LX/LlT;-><init>()V

    return-object p0

    :pswitch_27
    new-instance p0, LX/LjH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_28
    new-instance p0, LX/LrB;

    invoke-direct {p0}, LX/LrB;-><init>()V

    return-object p0

    :pswitch_29
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Lop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Lop;->A00:Landroid/content/Context;

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lop;->A01:LX/13Y;

    const v0, 0x20036

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lop;->A03:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lop;->A02:LX/13Y;

    const v0, 0x1001e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jp;

    iput-object v0, p0, LX/Lop;->A05:LX/8jp;

    new-instance v0, LX/1XU;

    invoke-direct {v0}, LX/1XU;-><init>()V

    iput-object v0, p0, LX/Lop;->A04:LX/1XU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_2a
    new-instance p0, LX/KFA;

    invoke-direct {p0}, LX/KFA;-><init>()V

    return-object p0

    :pswitch_2b
    new-instance p0, LX/Lox;

    invoke-direct {p0}, LX/Lox;-><init>()V

    return-object p0

    :pswitch_2c
    new-instance p0, LX/LPT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2d
    new-instance p0, LX/LW1;

    invoke-direct {p0}, LX/LW1;-><init>()V

    return-object p0

    :pswitch_2e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/REm;

    invoke-direct {p0, p3}, LX/REm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_2f
    new-instance p0, LX/Lp5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_30
    new-instance p0, LX/MK4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_31
    new-instance p0, LX/Lio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_32
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 p1, 0x0

    invoke-static {p3, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance p0, LX/Lso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Lso;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20125

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Lso;->A06:LX/13Y;

    const/16 v0, 0x47f8

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Lso;->A07:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lso;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lso;->A02:LX/13Y;

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, p1}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/Lso;->A09:Z

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lso;->A01:LX/13Y;

    const v0, 0x200b1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lso;->A05:LX/13Y;

    const v0, 0x201f7

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Lso;->A08:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lso;->A04:LX/13Y;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_33
    new-instance p0, LX/Lfz;

    invoke-direct {p0}, LX/Lfz;-><init>()V

    return-object p0

    :pswitch_34
    new-instance p0, LX/LT3;

    invoke-direct {p0}, LX/LT3;-><init>()V

    return-object p0

    :pswitch_35
    new-instance p0, LX/LT4;

    invoke-direct {p0}, LX/LT4;-><init>()V

    return-object p0

    :pswitch_36
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LsP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LsP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4378

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LsP;->A01:LX/13Y;

    const/16 v0, 0x447e

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/LsP;->A02:LX/13Y;

    const v0, 0x200b5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LsP;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_37
    new-instance p0, LX/LpB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_38
    new-instance p0, Lcom/facebook/messaging/business/agent/biim/deeplink/OpenConsiderationPageIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/business/agent/biim/deeplink/OpenConsiderationPageIntentHandler;-><init>()V

    return-object p0

    :pswitch_39
    new-instance p0, Lcom/facebook/messaging/business/agent/biim/deeplink/OpenBizAISupportIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/business/agent/biim/deeplink/OpenBizAISupportIntentHandler;-><init>()V

    return-object p0

    :pswitch_3a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LC6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LC6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LC6;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_3b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LHW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LHW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_3c
    new-instance p0, LX/Lms;

    invoke-direct {p0}, LX/Lms;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method

.method public static A04(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/KDF;->A03(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_0
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p2, LX/LIr;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, LX/LIr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :pswitch_1
    new-instance p2, LX/Lmo;

    invoke-direct {p2}, LX/Lmo;-><init>()V

    return-object p2

    :pswitch_2
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p2, LX/LEp;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, LX/LEp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a1

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p2, LX/LEp;->A02:LX/13Y;

    const v0, 0x24006

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p2, LX/LEp;->A01:LX/13Y;

    sget-object p1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 p0, 0x82

    new-instance v0, LX/DwB;

    invoke-direct {v0, p2, p0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p2, LX/LEp;->A03:LX/0T4;

    goto :goto_0

    :pswitch_3
    new-instance p2, LX/3io;

    invoke-direct {p2}, LX/3io;-><init>()V

    return-object p2

    :pswitch_4
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p2, LX/LFi;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, LX/LFi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x202e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p2, LX/LFi;->A01:LX/13Y;

    const v0, 0x202eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p2, LX/LFi;->A02:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p2, LX/LFi;->A05:Ljava/util/Set;

    const v0, 0x4010a

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const v0, 0x4010c

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p2, LX/LFi;->A04:Ljava/util/Set;

    const v0, 0x4010d

    invoke-static {p3, v0}, LX/1dY;->A01(LX/PTU;I)LX/1Dz;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/LFi;->A03:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2

    :pswitch_5
    new-instance p2, LX/RGi;

    invoke-direct {p2}, LX/RGi;-><init>()V

    return-object p2

    :pswitch_6
    new-instance p2, LX/X5z;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_7
    new-instance p2, LX/3kC;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x76
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static A05(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1, p2}, LX/KDF;->A04(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0

    :pswitch_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x20003

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x20002

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :pswitch_1
    const p2, 0x1c010

    const/16 p1, 0x42ce

    const/16 p0, 0x414c

    const/16 v4, 0x42cf

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    :try_start_0
    invoke-static {p1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v3}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_1
    invoke-static {p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, v3}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_2
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, LX/1tH;

    invoke-virtual {v0, v3}, LX/1tH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A23:Z

    :try_start_3
    invoke-static {p2}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    if-nez v0, :cond_1

    sget-object v1, LX/1ES;->A7O:LX/1Ab;

    invoke-interface {v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v3, :cond_2

    :try_start_4
    invoke-static {p2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    sget-object v0, LX/1ES;->A7O:LX/1Ab;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_2
    :goto_0
    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_2
    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1ES;->A7V:LX/1Ab;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    const/16 v1, 0xa

    if-ge v2, v1, :cond_6

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_4
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, v1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    const/4 v0, 0x0

    const v1, 0x140ec

    new-instance v4, LX/2wR;

    invoke-direct {v4, v1}, LX/2wR;-><init>(I)V

    const/16 v1, 0x4433

    invoke-static {p0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Np;

    iget-object v2, v1, LX/2Np;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81063000032e99L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BoW;

    sget-object v1, LX/BoX;->A07:LX/BoX;

    invoke-virtual {v2, p0, v1}, LX/BoW;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/BoX;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_4
    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/User;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x3800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xE;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    if-eqz v4, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, LX/2xE;->A03(I)Lcom/facebook/common/util/TriState;

    move-result-object v1

    sget-object v2, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-eq v1, v2, :cond_6

    const/16 v1, 0x13

    invoke-virtual {v3, v1}, LX/2xE;->A03(I)Lcom/facebook/common/util/TriState;

    move-result-object v1

    if-eq v1, v2, :cond_6

    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A1i:Z

    :cond_6
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_5
    new-instance p0, LX/LiT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_6
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    const v1, 0x201ce

    :cond_7
    :goto_3
    invoke-static {p2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb007b1166L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const v1, 0x3c047

    if-eqz v0, :cond_7

    const/16 v1, 0x4367

    goto :goto_3

    :pswitch_7
    new-instance p0, LX/LQU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_8
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4329

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance p0, LX/LcQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, LX/KE7;

    invoke-direct {p0}, LX/KE7;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, LX/Atf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, LX/LpG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_d
    const v0, 0x1021a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    new-instance p0, LX/LtF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f
    const v0, 0xc551

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc479

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/KGl;

    invoke-direct {p0, p2}, LX/KGl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_12
    new-instance p0, LX/Lmj;

    invoke-direct {p0}, LX/Lmj;-><init>()V

    return-object p0

    :pswitch_13
    new-instance p0, LX/KG2;

    invoke-direct {p0}, LX/KG2;-><init>()V

    return-object p0

    :pswitch_14
    const/16 v0, 0x40e0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/KFx;

    invoke-direct {p0, p2}, LX/KFx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_17
    check-cast p2, Landroid/content/Context;

    new-instance p0, LX/KGe;

    invoke-direct {p0, p2}, LX/KGe;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_18
    check-cast p2, Landroid/content/Context;

    new-instance p0, LX/KGf;

    invoke-direct {p0, p2}, LX/KGf;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_19
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/KHN;

    invoke-direct {p0, p2}, LX/KHN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_1a
    new-instance p0, LX/KHJ;

    invoke-direct {p0}, LX/KHJ;-><init>()V

    return-object p0

    :pswitch_1b
    new-instance p0, LX/ArO;

    invoke-direct {p0}, LX/ArO;-><init>()V

    return-object p0

    :pswitch_1c
    new-instance p0, LX/RJ8;

    invoke-direct {p0}, LX/RJ8;-><init>()V

    return-object p0

    :pswitch_1d
    new-instance p0, LX/KEj;

    invoke-direct {p0}, LX/KEj;-><init>()V

    return-object p0

    :pswitch_1e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/KEk;

    invoke-direct {p0, p2}, LX/KEk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_1f
    new-instance p0, LX/KEq;

    invoke-direct {p0}, LX/KEq;-><init>()V

    return-object p0

    :pswitch_20
    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_9

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_9
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, v3}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v1, LX/Gst;

    invoke-direct {v1, v3}, LX/Gst;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/KEw;

    invoke-direct {v0, v1}, LX/KEw;-><init>(LX/MfZ;)V

    new-instance p0, LX/KEx;

    invoke-direct {p0, v2, v0}, LX/KEx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/MfZ;)V

    return-object p0

    :pswitch_21
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/KF4;

    invoke-direct {p0, p2}, LX/KF4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_22
    new-instance p0, LX/Lhs;

    invoke-direct {p0}, LX/Lhs;-><init>()V

    return-object p0

    :pswitch_23
    new-instance p0, LX/VsH;

    invoke-direct {p0}, LX/VsH;-><init>()V

    return-object p0

    :pswitch_24
    new-instance p0, LX/Soe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_25
    new-instance p0, LX/UHR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_26
    new-instance p0, LX/KF5;

    invoke-direct {p0}, LX/KF5;-><init>()V

    return-object p0

    :pswitch_27
    new-instance p0, LX/VyK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_28
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/LWL;

    invoke-direct {p0, p2}, LX/LWL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_29
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/Lll;

    invoke-direct {p0, p2}, LX/Lll;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_2a
    new-instance p0, LX/LVM;

    invoke-direct {p0}, LX/LVM;-><init>()V

    return-object p0

    :pswitch_2b
    new-instance p0, LX/Ldo;

    invoke-direct {p0}, LX/Ldo;-><init>()V

    return-object p0

    :pswitch_2c
    new-instance p0, LX/Lp7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2d
    new-instance p0, LX/LWp;

    invoke-direct {p0}, LX/LWp;-><init>()V

    return-object p0

    :pswitch_2e
    new-instance p0, LX/LQQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/Low;

    invoke-direct {p0, p2}, LX/Low;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_30
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/Lqc;

    invoke-direct {p0, p2}, LX/Lqc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_31
    new-instance p0, LX/URy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_32
    new-instance p0, LX/LcL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_33
    new-instance p0, LX/Lhi;

    invoke-direct {p0}, LX/Lhi;-><init>()V

    return-object p0

    :pswitch_34
    new-instance p0, LX/Liw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_35
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/Ldq;

    invoke-direct {p0, p2}, LX/Ldq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_36
    new-instance p0, LX/LfF;

    invoke-direct {p0}, LX/LfF;-><init>()V

    return-object p0

    :pswitch_37
    new-instance p0, LX/LlI;

    invoke-direct {p0}, LX/LlI;-><init>()V

    return-object p0

    :pswitch_38
    new-instance p0, LX/Lpa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_39
    new-instance p0, LX/LcV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3a
    invoke-static {p2}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Kyo;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_3b
    new-instance p0, LX/LXh;

    invoke-direct {p0}, LX/LXh;-><init>()V

    return-object p0

    :pswitch_3c
    new-instance p0, LX/Ljw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3d
    new-instance p0, LX/Lew;

    invoke-direct {p0}, LX/Lew;-><init>()V

    return-object p0

    :pswitch_3e
    invoke-static {p2}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Kyk;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_3f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/LhJ;

    invoke-direct {p0, p2}, LX/LhJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_40
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/Lno;

    invoke-direct {p0, p2}, LX/Lno;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_41
    new-instance p0, LX/LVm;

    invoke-direct {p0}, LX/LVm;-><init>()V

    return-object p0

    :pswitch_42
    new-instance p0, LX/LXE;

    invoke-direct {p0}, LX/LXE;-><init>()V

    return-object p0

    :pswitch_43
    new-instance p0, LX/LWG;

    invoke-direct {p0}, LX/LWG;-><init>()V

    return-object p0

    :pswitch_44
    new-instance p0, LX/LWF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_45
    new-instance p0, LX/dvt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_46
    new-instance p0, LX/Lk9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_47
    new-instance p0, LX/Le6;

    invoke-direct {p0}, LX/Le6;-><init>()V

    return-object p0

    :pswitch_48
    new-instance p0, LX/Lh5;

    invoke-direct {p0}, LX/Lh5;-><init>()V

    return-object p0

    :pswitch_49
    new-instance p0, LX/LrU;

    invoke-direct {p0}, LX/LrU;-><init>()V

    return-object p0

    :pswitch_4a
    const v0, 0x2018d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4b
    check-cast p2, Landroid/content/Context;

    new-instance p0, LX/LeW;

    invoke-direct {p0, p2}, LX/LeW;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_4c
    invoke-static {p2}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Kyl;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_4d
    new-instance p0, LX/Ljo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_4e
    new-instance p0, LX/Lhx;

    invoke-direct {p0}, LX/Lhx;-><init>()V

    return-object p0

    :pswitch_4f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/LZU;

    invoke-direct {p0, p2}, LX/LZU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_50
    new-instance p0, LX/LYD;

    invoke-direct {p0}, LX/LYD;-><init>()V

    return-object p0

    :pswitch_51
    new-instance p0, LX/LmR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_52
    check-cast p2, Landroid/content/Context;

    new-instance p0, LX/Ldj;

    invoke-direct {p0, p2}, LX/Ldj;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_53
    new-instance p0, LX/Ljv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_54
    new-instance p0, LX/LW6;

    invoke-direct {p0}, LX/LW6;-><init>()V

    return-object p0

    :pswitch_55
    new-instance p0, LX/RCp;

    invoke-direct {p0}, LX/RCp;-><init>()V

    return-object p0

    :pswitch_56
    new-instance p0, LX/KDI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_57
    new-instance p0, LX/RPB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_58
    new-instance p0, LX/MJr;

    invoke-direct {p0}, LX/MJr;-><init>()V

    return-object p0

    :pswitch_59
    new-instance p0, LX/LYf;

    invoke-direct {p0}, LX/LYf;-><init>()V

    return-object p0

    :pswitch_5a
    new-instance p0, LX/LhM;

    invoke-direct {p0}, LX/LhM;-><init>()V

    return-object p0

    :pswitch_5b
    new-instance p0, LX/Lld;

    invoke-direct {p0}, LX/Lld;-><init>()V

    return-object p0

    :pswitch_5c
    new-instance p0, LX/Lli;

    invoke-direct {p0}, LX/Lli;-><init>()V

    return-object p0

    :pswitch_5d
    invoke-static {p2}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Kyn;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_5e
    new-instance p0, LX/KH8;

    invoke-direct {p0}, LX/KH8;-><init>()V

    return-object p0

    :pswitch_5f
    new-instance p0, LX/Lqv;

    invoke-direct {p0}, LX/Lqv;-><init>()V

    return-object p0

    :pswitch_60
    new-instance p0, LX/Ld2;

    invoke-direct {p0}, LX/Ld2;-><init>()V

    return-object p0

    :pswitch_61
    new-instance p0, LX/LgY;

    invoke-direct {p0}, LX/LgY;-><init>()V

    return-object p0

    :pswitch_62
    new-instance p0, LX/Us3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_63
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/LeX;

    invoke-direct {p0, p2}, LX/LeX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_64
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/LlM;

    invoke-direct {p0, p2}, LX/LlM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_65
    invoke-static {p2}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Kyj;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_66
    invoke-static {p2}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Tfv;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_67
    invoke-static {p2}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Kya;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_68
    invoke-static {p2}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/NcD;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_69
    invoke-static {p2}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Kyc;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_6a
    invoke-static {p2}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Kym;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_6b
    invoke-static {p2}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Qb7;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_6c
    invoke-static {p2}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Qb6;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_6d
    invoke-static {p2}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Tfx;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_6e
    invoke-static {p2}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/Tfy;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_6f
    invoke-static {p2}, LX/KDF;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance p0, LX/NcK;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_70
    new-instance p0, LX/Llo;

    invoke-direct {p0}, LX/Llo;-><init>()V

    return-object p0

    :pswitch_71
    new-instance p0, LX/LrR;

    invoke-direct {p0}, LX/LrR;-><init>()V

    return-object p0

    :pswitch_72
    new-instance p0, LX/RPb;

    invoke-direct {p0}, LX/RPb;-><init>()V

    return-object p0

    :pswitch_73
    new-instance p0, LX/LYa;

    invoke-direct {p0}, LX/LYa;-><init>()V

    return-object p0

    :pswitch_74
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/Lcp;

    invoke-direct {p0, p2}, LX/Lcp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_75
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/LeA;

    invoke-direct {p0, p2}, LX/LeA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
    .end packed-switch
.end method
