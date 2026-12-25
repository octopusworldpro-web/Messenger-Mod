.class public final LX/FfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gm0;


# instance fields
.field public final synthetic A00:Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;)V
    .locals 0

    iput-object p1, p0, LX/FfM;->A00:Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ESz()Z
    .locals 3

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b02550292L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public EUS()Z
    .locals 1

    iget-object v0, p0, LX/FfM;->A00:Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;

    invoke-static {v0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->access$getGpcJurisdictionState(Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;)LX/U4d;

    move-result-object v0

    iget-boolean v0, v0, LX/U4d;->A03:Z

    return v0
.end method

.method public ErK(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 3

    iget-object v0, p0, LX/FfM;->A00:Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;

    invoke-static {v0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->access$getGpcJurisdictionState(Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;)LX/U4d;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/SsM;

    invoke-direct {v0, p2, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/U4d;->A00(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/V3N;

    move-result-object v0

    return-object v0
.end method
