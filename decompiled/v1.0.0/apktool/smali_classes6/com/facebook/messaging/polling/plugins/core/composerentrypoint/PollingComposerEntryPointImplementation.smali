.class public final Lcom/facebook/messaging/polling/plugins/core/composerentrypoint/PollingComposerEntryPointImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x14071

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/polling/plugins/core/composerentrypoint/PollingComposerEntryPointImplementation;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/Bf9;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v2, LX/1pt;->A5W:LX/1pt;

    const v0, 0x7f144975

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "polling"

    const/16 v0, -0x72d7

    new-instance v3, LX/4eR;

    invoke-direct {v3, v0, v0}, LX/4eR;-><init>(II)V

    new-instance v0, LX/Bf9;

    move-object v4, v1

    move-object v5, v1

    move v9, v8

    move p0, v8

    invoke-direct/range {v0 .. v10}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method

.method public static final A01(LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-string v0, "threadKey"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/L7g;->A03:LX/L7g;

    const/4 v7, 0x0

    new-instance v1, Lcom/facebook/messaging/polling/PollingInputParams;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/polling/PollingInputParams;-><init>(LX/L7g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/DMK;->A01:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-static {v1, v0, p1}, LX/cMN;->A04(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionParams;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    invoke-interface {p0, v0}, LX/DtX;->GbK(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bes;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 5

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/Bes;->A04:LX/Bes;

    const/4 v4, 0x0

    const/16 v1, 0x24

    iget-object v0, p3, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    if-ne p1, v3, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    if-ne v1, v0, :cond_5

    return v2

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/facebook/messaging/polling/plugins/core/composerentrypoint/PollingComposerEntryPointImplementation;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Bf2;

    invoke-virtual {v0}, LX/Bf2;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/2nE;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/6yY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p2}, LX/6yY;->A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/6yY;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    return v4
.end method
