.class public final LX/GwH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:Lcom/facebook/stash/core/Stash;

.field public static final A06:Ljava/util/Map;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/GwH;->A06:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/GwH;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GwH;->A00:LX/13Y;

    const/16 v0, 0x4299

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GwH;->A01:LX/13Y;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/GwH;->A02:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/GwH;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/GwH;)Lcom/facebook/stash/core/Stash;
    .locals 3

    sget-object v0, LX/GwH;->A05:Lcom/facebook/stash/core/Stash;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/GwH;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ps;

    sget-object v1, LX/ItV;->A00:LX/1lI;

    iget-object v0, p0, LX/GwH;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/1ps;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    sput-object v0, LX/GwH;->A05:Lcom/facebook/stash/core/Stash;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/GwH;

    const/16 v0, 0x422

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, LX/GwH;->A05:Lcom/facebook/stash/core/Stash;

    return-object v0
.end method

.method public static final A01(LX/GwH;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/GwH;->A00(LX/GwH;)Lcom/facebook/stash/core/Stash;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/GwH;

    const-string v0, "Failed to read from cache"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_0
    return-object p0
.end method
