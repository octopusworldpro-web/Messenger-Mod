.class public final LX/Ja3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FcmPushIntentSenderClassic$sendIntent$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/Iyd;

.field public final synthetic A04:LX/6Kg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/Iyd;LX/6Kg;)V
    .locals 0

    iput-object p4, p0, LX/Ja3;->A03:LX/Iyd;

    iput-object p3, p0, LX/Ja3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Ja3;->A01:Landroid/content/Intent;

    iput-object p1, p0, LX/Ja3;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/Ja3;->A04:LX/6Kg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/Ja3;->A03:LX/Iyd;

    iget-object v0, v0, LX/Iyd;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Lf;

    iget-object v3, p0, LX/Ja3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Ja3;->A01:Landroid/content/Intent;

    iget-object v1, p0, LX/Ja3;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Ja3;->A04:LX/6Kg;

    invoke-virtual {v4, v1, v2, v3, v0}, LX/6Lf;->A02(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/6Kg;)V

    return-void
.end method
