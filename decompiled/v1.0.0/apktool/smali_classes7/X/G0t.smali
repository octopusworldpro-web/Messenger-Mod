.class public final LX/G0t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onFormFieldClicked$1"


# instance fields
.field public final synthetic A00:LX/E6s;


# direct methods
.method public constructor <init>(LX/E6s;)V
    .locals 0

    iput-object p1, p0, LX/G0t;->A00:LX/E6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/G0t;->A00:LX/E6s;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/E6s;->A0T:Z

    iget-object v0, v3, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Fj5;->A0D(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/Dw6;->A0X()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106d1001531f1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Fj5;->A0D(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/E6s;->A0T:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/E6s;->A00(LX/E6s;)LX/EGc;

    move-result-object v1

    sget-object v0, LX/EGc;->A03:LX/EGc;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v3, LX/E6s;->A0R:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/E6s;->A03(LX/E6s;)V

    return-void

    :cond_2
    iget-boolean v0, v3, LX/E6s;->A0U:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/Fj5;->A0D(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/E6s;->A01(LX/E6s;)V

    return-void

    :cond_4
    return-void

    :cond_5
    invoke-static {v3}, LX/Fj5;->A0D(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
