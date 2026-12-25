.class public final LX/MU8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsPickerImplementation$addMutationCallback$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/LXa;

.field public final synthetic A02:LX/KQ9;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/LXa;LX/KQ9;Z)V
    .locals 0

    iput-object p1, p0, LX/MU8;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/MU8;->A02:LX/KQ9;

    iput-boolean p4, p0, LX/MU8;->A03:Z

    iput-object p2, p0, LX/MU8;->A01:LX/LXa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2SL;

    new-instance v0, LX/M4o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/2SL;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MU8;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0B1;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/MU8;->A02:LX/KQ9;

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/KQ9;->A0L:Z

    iget-boolean v1, p0, LX/MU8;->A03:Z

    iput-boolean v1, v5, LX/KQ9;->A0K:Z

    iget-object v0, p0, LX/MU8;->A01:LX/LXa;

    invoke-static {v0, v5}, LX/KQA;->A04(LX/LXa;LX/KQ9;)V

    iget-boolean v0, v5, LX/KQ9;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/KQ9;->A0N:Z

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v4

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x7f140f40

    :cond_1
    :goto_0
    iget-object v0, v5, LX/KQ9;->A02:Landroid/content/Context;

    if-nez v0, :cond_4

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v2, 0x7f140f42

    goto :goto_0

    :cond_3
    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f140f43

    if-eqz v0, :cond_1

    const v2, 0x7f140f41

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    new-instance v0, Lcom/facebook/inspiration/closefriends/CloseFriendsPickerImplementation$showSaveSuccessToast$1;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/inspiration/closefriends/CloseFriendsPickerImplementation$showSaveSuccessToast$1;-><init>(Landroid/app/Application;IZ)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_5
    return-void
.end method
