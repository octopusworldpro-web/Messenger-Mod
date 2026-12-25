.class public final LX/MUz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PageAudioCallCTAHandler$invoke$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;LX/2yF;)V
    .locals 0

    iput-object p2, p0, LX/MUz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MUz;->A00:Landroid/view/View;

    iput-object p4, p0, LX/MUz;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/MUz;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/MUz;->A05:LX/2yF;

    iput-object p3, p0, LX/MUz;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/MUz;->A02:LX/13Y;

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LsV;

    iget-object v3, p0, LX/MUz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MUz;->A00:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/MUz;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/MUz;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/MUz;->A05:LX/2yF;

    iget-object v6, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Double;

    invoke-virtual/range {v1 .. v9}, LX/LsV;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void
.end method
