.class public abstract LX/Dw7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    new-instance v1, LX/E7T;

    invoke-direct {v1}, LX/E7T;-><init>()V

    return-object v1

    :pswitch_1
    const/16 v0, 0x4031

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    new-instance v1, LX/RI6;

    invoke-direct {v1}, LX/RI6;-><init>()V

    return-object v1

    :pswitch_3
    new-instance v1, LX/3Ot;

    invoke-direct {v1}, LX/3Ot;-><init>()V

    return-object v1

    :pswitch_4
    new-instance v1, LX/XA7;

    invoke-direct {v1}, LX/XA7;-><init>()V

    return-object v1

    :pswitch_5
    new-instance v1, LX/dc1;

    invoke-direct {v1}, LX/dc1;-><init>()V

    return-object v1

    :pswitch_6
    new-instance v1, LX/7yD;

    invoke-direct {v1}, LX/7yD;-><init>()V

    return-object v1

    :pswitch_7
    new-instance v1, LX/LgT;

    invoke-direct {v1}, LX/LgT;-><init>()V

    return-object v1

    :pswitch_8
    new-instance v1, LX/h4E;

    invoke-direct {v1}, LX/h4E;-><init>()V

    return-object v1

    :pswitch_9
    new-instance v1, LX/Ej9;

    invoke-direct {v1}, LX/Ej9;-><init>()V

    return-object v1

    :pswitch_a
    new-instance v1, LX/F2I;

    invoke-direct {v1}, LX/F2I;-><init>()V

    return-object v1

    :pswitch_b
    new-instance v1, LX/FEz;

    invoke-direct {v1}, LX/FEz;-><init>()V

    return-object v1

    :pswitch_c
    new-instance v1, LX/Ei2;

    invoke-direct {v1}, LX/Ei2;-><init>()V

    return-object v1

    :pswitch_d
    new-instance v1, LX/Ei7;

    invoke-direct {v1}, LX/Ei7;-><init>()V

    return-object v1

    :pswitch_e
    new-instance v1, LX/3l2;

    invoke-direct {v1}, LX/3l2;-><init>()V

    return-object v1

    :pswitch_f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/hN3;

    invoke-direct {v1, p3}, LX/hN3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_10
    new-instance v1, LX/UNC;

    invoke-direct {v1}, LX/UNC;-><init>()V

    return-object v1

    :pswitch_11
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EOn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/EOn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x180fb

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/EOn;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    new-instance v1, LX/F2O;

    invoke-direct {v1}, LX/F2O;-><init>()V

    return-object v1

    :pswitch_13
    new-instance v1, LX/F70;

    invoke-direct {v1}, LX/F70;-><init>()V

    return-object v1

    :pswitch_14
    new-instance v1, LX/DHw;

    invoke-direct {v1}, LX/DHw;-><init>()V

    return-object v1

    :pswitch_15
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x180c6

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOb;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EKM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EKM;->A00:LX/EOb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    check-cast p3, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Ekk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Ekk;->A01:Landroid/content/Context;

    const/16 v2, 0x13

    new-instance v0, LX/SgV;

    invoke-direct {v0, v1, v2}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Ekk;->A07:LX/0T4;

    invoke-virtual {v0}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Glv;

    invoke-interface {v0}, LX/Glv;->BAw()Ljava/util/Map;

    move-result-object v4

    iput-object v4, v1, LX/Ekk;->A04:Ljava/util/Map;

    const v0, 0x180b3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Ekk;->A02:LX/13Y;

    const-string v0, "lifetimeConfig"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.Pair<kotlin.String, com.facebook.analytics.structuredlogger.enums.IABAttentionFrameworkLevers>, kotlin.Int>"

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/Ekk;->A05:Ljava/util/Map;

    const-string v0, "perLeverConfig"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/Ekk;->A06:Ljava/util/Map;

    const-string v2, "autofill"

    sget-object v0, LX/EIc;->A01:LX/EIc;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "product_tracker"

    sget-object v0, LX/EIc;->A02:LX/EIc;

    invoke-static {v2, v0, v3}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/Ekk;->A03:Ljava/util/List;

    const-string v0, "perSessionConfig"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/Ekk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    new-instance v1, LX/EjB;

    invoke-direct {v1}, LX/EjB;-><init>()V

    return-object v1

    :pswitch_18
    new-instance v1, LX/BCN;

    invoke-direct {v1}, LX/BCN;-><init>()V

    return-object v1

    :pswitch_19
    check-cast p3, LX/PTU;

    new-instance v1, LX/OEi;

    invoke-direct {v1, p3}, LX/OEi;-><init>(LX/PTU;)V

    return-object v1

    :pswitch_1a
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x180c7

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EKN;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EOb;->A00:LX/EKN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EKN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/EKN;->A00:LX/PTU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;

    invoke-direct {v1, p3}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;-><init>(LX/PTU;)V

    return-object v1

    :pswitch_1d
    new-instance v1, LX/FoR;

    invoke-direct {v1}, LX/FoR;-><init>()V

    return-object v1

    :pswitch_1e
    new-instance v1, LX/E9Z;

    invoke-direct {v1}, LX/E9Z;-><init>()V

    return-object v1

    :pswitch_1f
    new-instance v1, LX/FRx;

    invoke-direct {v1}, LX/FRx;-><init>()V

    return-object v1

    :pswitch_20
    new-instance v1, LX/RGK;

    invoke-direct {v1}, LX/RGK;-><init>()V

    return-object v1

    :pswitch_21
    new-instance v1, LX/F2v;

    invoke-direct {v1}, LX/F2v;-><init>()V

    return-object v1

    :pswitch_22
    new-instance v1, LX/Flg;

    invoke-direct {v1}, LX/Flg;-><init>()V

    return-object v1

    :pswitch_23
    new-instance v1, LX/Flf;

    invoke-direct {v1}, LX/Flf;-><init>()V

    return-object v1

    :pswitch_24
    new-instance v1, LX/Fli;

    invoke-direct {v1}, LX/Fli;-><init>()V

    return-object v1

    :pswitch_25
    new-instance v1, LX/Ej4;

    invoke-direct {v1}, LX/Ej4;-><init>()V

    return-object v1

    :pswitch_26
    new-instance v1, LX/EiN;

    invoke-direct {v1}, LX/EiN;-><init>()V

    return-object v1

    :pswitch_27
    new-instance v1, Lcom/facebook/fbavatar/avatarstatusjob/FBAvatarStatusAppJob;

    invoke-direct {v1}, Lcom/facebook/fbavatar/avatarstatusjob/FBAvatarStatusAppJob;-><init>()V

    return-object v1

    :pswitch_28
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EOq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/EOq;->A00:Landroid/content/Context;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/EOq;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EOp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/EOp;->A00:Landroid/content/Context;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/EOp;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2a
    new-instance v1, LX/UNE;

    invoke-direct {v1}, LX/UNE;-><init>()V

    return-object v1

    :pswitch_2b
    new-instance v1, LX/FGW;

    invoke-direct {v1}, LX/FGW;-><init>()V

    return-object v1

    :pswitch_2c
    new-instance v1, LX/FRr;

    invoke-direct {v1}, LX/FRr;-><init>()V

    return-object v1

    :pswitch_2d
    new-instance v1, LX/5B9;

    invoke-direct {v1}, LX/5B9;-><init>()V

    return-object v1

    :pswitch_2e
    new-instance v1, LX/F2o;

    invoke-direct {v1}, LX/F2o;-><init>()V

    return-object v1

    :pswitch_2f
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v2

    sget-object v0, LX/6Rk;->A00:LX/6Rk;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EL1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EL1;->A00:LX/PVK;

    iput-object v0, v1, LX/EL1;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x180f1

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EL1;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EKA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EKA;->A00:LX/EL1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_31
    new-instance v1, LX/UNd;

    invoke-direct {v1}, LX/UNd;-><init>()V

    return-object v1

    :pswitch_32
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EKS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/EKS;->A00:LX/PTU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_33
    new-instance v1, LX/3gb;

    invoke-direct {v1}, LX/3gb;-><init>()V

    return-object v1

    :pswitch_34
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/userprefs/msys/repo/UserPrefsIntRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/userprefs/msys/repo/UserPrefsIntRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c082

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/userprefs/msys/repo/UserPrefsIntRepository;->A02:LX/13Y;

    const v0, 0x2c0a2

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/userprefs/msys/repo/UserPrefsIntRepository;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    new-instance v1, LX/F2a;

    invoke-direct {v1}, LX/F2a;-><init>()V

    return-object v1

    :pswitch_36
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ELU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/ELU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x18118

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/ELU;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_37
    new-instance v1, LX/E7U;

    invoke-direct {v1}, LX/E7U;-><init>()V

    return-object v1

    :pswitch_38
    new-instance v1, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;

    invoke-direct {v1}, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;-><init>()V

    return-object v1

    :pswitch_39
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ELY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/ELY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v1, LX/ELY;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3a
    new-instance v1, LX/E7S;

    invoke-direct {v1}, LX/E7S;-><init>()V

    return-object v1

    :pswitch_3b
    new-instance v1, LX/OFE;

    invoke-direct {v1}, LX/OFE;-><init>()V

    return-object v1

    :pswitch_3c
    new-instance v1, LX/RIV;

    invoke-direct {v1}, LX/RIV;-><init>()V

    return-object v1

    :pswitch_3d
    new-instance v1, LX/UJ6;

    invoke-direct {v1}, LX/UJ6;-><init>()V

    return-object v1

    :pswitch_3e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EKX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x18110

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/EKX;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/RDo;

    invoke-direct {v1, p3}, LX/RDo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_40
    new-instance v1, LX/EiO;

    invoke-direct {v1}, LX/EiO;-><init>()V

    return-object v1

    :pswitch_41
    new-instance v1, Lcom/facebook/xapp/messaging/feature/music/xma/datasource/MusicSongDetailsDataSourceImpl;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/feature/music/xma/datasource/MusicSongDetailsDataSourceImpl;-><init>()V

    return-object v1

    :pswitch_42
    new-instance v1, LX/FWT;

    invoke-direct {v1}, LX/FWT;-><init>()V

    return-object v1

    :pswitch_43
    new-instance v1, LX/FKh;

    invoke-direct {v1}, LX/FKh;-><init>()V

    return-object v1

    :pswitch_44
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EjJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/EjJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/EjJ;->A01:LX/13Y;

    const/16 v2, 0x17

    new-instance v0, LX/PL4;

    invoke-direct {v0, v1, v2}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/EjJ;->A02:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_45
    new-instance v1, Lcom/facebook/xapp/messaging/feature/wellbeing/unknowncontact/advancedspamfilteringcontrols/sync/AdvancedSpamFilteringControlsSyncManager;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/feature/wellbeing/unknowncontact/advancedspamfilteringcontrols/sync/AdvancedSpamFilteringControlsSyncManager;-><init>()V

    return-object v1

    :pswitch_46
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x18109

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GnB;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EPL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EPL;->A02:LX/GnB;

    check-cast v0, LX/Fgp;

    iget-object v0, v0, LX/Fgp;->A02:LX/EOk;

    invoke-virtual {v0}, LX/EOk;->A00()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/EPL;->A05:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/EPL;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/EPL;->A01:Landroid/os/Handler;

    sget-object v0, LX/GnB;->A00:LX/FCp;

    sget-object v0, LX/FCp;->A01:LX/FCp;

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    sget-object v0, LX/FCp;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, v1, LX/EPL;->A03:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_47
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Fgp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v4, p3

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Fgp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/EOk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/EOk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Eha;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Eha;->A00:LX/PTU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/EOk;->A01:LX/Eha;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/Fgp;->A02:LX/EOk;

    invoke-static {v4}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v2

    new-instance v0, LX/F2r;

    invoke-direct {v0, v4, v2}, LX/F2r;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PVK;)V

    iput-object v0, v1, LX/Fgp;->A03:LX/F2r;

    new-instance v2, LX/Eha;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/Eha;->A00:LX/PTU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/Fgp;->A01:LX/Eha;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_48
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EKV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/EKV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_49
    new-instance v1, LX/OEM;

    invoke-direct {v1}, LX/OEM;-><init>()V

    return-object v1

    :pswitch_4a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ELa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x142eb

    invoke-static {p3, v0}, LX/1dY;->A01(LX/PTU;I)LX/1Dz;

    const v0, 0x1c365

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/ELa;->A00:LX/13Y;

    const/16 v2, 0x13

    new-instance v0, LX/PL4;

    invoke-direct {v0, v1, v2}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/ELa;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x1810f

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/EkB;->A01:LX/13Y;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/EkB;->A03:LX/13X;

    const v0, 0x28206

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/EkB;->A02:LX/13Y;

    const v0, 0xc1cc

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/EkB;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4c
    new-instance v1, LX/ED0;

    invoke-direct {v1}, LX/ED0;-><init>()V

    return-object v1

    :pswitch_4d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/modularsync/subscription/contact/MessengerMDCoreContactsSubscriber;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0xc00e

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/subscription/contact/MessengerMDCoreContactsSubscriber;->A00:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/subscription/contact/MessengerMDCoreContactsSubscriber;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4e
    new-instance v1, LX/FKN;

    invoke-direct {v1}, LX/FKN;-><init>()V

    return-object v1

    :pswitch_4f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/J0s;

    invoke-direct {v1, p3}, LX/J0s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_50
    new-instance v1, LX/EhO;

    invoke-direct {v1}, LX/EhO;-><init>()V

    return-object v1

    :pswitch_51
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/3ou;

    invoke-direct {v1, p3}, LX/3ou;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_52
    new-instance v1, LX/EjH;

    invoke-direct {v1}, LX/EjH;-><init>()V

    return-object v1

    :pswitch_53
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/graphql/remote/BusinessCallingBlockStateRemoteDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/graphql/remote/BusinessCallingBlockStateRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v1, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/graphql/remote/BusinessCallingBlockStateRemoteDataSource;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_54
    new-instance v1, LX/Q8O;

    invoke-direct {v1}, LX/Q8O;-><init>()V

    return-object v1

    :pswitch_55
    new-instance v1, LX/XER;

    invoke-direct {v1}, LX/XER;-><init>()V

    return-object v1

    :pswitch_56
    new-instance v1, LX/F2N;

    invoke-direct {v1}, LX/F2N;-><init>()V

    return-object v1

    :pswitch_57
    const v0, 0x38156

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_58
    const v0, 0x1811e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_59
    new-instance v1, LX/Fnb;

    invoke-direct {v1}, LX/Fnb;-><init>()V

    return-object v1

    :pswitch_5a
    new-instance v1, LX/FZm;

    invoke-direct {v1}, LX/FZm;-><init>()V

    return-object v1

    :pswitch_5b
    new-instance v1, LX/RIO;

    invoke-direct {v1}, LX/RIO;-><init>()V

    return-object v1

    :pswitch_5c
    new-instance v1, LX/FRp;

    invoke-direct {v1}, LX/FRp;-><init>()V

    return-object v1

    :pswitch_5d
    new-instance v1, LX/EhH;

    invoke-direct {v1}, LX/EhH;-><init>()V

    return-object v1

    :pswitch_5e
    new-instance v1, LX/Lqb;

    invoke-direct {v1}, LX/Lqb;-><init>()V

    return-object v1

    :pswitch_5f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v3, LX/GQe;

    invoke-direct {v3, p3, v1}, LX/GQe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    new-instance v2, LX/PDw;

    invoke-direct {v2, p3, v1}, LX/PDw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    new-instance v0, LX/GTC;

    invoke-direct {v0, v4, v1}, LX/GTC;-><init>(ILX/4I3;)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_60
    new-instance v0, LX/1Nq;

    invoke-direct {v0}, LX/1Nq;-><init>()V

    invoke-virtual {v0}, LX/1Nq;->A01()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_61
    new-instance v1, LX/FF1;

    invoke-direct {v1}, LX/FF1;-><init>()V

    return-object v1

    :pswitch_62
    new-instance v1, LX/FHd;

    invoke-direct {v1}, LX/FHd;-><init>()V

    return-object v1

    :pswitch_63
    new-instance v1, LX/3jQ;

    invoke-direct {v1}, LX/3jQ;-><init>()V

    return-object v1

    :pswitch_64
    new-instance v1, LX/OR3;

    invoke-direct {v1}, LX/OR3;-><init>()V

    return-object v1

    :pswitch_65
    new-instance v1, LX/FJT;

    invoke-direct {v1}, LX/FJT;-><init>()V

    return-object v1

    :pswitch_66
    new-instance v1, LX/FIw;

    invoke-direct {v1}, LX/FIw;-><init>()V

    return-object v1

    :pswitch_67
    new-instance v1, LX/FGX;

    invoke-direct {v1}, LX/FGX;-><init>()V

    return-object v1

    :pswitch_68
    new-instance v1, LX/FDn;

    invoke-direct {v1}, LX/FDn;-><init>()V

    return-object v1

    :pswitch_69
    new-instance v1, LX/FRq;

    invoke-direct {v1}, LX/FRq;-><init>()V

    return-object v1

    :pswitch_6a
    new-instance v1, LX/FIv;

    invoke-direct {v1}, LX/FIv;-><init>()V

    return-object v1

    :pswitch_6b
    new-instance v1, LX/FIg;

    invoke-direct {v1}, LX/FIg;-><init>()V

    return-object v1

    :pswitch_6c
    new-instance v1, LX/FRn;

    invoke-direct {v1}, LX/FRn;-><init>()V

    return-object v1

    :pswitch_6d
    new-instance v1, LX/FOq;

    invoke-direct {v1}, LX/FOq;-><init>()V

    return-object v1

    :pswitch_6e
    new-instance v1, LX/Ekv;

    invoke-direct {v1}, LX/Ekv;-><init>()V

    return-object v1

    :pswitch_6f
    new-instance v1, LX/Eh8;

    invoke-direct {v1}, LX/Eh8;-><init>()V

    return-object v1

    :pswitch_70
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/EKH;->A00:LX/PTU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_71
    new-instance v1, LX/RI1;

    invoke-direct {v1}, LX/RI1;-><init>()V

    return-object v1

    :pswitch_72
    new-instance v1, LX/FJO;

    invoke-direct {v1}, LX/FJO;-><init>()V

    return-object v1

    :pswitch_73
    new-instance v1, LX/LT6;

    invoke-direct {v1}, LX/LT6;-><init>()V

    return-object v1

    :pswitch_74
    new-instance v1, LX/FLJ;

    invoke-direct {v1}, LX/FLJ;-><init>()V

    return-object v1

    :pswitch_75
    new-instance v1, LX/FJ8;

    invoke-direct {v1}, LX/FJ8;-><init>()V

    return-object v1

    :pswitch_76
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/FRu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/FRu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/FRu;->A01:LX/13Y;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/FRu;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_77
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/XV3;

    invoke-direct {v1, p3}, LX/XV3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_78
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EPX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/EPX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_79
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ELd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/ELd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4516

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/ELd;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/FSS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/FSS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241dc

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/FSS;->A04:LX/13Y;

    const v0, 0x30206

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/FSS;->A03:LX/13Y;

    const v0, 0x1800d

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/FSS;->A02:LX/13Y;

    const v0, 0x30207

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/FSS;->A01:LX/13Y;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object p2

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object p1

    const v0, 0x18147

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/EhL;

    iget-object v0, p0, LX/EhL;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const/4 v3, 0x3

    new-instance v2, LX/MZp;

    invoke-direct/range {v2 .. v9}, LX/MZp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LX/FSS;->A08:Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    new-instance v2, LX/1EW;

    invoke-direct {v2, p0}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v2, v1, LX/FSS;->A09:LX/Yoe;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    invoke-static {v2, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/MessengerMuseBadgeSnapshotSource$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/hatchkit/inboxrow/data/MessengerMuseBadgeSnapshotSource$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    invoke-static {v0, v3}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v5

    iput-object v5, v1, LX/FSS;->A0A:LX/DxS;

    const/4 v0, -0x1

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v1, LX/FSS;->A0B:LX/4OK;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/FSS;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, LX/FSS;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/FSS;->A05:Ljava/lang/Object;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1W9;

    const/4 v2, 0x4

    new-instance v0, LX/VsQ;

    invoke-direct {v0, v1, v2}, LX/VsQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/1W9;->A01(LX/Jns;)V

    const/16 v2, 0x44

    new-instance v0, LX/DwL;

    invoke-direct {v0, v1, p0, v2}, LX/DwL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v5}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7b
    new-instance v1, LX/EhL;

    invoke-direct {v1}, LX/EhL;-><init>()V

    return-object v1

    :pswitch_7c
    new-instance v1, LX/F2M;

    invoke-direct {v1}, LX/F2M;-><init>()V

    return-object v1

    :pswitch_7d
    new-instance v1, LX/OEz;

    invoke-direct {v1}, LX/OEz;-><init>()V

    return-object v1

    :pswitch_7e
    new-instance v1, LX/FKz;

    invoke-direct {v1}, LX/FKz;-><init>()V

    return-object v1

    :pswitch_7f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EiK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/EiK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1800d

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/EiK;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_80
    new-instance v1, LX/hCT;

    invoke-direct {v1}, LX/hCT;-><init>()V

    return-object v1

    :pswitch_81
    new-instance v1, LX/EhS;

    invoke-direct {v1}, LX/EhS;-><init>()V

    return-object v1

    :pswitch_82
    new-instance v1, LX/EhR;

    invoke-direct {v1}, LX/EhR;-><init>()V

    return-object v1

    :pswitch_83
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/IyR;

    invoke-direct {v1, p3}, LX/IyR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_84
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v3, LX/PL6;

    invoke-direct {v3, p3, v0}, LX/PL6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/bnW;

    invoke-direct {v2, v0}, LX/bnW;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/VXB;

    invoke-direct {v0, v3, v1}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/FWI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/FWI;->A00:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/FWI;->A01:LX/4aF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_85
    new-instance v1, LX/EYm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_86
    new-instance v1, Lcom/facebook/browser/lite/header/messenger/MSGRBrowserLiteChromeControllerFactory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_87
    new-instance v1, LX/FoI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_88
    new-instance v1, LX/FoQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_89
    new-instance v1, LX/FoO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_8a
    new-instance v1, LX/FoK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_8b
    new-instance v1, LX/FoP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_8c
    new-instance v1, LX/FoL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_8d
    new-instance v1, LX/FoJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_8e
    new-instance v1, LX/FoN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_8f
    new-instance v1, LX/FoM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_90
    new-instance v1, LX/S2h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_91
    new-instance v1, LX/S2j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_92
    new-instance v1, LX/EYB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_93
    new-instance v1, LX/S2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_94
    new-instance v1, LX/E9Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_95
    new-instance v1, LX/X3s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_96
    new-instance v1, LX/EhF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_97
    new-instance v1, LX/Flj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_98
    new-instance v1, LX/Fll;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_99
    new-instance v1, LX/aaG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9a
    new-instance v1, LX/EYq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9b
    new-instance v1, LX/LiY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9c
    new-instance v1, LX/J4j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9d
    new-instance v1, LX/UAh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9e
    new-instance v1, Lcom/facebook/silverstone/deeplink/FbHatchUriHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9f
    new-instance v1, LX/Ry9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a0
    new-instance v1, LX/FBp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a1
    new-instance v1, LX/F9T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a2
    new-instance v1, LX/EYj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a3
    new-instance v1, LX/FnC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a4
    new-instance v1, LX/EYx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a5
    new-instance v1, LX/dna;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a6
    new-instance v1, LX/RLS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a7
    new-instance v1, LX/Fo4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a8
    new-instance v1, LX/aKL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a9
    new-instance v1, LX/USQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0xaa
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
        :pswitch_85
        :pswitch_14
        :pswitch_86
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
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
        :pswitch_1e
        :pswitch_1f
        :pswitch_92
        :pswitch_20
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_98
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_99
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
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
        :pswitch_9d
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_9e
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_9f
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
        :pswitch_a0
        :pswitch_5b
        :pswitch_a1
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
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
        :pswitch_a5
        :pswitch_76
        :pswitch_a6
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_a7
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_a8
        :pswitch_7f
        :pswitch_a9
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
    .end packed-switch
