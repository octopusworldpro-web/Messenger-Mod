.class public final LX/JYr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarketplaceMessagingLogger$logQuickReplyCTAImpression$1"


# instance fields
.field public final synthetic A00:Ljava/lang/Long;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/JYr;->A00:Ljava/lang/Long;

    iput-object p2, p0, LX/JYr;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LX/Gq1;->A0e()Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v4

    iget-object v0, p0, LX/JYr;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    iget-object v0, p0, LX/JYr;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_thread_view"

    invoke-static {v4, v0, v1, v2, v3}, LX/J5I;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
