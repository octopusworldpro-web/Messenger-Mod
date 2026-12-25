.class public final LX/G1O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserRapidReportingHostActivity$closeDialog$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;)V
    .locals 0

    iput-object p1, p0, LX/G1O;->A00:Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/G1O;->A00:Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
