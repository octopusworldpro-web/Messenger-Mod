.class public final LX/G0c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraPermissionGrantScheduler$drain$grantRunnable$1"


# instance fields
.field public final synthetic A00:LX/FIu;


# direct methods
.method public constructor <init>(LX/FIu;)V
    .locals 0

    iput-object p1, p0, LX/G0c;->A00:LX/FIu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G0c;->A00:LX/FIu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/FIu;->A02:Ljava/lang/Runnable;

    invoke-static {v1}, LX/FIu;->A01(LX/FIu;)V

    return-void
.end method
