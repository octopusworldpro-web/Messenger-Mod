.class public final LX/JcN;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.payments.dcp.xapp.controller.purchase.IapPrePaymentController"
    f = "IapPrePaymentController.kt"
    l = {
        0xd9
    }
    m = "fetchProductDetailsStep"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/JcN;->this$0:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iput-object p1, p0, LX/JcN;->result:Ljava/lang/Object;

    iget v1, p0, LX/JcN;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/JcN;->label:I

    iget-object v0, p0, LX/JcN;->this$0:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v6}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;LX/hG8;LX/gso;Ljava/util/List;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
