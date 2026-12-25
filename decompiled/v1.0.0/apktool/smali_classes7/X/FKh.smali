.class public final LX/FKh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:Ljava/lang/String;

.field public static final A03:LX/1Aa;

.field public static final A04:LX/1Aa;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "gamesapp/ad_id_fetch"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/FKh;->A04:LX/1Aa;

    const-string v0, "gamesapp/ad_id"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/FKh;->A03:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/FKh;->A00:Landroid/app/Application;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FKh;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 4

    sget-object v0, LX/FKh;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/FKh;->A01:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/FKh;->A04:LX/1Aa;

    invoke-interface {v0, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    if-eqz v0, :cond_1

    sget-object v0, LX/FKh;->A03:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sput-object v0, LX/FKh;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commit()V

    new-instance v0, LX/G1P;

    invoke-direct {v0, p0}, LX/G1P;-><init>(LX/FKh;)V

    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    :cond_2
    sget-object v0, LX/FKh;->A02:Ljava/lang/String;

    return-object v0
.end method
