.class public final synthetic LX/JXO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthLogoutCommonHelper$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:LX/J8D;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(LX/J8D;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JXO;->A00:LX/J8D;

    iput-object p2, p0, LX/JXO;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JXO;->A00:LX/J8D;

    iget-object v0, p0, LX/JXO;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, LX/J8D;->A00(LX/J8D;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
