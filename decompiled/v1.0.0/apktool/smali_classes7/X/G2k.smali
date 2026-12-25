.class public final LX/G2k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PageReadinessProviderImpl$onWebViewGone$1"


# instance fields
.field public final synthetic A00:LX/FWJ;

.field public final synthetic A01:LX/E6y;


# direct methods
.method public constructor <init>(LX/FWJ;LX/E6y;)V
    .locals 0

    iput-object p1, p0, LX/G2k;->A00:LX/FWJ;

    iput-object p2, p0, LX/G2k;->A01:LX/E6y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/G2k;->A00:LX/FWJ;

    iget-object v1, v2, LX/FWJ;->A09:LX/E6y;

    iget-object v0, p0, LX/G2k;->A01:LX/E6y;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/FWJ;->A03(LX/FWJ;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/FWJ;->A09:LX/E6y;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/FWJ;->A0K:J

    invoke-static {v2}, LX/FWJ;->A01(LX/FWJ;)V

    :cond_0
    return-void
.end method
