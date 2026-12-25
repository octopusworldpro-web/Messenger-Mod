.class public final LX/JZu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FcmRegistrar$forceRefreshToken$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/JmY;

.field public final synthetic A02:LX/7LL;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JmY;LX/7LL;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/JZu;->A02:LX/7LL;

    iput-object p1, p0, LX/JZu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/JZu;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/JZu;->A01:LX/JmY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/JZu;->A02:LX/7LL;

    iget-object v1, p0, LX/JZu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/JZu;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/7LL;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, LX/JZu;->A01:LX/JmY;

    invoke-interface {v0, v1}, LX/JmY;->FI0(Z)V

    return-void
.end method