.end method

.method public static A01(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/Dw7;->A00(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance p1, LX/3g6;

    invoke-direct {p1}, LX/3g6;-><init>()V

    return-object p1

    :pswitch_1
    const v0, 0x1809c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance p1, LX/3kJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_3
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/EOo;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/EOo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x46b6

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const v0, 0x3c053

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/EOo;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :pswitch_4
    new-instance p1, LX/QzY;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_5
    new-instance p1, LX/5Bw;

    invoke-direct {p1}, LX/5Bw;-><init>()V

    return-object p1

    :pswitch_6
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/7TM;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7pk;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p1, LX/Ldx;

    invoke-direct {p1, p3}, LX/Ldx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p1

    :pswitch_8
    new-instance p1, LX/LiG;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_9
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p1, LX/hB6;

    invoke-direct {p1, p3}, LX/hB6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p1

    :pswitch_a
    new-instance p1, LX/RCr;

    invoke-direct {p1}, LX/RCr;-><init>()V

    return-object p1

    :pswitch_b
    new-instance p1, LX/Fn0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_c
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/Fni;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const p0, 0x20228

    new-instance v0, LX/2zF;

    invoke-direct {v0, p3, p0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p1, LX/Fni;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :pswitch_d
    new-instance p1, LX/Fnl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_e
    new-instance p1, LX/Fnm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_f
    new-instance p1, LX/Fnk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_10
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/Fnj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const p0, 0x20228

    new-instance v0, LX/2zF;

    invoke-direct {v0, p3, p0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p1, LX/Fnj;->A00:LX/13Y;

    new-instance v0, LX/cOe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/Fnj;->A01:LX/cOe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :pswitch_11
    new-instance p1, LX/FDh;

    invoke-direct {p1}, LX/FDh;-><init>()V

    return-object p1

    :pswitch_12
    new-instance p1, LX/ODU;

    invoke-direct {p1}, LX/ODU;-><init>()V

    return-object p1

    :pswitch_13
    new-instance p1, LX/EhK;

    invoke-direct {p1}, LX/EhK;-><init>()V

    return-object p1

    :pswitch_14
    new-instance p1, LX/EiI;

    invoke-direct {p1}, LX/EiI;-><init>()V

    return-object p1

    :pswitch_15
    new-instance p1, LX/aTh;

    invoke-direct {p1}, LX/aTh;-><init>()V

    return-object p1

    :pswitch_16
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/EMg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/EMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4501

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/EMg;->A01:LX/13Y;

    const v0, 0x403af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p1, LX/EMg;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :pswitch_17
    new-instance p1, LX/F37;

    invoke-direct {p1}, LX/F37;-><init>()V

    return-object p1

    :pswitch_18
    new-instance p1, LX/RjQ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_19
    new-instance p1, LX/E7a;

    invoke-direct {p1}, LX/F7i;-><init>()V

    return-object p1

    :pswitch_1a
    new-instance p1, LX/E7Y;

    invoke-direct {p1}, LX/E7Y;-><init>()V

    return-object p1

    :pswitch_1b
    new-instance p1, LX/E7X;

    invoke-direct {p1}, LX/E7X;-><init>()V

    return-object p1

    :pswitch_1c
    new-instance p1, LX/E7Z;

    invoke-direct {p1}, LX/E7Z;-><init>()V

    return-object p1

    :pswitch_1d
    new-instance p1, LX/Flz;

    invoke-direct {p1}, LX/Flz;-><init>()V

    return-object p1

    :pswitch_1e
    new-instance p1, LX/FF0;

    invoke-direct {p1}, LX/FF0;-><init>()V

    return-object p1

    :pswitch_1f
    new-instance p1, LX/FKg;

    invoke-direct {p1}, LX/FKg;-><init>()V

    return-object p1

    :pswitch_20
    new-instance p1, LX/RCT;

    invoke-direct {p1}, LX/RCT;-><init>()V

    return-object p1

    :pswitch_21
    new-instance p1, LX/RTK;

    invoke-direct {p1}, LX/RTK;-><init>()V

    return-object p1

    :pswitch_22
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x3813f

    invoke-static {p3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_23
    new-instance p1, LX/OFx;

    invoke-direct {p1}, LX/OFx;-><init>()V

    return-object p1

    :pswitch_24
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 p2, 0x0

    invoke-static {p3, p2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance p1, LX/F3A;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/F3A;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object p0

    iput-object p0, p1, LX/F3A;->A00:Landroid/content/Context;

    const v0, 0x180a4

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/F3A;->A03:LX/13Y;

    const/16 v0, 0xec

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x103

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/LayoutInflater;

    iput-object p0, p1, LX/F3A;->A01:Landroid/view/LayoutInflater;

    invoke-static {p2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p1, LX/F3A;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :pswitch_25
    new-instance p1, LX/EhM;

    invoke-direct {p1}, LX/EhM;-><init>()V

    return-object p1

    :pswitch_26
    new-instance p1, LX/F3C;

    invoke-direct {p1}, LX/F3C;-><init>()V

    return-object p1

    :pswitch_27
    new-instance p1, LX/E7W;

    invoke-direct {p1}, LX/E7W;-><init>()V

    return-object p1

    :pswitch_28
    new-instance p1, LX/XV8;

    invoke-direct {p1}, LX/XV8;-><init>()V

    return-object p1

    :pswitch_29
    new-instance p1, LX/7ct;

    invoke-direct {p1}, LX/7ct;-><init>()V

    return-object p1

    :pswitch_2a
    new-instance p1, LX/E7V;

    invoke-direct {p1}, LX/E7V;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x7f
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
    .end packed-switch
.end method

.method public static A02(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/Dw7;->A01(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, LX/0sK;->A01()LX/0wj;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, LX/Flm;

    invoke-direct {p0}, LX/Flm;-><init>()V

    return-object p0

    :pswitch_2
    const p0, 0x1807c

    invoke-static {p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, LX/EY1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_4
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p1

    const p0, 0x1c408

    invoke-static {p1, p0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/3i1;

    invoke-direct {p0, p3}, LX/3i1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x79
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static A03(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1, p2}, LX/Dw7;->A02(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p1

    const-wide v0, 0x81078c004a36cdL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    const v0, 0x28011

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dialtone"

    return-object v0

    :cond_0
    const-string v0, "normal"

    return-object v0

    :pswitch_2
    if-nez p2, :cond_1

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p1

    const-wide v0, 0x2081023e000116ffL    # 4.059427732628253E-152

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object p1

    const-wide v0, 0x2041024600011707L    # 2.537160541732338E-153

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getInstance(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    new-instance v0, LX/3J4;

    invoke-direct {v0}, LX/3J4;-><init>()V

    return-object v0

    :pswitch_6
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v0, 0x4143

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    const v0, 0x1800a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p1

    const-wide v0, 0x81026b0001182bL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    return-object v0

    :pswitch_a
    const v0, 0x815f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/16 v0, 0x44b0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Sgn;

    invoke-direct {v0, p2}, LX/Sgn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_d
    new-instance v0, LX/AtU;

    invoke-direct {v0}, LX/AtU;-><init>()V

    return-object v0

    :pswitch_e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/cKx;

    invoke-direct {v0, p2}, LX/cKx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_f
    new-instance v0, LX/7YT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, LX/cQw;

    invoke-direct {v0}, LX/cQw;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, LX/3ID;

    invoke-direct {v0}, LX/3ID;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, LX/cTx;

    invoke-direct {v0}, LX/cTx;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, LX/DxP;

    invoke-direct {v0}, LX/DxP;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, LX/DxM;

    invoke-direct {v0}, LX/DxM;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, LX/DxO;

    invoke-direct {v0}, LX/DxO;-><init>()V

    return-object v0

    :pswitch_16
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4360

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p1

    const-wide v0, 0x1010151001319a4L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const p0, 0x1c080

    if-eqz v0, :cond_4

    const p0, 0x1c245

    goto/16 :goto_0

    :pswitch_17
    new-instance v0, LX/Dx7;

    invoke-direct {v0}, LX/Dx7;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, LX/DxZ;

    invoke-direct {v0}, LX/DxZ;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, LX/FVI;

    invoke-direct {v0}, LX/FVI;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, LX/FDg;

    invoke-direct {v0}, LX/FDg;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/Egp;

    invoke-direct {v0}, LX/Egp;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, LX/E9q;

    invoke-direct {v0}, LX/E9q;-><init>()V

    return-object v0

    :pswitch_1d
    check-cast p2, LX/PTU;

    new-instance v0, LX/Egq;

    invoke-direct {v0, p2}, LX/Egq;-><init>(LX/PTU;)V

    return-object v0

    :pswitch_1e
    check-cast p2, LX/PTU;

    new-instance v0, LX/Egs;

    invoke-direct {v0, p2}, LX/Egs;-><init>(LX/PTU;)V

    return-object v0

    :pswitch_1f
    new-instance v0, LX/EXE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_20
    new-instance v0, LX/EXt;

    invoke-direct {v0}, LX/EXt;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, LX/Egd;

    invoke-direct {v0}, LX/Egd;-><init>()V

    return-object v0

    :pswitch_22
    check-cast p2, LX/PTU;

    new-instance v0, LX/Egl;

    invoke-direct {v0, p2}, LX/Egl;-><init>(LX/PTU;)V

    return-object v0

    :pswitch_23
    new-instance v0, LX/ElJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_24
    new-instance v0, LX/EhC;

    invoke-direct {v0}, LX/EhC;-><init>()V

    return-object v0

    :pswitch_25
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/E3C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_26
    new-instance v0, LX/Egn;

    invoke-direct {v0}, LX/Egn;-><init>()V

    return-object v0

    :pswitch_27
    new-instance v0, LX/di5;

    invoke-direct {v0}, LX/di5;-><init>()V

    return-object v0

    :pswitch_28
    new-instance v0, LX/Fln;

    invoke-direct {v0}, LX/Fln;-><init>()V

    return-object v0

    :pswitch_29
    check-cast p2, LX/PTU;

    new-instance v0, LX/Ehx;

    invoke-direct {v0, p2}, LX/Ehx;-><init>(LX/PTU;)V

    return-object v0

    :pswitch_2a
    new-instance v0, LX/EhE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2b
    new-instance v0, LX/Ego;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2c
    new-instance v0, LX/EYs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2d
    new-instance v0, LX/81Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/FIG;

    invoke-direct {v0, p2}, LX/FIG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_2f
    new-instance v0, LX/Ejm;

    invoke-direct {v0}, LX/Ejm;-><init>()V

    return-object v0

    :pswitch_30
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/EiB;

    invoke-direct {v0, p2}, LX/EiB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_31
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/EiA;

    invoke-direct {v0, p2}, LX/EiA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_32
    new-instance v0, LX/EYt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_33
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object p1

    const-wide v0, 0x81093a00573fefL

    invoke-static {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const p0, 0x24029

    if-eqz v0, :cond_4

    const p0, 0x1c5a5

    goto :goto_0

    :pswitch_34
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x40207

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p1

    const-wide v0, 0x10103c5000136dfL

    invoke-static {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const p0, 0x202d2

    if-eqz v0, :cond_4

    const p0, 0x3403b

    :cond_4
    :goto_0
    invoke-static {p2, p0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    new-instance v0, LX/XJR;

    invoke-direct {v0}, LX/XJR;-><init>()V

    return-object v0

    :pswitch_36
    new-instance v0, LX/FnQ;

    invoke-direct {v0}, LX/FnQ;-><init>()V

    return-object v0

    :pswitch_37
    check-cast p2, LX/PTU;

    new-instance v0, LX/Egf;

    invoke-direct {v0, p2}, LX/Egf;-><init>(LX/PTU;)V

    return-object v0

    :pswitch_38
    new-instance v0, LX/Ej5;

    invoke-direct {v0}, LX/Ej5;-><init>()V

    return-object v0

    :pswitch_39
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Ei9;

    invoke-direct {v0, p2}, LX/Ei9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_3a
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1803a

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/EhN;

    invoke-direct {v0, p2}, LX/EhN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_3c
    new-instance v0, LX/EXl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3d
    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p1

    const-wide v0, 0x81078c004b36ceL

    invoke-static {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object p1

    const-wide v0, 0x4107c500003933L

    invoke-static {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    new-instance v0, LX/F3N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_40
    new-instance v0, LX/FPt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_41
    new-instance v0, LX/F9S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_42
    new-instance v0, LX/Ehz;

    invoke-direct {v0}, LX/Ehz;-><init>()V

    return-object v0

    :pswitch_43
    new-instance v0, Lcom/facebook/account/login/annotations/LoginViaBrowserComponentHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_44
    new-instance v0, Lcom/facebook/timeline/componenthelper/ProfileLinksPageUriMapHelper;

    invoke-direct {v0}, Lcom/facebook/timeline/componenthelper/ProfileLinksPageUriMapHelper;-><init>()V

    return-object v0

    :pswitch_45
    const v0, 0x283c3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    new-instance v0, LX/FKK;

    invoke-direct {v0}, LX/FKK;-><init>()V

    return-object v0

    :pswitch_47
    new-instance v0, LX/FKM;

    invoke-direct {v0}, LX/FKM;-><init>()V

    return-object v0

    :pswitch_48
    new-instance v0, LX/FKL;

    invoke-direct {v0}, LX/FKL;-><init>()V

    return-object v0

    :pswitch_49
    invoke-static {}, LX/0sK;->A00()LX/0zQ;

    move-result-object v0

    return-object v0

    :pswitch_4a
    new-instance v0, LX/F2K;

    invoke-direct {v0}, LX/F2K;-><init>()V

    return-object v0

    :pswitch_4b
    new-instance v0, LX/EhQ;

    invoke-direct {v0}, LX/EhQ;-><init>()V

    return-object v0

    :pswitch_4c
    check-cast p2, LX/PTU;

    new-instance v0, LX/FSR;

    invoke-direct {v0, p2}, LX/FSR;-><init>(LX/PTU;)V

    return-object v0

    :pswitch_4d
    check-cast p2, LX/PTU;

    new-instance v0, LX/Egg;

    invoke-direct {v0, p2}, LX/Egg;-><init>(LX/PTU;)V

    return-object v0

    :pswitch_4e
    check-cast p2, LX/PTU;

    new-instance v0, LX/Egh;

    invoke-direct {v0, p2}, LX/Egh;-><init>(LX/PTU;)V

    return-object v0

    :pswitch_4f
    check-cast p2, LX/PTU;

    new-instance v0, LX/Egi;

    invoke-direct {v0, p2}, LX/Egi;-><init>(LX/PTU;)V

    return-object v0

    :pswitch_50
    check-cast p2, LX/PTU;

    new-instance v0, LX/Egj;

    invoke-direct {v0, p2}, LX/Egj;-><init>(LX/PTU;)V

    return-object v0

    :pswitch_51
    check-cast p2, LX/PTU;

    new-instance v0, LX/Egk;

    invoke-direct {v0, p2}, LX/Egk;-><init>(LX/PTU;)V

    return-object v0

    :pswitch_52
    new-instance v0, LX/RNW;

    invoke-direct {v0}, LX/RNW;-><init>()V

    return-object v0

    :pswitch_53
    new-instance v0, LX/FIF;

    invoke-direct {v0}, LX/FIF;-><init>()V

    return-object v0

    :pswitch_54
    new-instance v0, Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/impl/MsgrBackgroundSyncAppJob;

    invoke-direct {v0}, Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/impl/MsgrBackgroundSyncAppJob;-><init>()V

    return-object v0

    :pswitch_55
    new-instance v0, LX/FDj;

    invoke-direct {v0}, LX/FDj;-><init>()V

    return-object v0

    :pswitch_56
    new-instance v0, LX/F3I;

    invoke-direct {v0}, LX/F3I;-><init>()V

    return-object v0

    :pswitch_57
    new-instance v0, LX/F9R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_58
    new-instance v0, LX/Fn2;

    invoke-direct {v0}, LX/Fn2;-><init>()V

    return-object v0

    :pswitch_59
    new-instance v0, LX/Flk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5a
    new-instance v0, LX/EkW;

    invoke-direct {v0}, LX/EkW;-><init>()V

    return-object v0

    :pswitch_5b
    new-instance v0, LX/Ei8;

    invoke-direct {v0}, LX/Ei8;-><init>()V

    return-object v0

    :pswitch_5c
    const/16 v0, 0x427c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5d
    const v0, 0x1805d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5e
    new-instance v0, LX/Eh7;

    invoke-direct {v0}, LX/Eh7;-><init>()V

    return-object v0

    :pswitch_5f
    new-instance v0, LX/Eh9;

    invoke-direct {v0}, LX/Eh9;-><init>()V

    return-object v0

    :pswitch_60
    new-instance v0, LX/F9p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_61
    new-instance v0, LX/Fn1;

    invoke-direct {v0}, LX/Fn1;-><init>()V

    return-object v0

    :pswitch_62
    new-instance v0, LX/FlW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_63
    new-instance v0, LX/FlX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_64
    new-instance v0, LX/Flc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_65
    new-instance v0, LX/Flh;

    invoke-direct {v0}, LX/Flh;-><init>()V

    return-object v0

    :pswitch_66
    new-instance v0, LX/FlY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_67
    new-instance v0, LX/Fle;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_68
    new-instance v0, LX/Flb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_69
    new-instance v0, LX/FlZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6a
    new-instance v0, LX/Fla;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6b
    new-instance v0, LX/Fld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6c
    new-instance v0, LX/EhA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6d
    new-instance v0, LX/FOs;

    invoke-direct {v0}, LX/FOs;-><init>()V

    return-object v0

    :pswitch_6e
    new-instance v0, LX/E71;

    invoke-direct {v0}, LX/E71;-><init>()V

    return-object v0

    :pswitch_6f
    new-instance v0, LX/E70;

    invoke-direct {v0}, LX/E70;-><init>()V

    return-object v0

    :pswitch_70
    new-instance v0, LX/E6z;

    invoke-direct {v0}, LX/E6z;-><init>()V

    return-object v0

    :pswitch_71
    const v0, 0x18073

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_72
    new-instance v0, LX/EY4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_73
    new-instance v0, LX/3mU;

    invoke-direct {v0}, LX/3mU;-><init>()V

    return-object v0

    :pswitch_74
    new-instance v0, LX/F2e;

    invoke-direct {v0}, LX/F2e;-><init>()V

    return-object v0

    :pswitch_75
    new-instance v0, LX/F2f;

    invoke-direct {v0}, LX/F2f;-><init>()V

    return-object v0

    :pswitch_76
    check-cast p2, LX/PTU;

    new-instance v0, LX/FID;

    invoke-direct {v0, p2}, LX/FID;-><init>(LX/PTU;)V

    return-object v0

    :pswitch_77
    new-instance v0, LX/FDi;

    invoke-direct {v0}, LX/FDi;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5c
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
        :pswitch_77
        :pswitch_74
        :pswitch_75
        :pswitch_76
    .end packed-switch
.end method
