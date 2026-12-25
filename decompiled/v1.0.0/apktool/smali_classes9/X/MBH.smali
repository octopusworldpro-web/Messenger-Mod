.class public final LX/MBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXK;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

.field public final synthetic A03:LX/5RJ;

.field public final synthetic A04:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;LX/5RJ;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p4, p0, LX/MBH;->A03:LX/5RJ;

    iput-object p2, p0, LX/MBH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MBH;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/MBH;->A02:Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

    iput-object p5, p0, LX/MBH;->A04:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ewn()V
    .locals 5

    iget-object v4, p0, LX/MBH;->A03:LX/5RJ;

    iget-object v3, p0, LX/MBH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MBH;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/MBH;->A02:Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, v4}, LX/5RJ;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;LX/5RJ;)V

    return-void
.end method

.method public F15(Ljava/util/List;)V
    .locals 9

    const/4 v8, 0x0

    iget-object v6, p0, LX/MBH;->A03:LX/5RJ;

    iget-object v0, v6, LX/5RJ;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, p0, LX/MBH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/MBH;->A04:Ljava/util/ArrayList;

    sget-object v0, LX/9s2;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/34A;

    :try_start_0
    invoke-virtual {v2}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfr;

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_0

    check-cast v1, LX/34D;

    iget-object v1, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    :goto_1
    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v2}, LX/34A;->close()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    throw v0

    :cond_1
    iget-object v2, p0, LX/MBH;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/MBH;->A02:Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

    invoke-virtual {v7, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v2, v0, v5, v1, v6}, LX/5RJ;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;LX/5RJ;)V

    return-void
.end method
