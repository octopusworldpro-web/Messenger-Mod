.class public final LX/LtT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/LtT;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/Mg2;LX/juo;LX/LtT;LX/MeJ;I)LX/MLq;
    .locals 2

    iget-object v0, p2, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Internal_Settings"

    const/16 v0, 0x9

    invoke-static {p0, p1, v1, v0, p4}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)S
    .locals 3

    const/4 v2, -0x1

    invoke-static {p0, p1, p3, p4, v2}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, p2, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v2
.end method

.method public static A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, p3, v0, v0}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object p0

    iget-object v0, p2, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/MLu;

    invoke-direct {v0, p0, p1, p3}, LX/MLu;-><init>(LX/Mg2;LX/juo;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, LX/LtT;->A06(LX/MeJ;)V

    return-void
.end method

.method public static A04(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, p1, p3, v0, p4}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object p0

    iget-object v0, p2, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A05(LX/juo;LX/LtT;)V
    .locals 5

    iget-object v4, p0, LX/juo;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v2, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/juo;->A02:LX/0Wk;

    new-instance v0, LX/MLt;

    invoke-direct {v0, v4, v1, v3, v2}, LX/MLt;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/LtT;->A06(LX/MeJ;)V

    return-void
.end method


# virtual methods
.method public final A06(LX/MeJ;)V
    .locals 3

    iget-object v2, p0, LX/LtT;->A00:Ljava/util/List;

    new-instance v1, LX/MLl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/MLl;->A00:LX/MeJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
