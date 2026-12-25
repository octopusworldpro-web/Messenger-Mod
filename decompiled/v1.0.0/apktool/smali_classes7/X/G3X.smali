.class public final LX/G3X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABWaMeLinkExtension$onExtensionCreated$2"


# instance fields
.field public final synthetic A00:LX/E6U;

.field public final synthetic A01:LX/EWC;

.field public final synthetic A02:LX/Gmk;


# direct methods
.method public constructor <init>(LX/E6U;LX/EWC;LX/Gmk;)V
    .locals 0

    iput-object p3, p0, LX/G3X;->A02:LX/Gmk;

    iput-object p1, p0, LX/G3X;->A00:LX/E6U;

    iput-object p2, p0, LX/G3X;->A01:LX/EWC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/G3X;->A02:LX/Gmk;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/G3X;->A00:LX/E6U;

    iget-object v0, p0, LX/G3X;->A01:LX/EWC;

    iget-object v3, v0, LX/EWC;->A02:LX/EVp;

    const/4 v2, 0x1

    iget-object v0, v4, LX/E6U;->A00:LX/EWC;

    if-eqz v0, :cond_0

    iget v1, v0, LX/EWC;->A01:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {v3, v4, v2}, LX/E6U;->A02(LX/EVp;LX/E6U;Z)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v4, v5}, LX/E6U;->A01(LX/EVp;LX/E6U;LX/E6y;)Z

    return-void
.end method
