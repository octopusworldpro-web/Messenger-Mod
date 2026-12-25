.class public final LX/JZy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PersistentComponentManager$loadComponents$1"


# instance fields
.field public final synthetic A00:LX/Jo3;

.field public final synthetic A01:LX/J7Q;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A04:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(LX/Jo3;LX/J7Q;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/util/concurrent/ConcurrentLinkedQueue;)V
    .locals 0

    iput-object p2, p0, LX/JZy;->A01:LX/J7Q;

    iput-object p3, p0, LX/JZy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/JZy;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p1, p0, LX/JZy;->A00:LX/Jo3;

    iput-object p5, p0, LX/JZy;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/JZy;->A01:LX/J7Q;

    iget-object v2, p0, LX/JZy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/JZy;->A00:LX/Jo3;

    iget-object v0, p0, LX/JZy;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v1, v3, v2, v0}, LX/J7Q;->A00(LX/Jo3;LX/J7Q;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    return-void
.end method
