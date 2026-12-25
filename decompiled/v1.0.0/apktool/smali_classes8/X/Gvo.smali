.class public final LX/Gvo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gvo;->A01:LX/13X;

    const/16 v0, 0x40cb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gvo;->A02:LX/13X;

    iput-object p1, p0, LX/Gvo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/Gvo;Ljava/lang/String;Ljava/lang/String;)LX/3Au;
    .locals 5

    iget-object v0, p0, LX/Gvo;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JK;

    iget-object v3, p0, LX/Gvo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/9vW;->A01:LX/1Aa;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string v1, "/"

    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A01(LX/Gvo;Ljava/lang/String;Ljava/lang/String;)LX/1Aa;
    .locals 0

    invoke-static {p0, p1, p2}, LX/Gvo;->A00(LX/Gvo;Ljava/lang/String;Ljava/lang/String;)LX/3Au;

    move-result-object p1

    const-string p0, "/timestamp"

    invoke-static {p1, p0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0, p1, p2}, LX/Gvo;->A00(LX/Gvo;Ljava/lang/String;Ljava/lang/String;)LX/3Au;

    move-result-object v0

    const-string v4, "/count"

    invoke-static {v0, v4}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v3, p0, LX/Gvo;->A01:LX/13X;

    invoke-static {v3}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    invoke-static {v3}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v3

    invoke-static {p0, p1, p2}, LX/Gvo;->A00(LX/Gvo;Ljava/lang/String;Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, v4}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {p0, p1, p2}, LX/Gvo;->A01(LX/Gvo;Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void
.end method
