.class public final LX/JZx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarketplaceMessagingLogger$logBannerCTAImpressionFromCTAId$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/J9h;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/J9h;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/JZx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/JZx;->A02:Ljava/lang/Long;

    iput-object p2, p0, LX/JZx;->A01:LX/J9h;

    iput-object p4, p0, LX/JZx;->A03:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/JZx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20251

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Kyp;

    iget-object v0, p0, LX/JZx;->A02:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p0, LX/JZx;->A01:LX/J9h;

    iget-object v2, p0, LX/JZx;->A03:Ljava/lang/Long;

    const/16 v1, 0x35

    new-instance v0, LX/Gs8;

    invoke-direct {v0, v1, v7, v2, v5}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v3, v4}, LX/Kyp;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void
.end method
