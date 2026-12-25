.class public final LX/JYy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBBatteryLevelOriginator$onActivated$2"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/7Ng;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/7Ng;)V
    .locals 0

    iput-object p2, p0, LX/JYy;->A01:LX/7Ng;

    iput-object p1, p0, LX/JYy;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JYy;->A01:LX/7Ng;

    iget-object v0, p0, LX/JYy;->A00:Landroid/content/Intent;

    invoke-static {v0, v1}, LX/7Ng;->A00(Landroid/content/Intent;LX/7Ng;)V

    return-void
.end method
