.class public final LX/MQj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerInternalPresenceDebugActivity$tabSelectedListener$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;)V
    .locals 0

    iput-object p1, p0, LX/MQj;->A00:Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/MQj;->A00:Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

    iget-object v2, v3, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A04:Ljava/util/List;

    iget-object v0, v3, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MSP;

    invoke-direct {v0, v3, v2}, LX/MSP;-><init>(Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
