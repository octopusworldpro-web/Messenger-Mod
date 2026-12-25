.class public final LX/MP1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MP1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MP1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MP1;->A00:LX/MP1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 11

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v0

    iget-object v6, v0, LX/VrC;->A01:Landroid/content/Context;

    const v0, 0x200bd

    const/4 v1, 0x1

    invoke-static {v6, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lrn;

    const v0, 0x14012

    invoke-static {v6, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5vN;

    invoke-static {p2, v10}, LX/KDE;->A05(LX/VtH;I)J

    move-result-wide v7

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v1, LX/8iG;

    invoke-direct {v1, v6}, LX/8iG;-><init>(Landroid/content/Context;)V

    invoke-static {v7, v8}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v3, v0}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v1, v9, v2, v10}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve thread key, falling back to open thread"

    const-string v0, "MSGBloksOpenThreadImpl"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, LX/4wT;->A0P:LX/4wT;

    const-string v0, "Bloks"

    invoke-virtual {v5, v6, v3, v1, v0}, LX/Lrn;->A03(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
