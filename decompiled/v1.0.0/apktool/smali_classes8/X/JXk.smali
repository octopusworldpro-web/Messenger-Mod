.class public final LX/JXk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageTabBadgeManager$applyBadging$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6kp;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/JXk;->A01:LX/6kp;

    iput-object p1, p0, LX/JXk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/JXk;->A01:LX/6kp;

    iget-object v1, p0, LX/JXk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x52e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/6kp;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;Ljava/lang/String;)V

    return-void
.end method
