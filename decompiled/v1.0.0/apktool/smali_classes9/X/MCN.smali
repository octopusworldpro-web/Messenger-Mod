.class public final LX/MCN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4R2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MCN;->$t:I

    iput-object p1, p0, LX/MCN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Czv()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public DKR()Ljava/lang/String;
    .locals 2

    iget v0, p0, LX/MCN;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MCN;->A00:Ljava/lang/Object;

    check-cast v0, LX/LGb;

    iget-object v0, v0, LX/LGb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1444dd

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Search"

    return-object v0
.end method

.method public Fk3(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/MCN;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MCN;->A00:Ljava/lang/Object;

    check-cast v0, LX/LGb;

    iget-object v0, v0, LX/LGb;->A06:LX/Mcb;

    check-cast v0, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A02:LX/Q5h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Q5h;->A1s(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p0, LX/MCN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

    iput-object p1, v3, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A03:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A01:LX/1oR;

    if-nez v0, :cond_2

    invoke-static {v3}, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0N(Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;)V

    return-void

    :cond_2
    iget-object v2, v3, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A04:Ljava/util/List;

    iget-object v0, v3, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MSP;

    invoke-direct {v0, v3, v2}, LX/MSP;-><init>(Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
