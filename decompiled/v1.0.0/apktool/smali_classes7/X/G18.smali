.class public final LX/G18;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABWaMeLinkExtension$onExtensionCreated$1"


# instance fields
.field public final synthetic A00:LX/Gmk;


# direct methods
.method public constructor <init>(LX/Gmk;)V
    .locals 0

    iput-object p1, p0, LX/G18;->A00:LX/Gmk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/G18;->A00:LX/Gmk;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/FTM;->A0A(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
