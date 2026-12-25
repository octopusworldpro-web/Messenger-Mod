.class public final LX/MUl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PageMessageNotificationHandler$fetchImageAndShowNotification$2"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

.field public final synthetic A03:LX/5RJ;

.field public final synthetic A04:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;LX/5RJ;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p4, p0, LX/MUl;->A03:LX/5RJ;

    iput-object p2, p0, LX/MUl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/MUl;->A04:Ljava/util/ArrayList;

    iput-object p1, p0, LX/MUl;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/MUl;->A02:Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/MUl;->A03:LX/5RJ;

    iget-object v0, v6, LX/5RJ;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9s2;

    iget-object v4, p0, LX/MUl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/MUl;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/MUl;->A02:Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

    iget-object v7, p0, LX/MUl;->A04:Ljava/util/ArrayList;

    new-instance v2, LX/MBH;

    invoke-direct/range {v2 .. v7}, LX/MBH;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;LX/5RJ;Ljava/util/ArrayList;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v2, v7, v0}, LX/9s2;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/SXK;Ljava/util/List;Z)V

    return-void
.end method
