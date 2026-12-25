.class public final LX/Lme;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Lme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Lme;

    invoke-direct {v0}, LX/Lme;-><init>()V

    sput-object v0, LX/Lme;->A00:LX/Lme;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)LX/LDk;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p1}, LX/0Wk;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, LX/LDk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LDk;->A00:Landroid/view/View;

    iput-object v2, v1, LX/LDk;->A01:LX/0Wk;

    iput-object v0, v1, LX/LDk;->A02:Landroidx/lifecycle/LifecycleOwner;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve Open Chat navigation host"

    const-string v0, "OpenChatCreationEntryPointProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method
