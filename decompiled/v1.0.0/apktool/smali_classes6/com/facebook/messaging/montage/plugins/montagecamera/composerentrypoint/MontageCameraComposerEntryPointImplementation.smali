.class public final Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/DtX;

.field public final A03:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;->A02:LX/DtX;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    new-instance v8, LX/8eP;

    invoke-direct {v8}, LX/8eP;-><init>()V

    new-instance v7, LX/2VR;

    invoke-direct {v7}, LX/2VR;-><init>()V

    const v0, 0xc49b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6vc;

    new-instance v5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v5}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    invoke-static {}, LX/918;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04(Ljava/util/List;)V

    iget-object v4, p0, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/915;->A0x:LX/915;

    iget-object v2, p0, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;->A00:Landroid/content/Context;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-static {v0}, LX/918;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/910;->A06:LX/910;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A03(Ljava/util/List;)V

    invoke-virtual {v7, v4}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iput-object v2, v5, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;->A02:LX/DtX;

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    invoke-static {v0, v3, v5}, LX/75a;->A0R(LX/75a;LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;)V

    invoke-virtual {v6, v4}, LX/6vc;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_1
    invoke-static {v1, v8, v3}, LX/918;->A05(Landroid/content/Context;LX/8eP;LX/915;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
