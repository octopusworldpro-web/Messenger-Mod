.class public final LX/LnX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/MfC;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LnX;->A03:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/MfC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/LnX;
    .locals 2

    new-instance v1, LX/LnX;

    invoke-direct {v1, p1}, LX/LnX;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/LnX;->A02:Ljava/util/Map;

    iput-object p3, v1, LX/LnX;->A01:Ljava/util/Map;

    iput-object p0, v1, LX/LnX;->A00:LX/MfC;

    return-object v1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/YgG;)V
    .locals 6

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, p0, LX/LnX;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/LnX;->A02:Ljava/util/Map;

    new-instance v4, LX/MOe;

    invoke-direct {v4, p1, p0, p2}, LX/MOe;-><init>(Landroid/content/Context;LX/LnX;LX/YgG;)V

    instance-of v0, p2, LX/VrC;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_0
    new-instance v3, LX/W04;

    invoke-direct {v3, v2, v1, v5}, LX/W04;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    const v0, 0x30035

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/W05;

    check-cast p2, LX/VrC;

    iget-object v1, p2, LX/VrC;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/M0s;

    invoke-direct {v0, v4}, LX/M0s;-><init>(LX/MfB;)V

    invoke-virtual {v2, p1, v1, v0, v3}, LX/W05;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YfL;LX/W04;)V

    return-void

    :cond_1
    const-string v0, "Host instance must be an instance of MSGBloksHost"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
