.class public final LX/Gsi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Landroid/content/IntentFilter;


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "android.intent.action.HEADSET_PLUG"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/Gsi;->A02:Landroid/content/IntentFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 5

    iget-boolean v0, p0, LX/Gsi;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Gsi;->A00:Landroid/content/Intent;

    :goto_0
    if-eqz v1, :cond_2

    const-string v2, "state"

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/Gro;

    invoke-direct {v2, p0, v3}, LX/Gro;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android.intent.action.HEADSET_PLUG"

    new-instance v1, LX/3E0;

    invoke-direct {v1, v2, v0}, LX/3E0;-><init>(LX/0jv;Ljava/lang/String;)V

    sget-object v0, LX/Gsi;->A02:Landroid/content/IntentFilter;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v1

    iput-object v1, p0, LX/Gsi;->A00:Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Gsi;->A01:Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method
