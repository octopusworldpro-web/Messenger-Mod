.class public final LX/MVH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StartGroupCallIntentHandler$startCryptoCall$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Xqs;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lcom/facebook/rtc/intent/StartGroupCallIntentHandler;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Xqs;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/intent/StartGroupCallIntentHandler;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    iput-object p3, p0, LX/MVH;->A02:LX/Xqs;

    iput-object p5, p0, LX/MVH;->A04:Lcom/facebook/rtc/intent/StartGroupCallIntentHandler;

    iput-object p1, p0, LX/MVH;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/MVH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/MVH;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/MVH;->A06:Ljava/util/List;

    iput-object p6, p0, LX/MVH;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/MVH;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/MVH;->A02:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-object v0, p0, LX/MVH;->A04:Lcom/facebook/rtc/intent/StartGroupCallIntentHandler;

    iget-object v0, v0, Lcom/facebook/rtc/intent/StartGroupCallIntentHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUS;

    iget-object v2, p0, LX/MVH;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/MVH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/MVH;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/MVH;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_0
    iget-object v6, p0, LX/MVH;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/MVH;->A07:Z

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v7

    invoke-interface/range {v1 .. v10}, LX/BUS;->Ged(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_0
.end method
