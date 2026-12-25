.class public final LX/LdK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/payments/plugins/core/threadsettingssecondarydata/ThreadSettingsPaymentInfoData;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/payments/plugins/core/threadsettingssecondarydata/ThreadSettingsPaymentInfoData;)V
    .locals 0

    iput-object p1, p0, LX/LdK;->A00:Lcom/facebook/messaging/payments/plugins/core/threadsettingssecondarydata/ThreadSettingsPaymentInfoData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/LdK;->A00:Lcom/facebook/messaging/payments/plugins/core/threadsettingssecondarydata/ThreadSettingsPaymentInfoData;

    iget-object v2, v0, Lcom/facebook/messaging/payments/plugins/core/threadsettingssecondarydata/ThreadSettingsPaymentInfoData;->A04:LX/kX5;

    new-instance v1, LX/LBq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/LBq;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/LBq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
