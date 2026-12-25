.class public final LX/MSM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FoldersFragment$onFragmentCreate$5$notifyChanged$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/1uW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1uW;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/MSM;->A01:LX/1uW;

    iput-object p1, p0, LX/MSM;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MSM;->A01:LX/1uW;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MSM;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/1uW;->A06(Landroid/content/Context;LX/1uW;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1uW;->A0F(LX/1uW;Z)V

    :cond_0
    return-void
.end method
