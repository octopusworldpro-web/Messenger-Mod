.class public final LX/Jaz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Jaz;->$t:I

    iput-object p1, p0, LX/Jaz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Jaz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/Jaz;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Jaz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;

    iget-boolean v2, v3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->isEpdRestricted:Z

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0I:LX/1Bn;

    sget-object v0, LX/1Bn;->A02:LX/1Bn;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    iput-boolean v2, v3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->isEpdRestricted:Z

    iget-object v2, v3, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->groupChatParticipant:Ljava/util/List;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/Jaz;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Wu;

    new-instance v0, LX/GyH;

    invoke-direct {v0, v1, p1}, LX/GyH;-><init>(LX/2Wu;Lcom/facebook/messaging/model/threads/ThreadParticipant;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Jaz;->A01:Ljava/lang/Object;

    check-cast v1, LX/JOY;

    invoke-static {v1}, LX/JOY;->A00(LX/JOY;)Ljava/util/function/Consumer;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, LX/JOY;->cancel()V

    iget-object v0, p0, LX/Jaz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
