.class public final LX/MRA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchFilterBottomsheetFragment$updateComponent$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/MRA;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MRA;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v2, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A03(Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;)LX/Knj;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method
