.class public final synthetic LX/G0X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteFragment$$ExternalSyntheticLambda48"


# instance fields
.field public final synthetic A00:LX/E0B;


# direct methods
.method public synthetic constructor <init>(LX/E0B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G0X;->A00:LX/E0B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/G0X;->A00:LX/E0B;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "CREATING_WEBVIEW"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/E0B;->AdT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
