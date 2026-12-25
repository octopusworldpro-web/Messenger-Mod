.class public final LX/MV6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThemeCustomizationPickerFragment$mayFetchFromGQLAndUpdateComponent$1$onSuccess$3"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/1Wa;

.field public final synthetic A02:Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final synthetic A04:Lcom/google/common/collect/ImmutableList$Builder;

.field public final synthetic A05:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/1Wa;Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/util/concurrent/ListenableFuture;J)V
    .locals 0

    iput-object p2, p0, LX/MV6;->A02:Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

    iput-object p5, p0, LX/MV6;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/MV6;->A01:LX/1Wa;

    iput-wide p6, p0, LX/MV6;->A00:J

    iput-object p3, p0, LX/MV6;->A03:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object p4, p0, LX/MV6;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/MV6;->A02:Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/MV6;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MV6;->A01:LX/1Wa;

    iget-wide v5, p0, LX/MV6;->A00:J

    iget-object v3, p0, LX/MV6;->A03:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p0, LX/MV6;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A05(LX/1Wa;Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;JZ)V

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void
.end method
