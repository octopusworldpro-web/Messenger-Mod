.class public final synthetic LX/JZ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/JHg;

.field public final synthetic A01:LX/J8D;

.field public final synthetic A02:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(LX/JHg;LX/J8D;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JZ6;->A00:LX/JHg;

    iput-object p2, p0, LX/JZ6;->A01:LX/J8D;

    iput-object p3, p0, LX/JZ6;->A02:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/JZ6;->A00:LX/JHg;

    iget-object v1, p0, LX/JZ6;->A01:LX/J8D;

    iget-object v0, p0, LX/JZ6;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v1, v0}, LX/JHg;->A2h(LX/J8D;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
