.class public final synthetic LX/JZb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:LX/IzN;

.field public final synthetic A01:LX/J8D;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(LX/IzN;LX/J8D;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/JZb;->A01:LX/J8D;

    iput-object p3, p0, LX/JZb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/JZb;->A00:LX/IzN;

    iput-object p4, p0, LX/JZb;->A03:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/JZb;->A01:LX/J8D;

    iget-object v1, p0, LX/JZb;->A00:LX/IzN;

    iget-object v0, p0, LX/JZb;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/JHg;->A1G(LX/IzN;LX/J8D;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
