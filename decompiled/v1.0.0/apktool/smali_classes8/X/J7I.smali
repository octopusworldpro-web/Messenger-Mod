.class public final LX/J7I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13X;

.field public final A02:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A2B:Lcom/facebook/notifications/constants/push/NotificationType;

    sget-object v1, Lcom/facebook/notifications/constants/push/NotificationType;->A3N:Lcom/facebook/notifications/constants/push/NotificationType;

    sget-object v2, Lcom/facebook/notifications/constants/push/NotificationType;->A3f:Lcom/facebook/notifications/constants/push/NotificationType;

    sget-object v3, Lcom/facebook/notifications/constants/push/NotificationType;->A4U:Lcom/facebook/notifications/constants/push/NotificationType;

    sget-object v4, Lcom/facebook/notifications/constants/push/NotificationType;->A04:Lcom/facebook/notifications/constants/push/NotificationType;

    sget-object v5, Lcom/facebook/notifications/constants/push/NotificationType;->A05:Lcom/facebook/notifications/constants/push/NotificationType;

    sget-object v6, Lcom/facebook/notifications/constants/push/NotificationType;->A3u:Lcom/facebook/notifications/constants/push/NotificationType;

    sget-object v7, Lcom/facebook/notifications/constants/push/NotificationType;->A0A:Lcom/facebook/notifications/constants/push/NotificationType;

    filled-new-array/range {v0 .. v7}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/J7I;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/J7I;->A02:Landroid/content/Context;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J7I;->A01:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J7I;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/J7I;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v4

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/3YO;->A00:Z

    invoke-virtual {v0}, LX/2yt;->A02()LX/2yt;

    move-result-object v2

    const-wide v0, 0x820481000c0d99L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v4

    const v0, 0x104a1

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9sg;

    invoke-virtual {v0}, LX/9sg;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/J7I;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v6
.end method
