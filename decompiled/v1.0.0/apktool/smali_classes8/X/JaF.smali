.class public final LX/JaF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPreviewUpdater$maybeAddMediaPreview$1$onSuccess$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A03:LX/B7e;

.field public final synthetic A04:LX/A2e;

.field public final synthetic A05:Lcom/facebook/messaging/notify/type/MessagingNotification;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/B7e;LX/A2e;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)V
    .locals 0

    iput-object p4, p0, LX/JaF;->A04:LX/A2e;

    iput-object p1, p0, LX/JaF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/JaF;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/JaF;->A05:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iput-object p3, p0, LX/JaF;->A03:LX/B7e;

    iput p7, p0, LX/JaF;->A00:I

    iput-object p6, p0, LX/JaF;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/JaF;->A04:LX/A2e;

    iget-object v0, p0, LX/JaF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/JaF;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, p0, LX/JaF;->A05:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v2, p0, LX/JaF;->A03:LX/B7e;

    iget v6, p0, LX/JaF;->A00:I

    iget-object v5, p0, LX/JaF;->A06:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LX/A2e;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/B7e;LX/A2e;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)V

    return-void
.end method
