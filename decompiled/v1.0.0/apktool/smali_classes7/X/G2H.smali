.class public final LX/G2H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BookmarkStaticAction$refreshSavedStateOnResumeRunnable$1"


# instance fields
.field public final synthetic A00:LX/Fid;

.field public final synthetic A01:LX/FTU;


# direct methods
.method public constructor <init>(LX/Fid;LX/FTU;)V
    .locals 0

    iput-object p1, p0, LX/G2H;->A00:LX/Fid;

    iput-object p2, p0, LX/G2H;->A01:LX/FTU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/G2H;->A00:LX/Fid;

    iget-object v0, v1, LX/Fid;->A08:LX/Gmk;

    check-cast v0, LX/E0B;

    iget-object v4, v0, LX/E0B;->A12:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/G2H;->A01:LX/FTU;

    iget-object v2, v1, LX/Fid;->A05:Lcom/facebook/browser/lite/bondi/lite/staticaction/BookmarkStaticAction$IsUrlSavedCallbackHandler;

    const/4 v1, 0x0

    new-instance v0, LX/E5j;

    invoke-direct {v0, v3, v2, v4}, LX/E5j;-><init>(LX/FTU;Lcom/facebook/browser/lite/ipc/IsUrlSavedCallback;Ljava/lang/String;)V

    invoke-static {v0, v3, v1}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    :cond_0
    return-void
.end method
