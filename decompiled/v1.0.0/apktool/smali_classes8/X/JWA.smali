.class public final synthetic LX/JWA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioBecomingNoisyManager$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/ABc;


# direct methods
.method public synthetic constructor <init>(LX/ABc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JWA;->A00:LX/ABc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/JWA;->A00:LX/ABc;

    iget-object v3, v0, LX/ABc;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/ABc;->A02:LX/ABd;

    const/16 v0, 0x31

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
