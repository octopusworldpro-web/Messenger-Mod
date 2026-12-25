.class public final LX/MRL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockUserBottomSheetPresenter$showInProgressUi$1"


# instance fields
.field public final synthetic A00:LX/Lth;


# direct methods
.method public constructor <init>(LX/Lth;)V
    .locals 0

    iput-object p1, p0, LX/MRL;->A00:LX/Lth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/MRL;->A00:LX/Lth;

    iget-object v0, v0, LX/Lth;->A0R:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A2M()V

    :cond_0
    return-void
.end method
