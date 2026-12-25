.class public final LX/MRj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsPickerImplementation$handleMutationFailure$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/LXa;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/LXa;)V
    .locals 0

    iput-object p1, p0, LX/MRj;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/MRj;->A01:LX/LXa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/MRj;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0B1;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v1, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v0, LX/gdG;->A5a:LX/gdG;

    new-instance v2, LX/LId;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/LId;->A00:LX/gdG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f140f4c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Lde;

    invoke-direct {v1, v0, v4}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    new-instance v0, Lcom/facebook/fds/instantfeedback/FDSInstantFeedback;

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/facebook/fds/instantfeedback/FDSInstantFeedback;-><init>(LX/LId;LX/LJs;LX/Lde;LX/1Wa;)V

    iget-object v0, v0, Lcom/facebook/fds/instantfeedback/FDSInstantFeedback;->A00:LX/XNu;

    invoke-virtual {v0}, LX/XNu;->A01()V

    iget-object v0, p0, LX/MRj;->A01:LX/LXa;

    iget-object v1, v0, LX/LXa;->A01:LX/LL5;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/LL5;->A0B(Z)V

    :cond_0
    return-void
.end method
