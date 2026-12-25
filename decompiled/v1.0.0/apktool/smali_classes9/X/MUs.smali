.class public final LX/MUs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverToastUtils$showCustomUpdateSentToast$ctaAction$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/MUs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/MUs;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/MUs;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/MUs;->A04:Z

    iput-object p4, p0, LX/MUs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/MUs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "custom_update_sent_toast_cta_click"

    iget-object v2, p0, LX/MUs;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/MUs;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/MUs;->A04:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/LsB;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/MUs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
