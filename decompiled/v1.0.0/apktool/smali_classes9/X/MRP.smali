.class public final LX/MRP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BankItemViewHolder$2"


# instance fields
.field public final synthetic A00:LX/KJK;


# direct methods
.method public constructor <init>(LX/KJK;)V
    .locals 0

    iput-object p1, p0, LX/MRP;->A00:LX/KJK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/MRP;->A00:LX/KJK;

    sget-object v0, LX/KJK;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v1, LX/KJK;->A02:LX/KIz;

    iget-object v3, v4, LX/KIz;->A02:LX/KJK;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/KIz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/KJK;->A04:Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;->A0b(Landroid/content/Context;Z)V

    iget-object v1, v3, LX/KJK;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/KJK;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/KIz;->A02:LX/KJK;

    return-void
.end method
