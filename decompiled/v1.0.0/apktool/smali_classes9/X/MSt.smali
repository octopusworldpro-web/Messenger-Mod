.class public final LX/MSt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockUserBottomSheetPresenter$fetchUserAndRefresh$1$1"


# instance fields
.field public final synthetic A00:LX/Lth;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/Lth;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p1, p0, LX/MSt;->A00:LX/Lth;

    iput-object p2, p0, LX/MSt;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MSt;->A00:LX/Lth;

    iget-object v0, p0, LX/MSt;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, v1, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v0, v1, LX/Lth;->A0R:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A2M()V

    :cond_0
    return-void
.end method
