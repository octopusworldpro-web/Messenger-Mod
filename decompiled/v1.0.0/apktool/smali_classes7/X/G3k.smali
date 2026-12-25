.class public final LX/G3k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchBrowserController$dismissKeyboard$1"


# instance fields
.field public final synthetic A00:LX/EKd;

.field public final synthetic A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/EKd;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/G3k;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput-object p1, p0, LX/G3k;->A00:LX/EKd;

    iput-object p3, p0, LX/G3k;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/G3k;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0p:LX/EKd;

    iget-object v2, p0, LX/G3k;->A00:LX/EKd;

    if-ne v0, v2, :cond_0

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0r:Ljava/lang/Object;

    iget-object v0, p0, LX/G3k;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/EKd;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
