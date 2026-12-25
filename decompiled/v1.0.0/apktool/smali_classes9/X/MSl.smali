.class public final LX/MSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FilterBottomSheetFragment$resetFilters$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/MSl;->A00:Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;

    iput-object p2, p0, LX/MSl;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MSl;->A00:Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v0, p0, LX/MSl;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method
