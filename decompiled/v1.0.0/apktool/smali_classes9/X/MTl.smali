.class public final LX/MTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerRestrictManager$showSuccessToast$1"


# instance fields
.field public final synthetic A00:LX/Lrb;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/Lrb;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/MTl;->A00:LX/Lrb;

    iput-object p2, p0, LX/MTl;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/MTl;->A02:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MTl;->A00:LX/Lrb;

    iget-object v1, p0, LX/MTl;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/MTl;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    invoke-static {v0, v2, v1}, LX/Lrb;->A01(Landroid/view/View;LX/Lrb;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
