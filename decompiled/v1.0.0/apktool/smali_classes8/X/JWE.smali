.class public final LX/JWE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AdvancedCryptoTransportNotificationService$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;


# direct methods
.method public constructor <init>(Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;)V
    .locals 0

    iput-object p1, p0, LX/JWE;->A00:Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JWE;->A00:Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/advancedcryptotransport/api/impl/service/AdvancedCryptoTransportNotificationService;->A00:Z

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
