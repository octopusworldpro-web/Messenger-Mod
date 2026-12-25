.class public final LX/JXC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarketplaceMessagingLogger$logMarketplaceXMATImpression$1"


# instance fields
.field public final synthetic A00:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/JXC;->A00:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/Gq1;->A0e()Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v3

    iget-object v0, p0, LX/JXC;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    const-string v0, "messenger_marketplace_xmat"

    invoke-static {v3, v0, v0, v1, v2}, LX/J5I;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
