.class public final Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/75m;

.field public final A06:LX/DtX;

.field public final A07:LX/Bes;

.field public final A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75m;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A07:LX/Bes;

    iput-object p6, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p8, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p3, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A05:LX/75m;

    iput-object p4, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A06:LX/DtX;

    iput-object p1, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A04:Landroid/content/Context;

    const v1, 0x14071

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A01:LX/13Y;

    const v1, 0xc49b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A02:LX/13Y;

    const/16 v1, 0x4532

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()LX/Bf9;
    .locals 14

    const/4 v4, 0x0

    sget-object v5, LX/1pt;->A4k:LX/1pt;

    iget-object v3, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A07:LX/Bes;

    iget-object v1, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A04:Landroid/content/Context;

    sget-object v2, LX/Bes;->A04:LX/Bes;

    const v0, 0x7f1410ad

    if-ne v3, v2, :cond_0

    const v0, 0x7f1448a4

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "voice_clip"

    sget-object v6, LX/4a7;->A02:LX/4a7;

    iget-object v1, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A05:LX/75m;

    iget-object v0, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A06:LX/DtX;

    if-ne v3, v2, :cond_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v11, 0x0

    new-instance v3, LX/Bf9;

    move v12, v11

    move v13, v11

    invoke-direct/range {v3 .. v13}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v3

    :cond_1
    new-instance v7, LX/BkF;

    invoke-direct {v7, v1, v0}, LX/BkF;-><init>(LX/75m;LX/DtX;)V

    new-instance v8, LX/BkG;

    invoke-direct {v8, v1}, LX/BkG;-><init>(LX/75m;)V

    goto :goto_0
.end method

.method public final A01()V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A07:LX/Bes;

    sget-object v0, LX/Bes;->A04:LX/Bes;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A06:LX/DtX;

    const-string v1, "voice_clip"

    const/16 v0, 0x9c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/DtX;->EnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6vc;

    iget-object v0, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6vc;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A05:LX/75m;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/75m;->A00(Ljava/lang/Integer;)V

    return-void
.end method

.method public final A02()Z
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v1, 0xe

    iget-object v0, v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A07:LX/Bes;

    sget-object v0, LX/Bes;->A04:LX/Bes;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14007

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9xk;

    iget-object v1, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v1, v0}, LX/9xk;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Bf2;

    invoke-virtual {v0}, LX/Bf2;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_4

    :cond_2
    return v3

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2j5;

    iget-object v0, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2j5;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bf2;

    invoke-virtual {v0}, LX/Bf2;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    return v4
.end method
