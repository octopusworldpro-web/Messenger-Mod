.class public final LX/MT0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverBannerController$showBanner$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Lnk;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lnk;)V
    .locals 0

    iput-object p2, p0, LX/MT0;->A01:LX/Lnk;

    iput-object p1, p0, LX/MT0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/MT0;->A01:LX/Lnk;

    invoke-static {v0}, LX/Lnk;->A00(LX/Lnk;)LX/1vq;

    move-result-object v1

    iget-object v0, v0, LX/Lnk;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gi;

    invoke-virtual {v1, v0}, LX/1vq;->A06(LX/4JJ;)V

    return-void
.end method
