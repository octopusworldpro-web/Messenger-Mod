.class public final synthetic LX/JZc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthLogoutCommonHelper$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/J8D;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(LX/J8D;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JZc;->A01:LX/J8D;

    iput-object p2, p0, LX/JZc;->A02:Ljava/lang/Runnable;

    iput-object p3, p0, LX/JZc;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p4, p0, LX/JZc;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/JZc;->A01:LX/J8D;

    iget-object v2, p0, LX/JZc;->A02:Ljava/lang/Runnable;

    iget-object v1, p0, LX/JZc;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v0, p0, LX/JZc;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/J8D;->A02(Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-void
.end method
