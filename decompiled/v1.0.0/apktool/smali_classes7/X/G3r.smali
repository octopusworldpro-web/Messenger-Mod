.class public final LX/G3r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WidgetBridge$onMessage$3"


# instance fields
.field public final synthetic A00:LX/EPN;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/EPN;ZZ)V
    .locals 0

    iput-object p1, p0, LX/G3r;->A00:LX/EPN;

    iput-boolean p2, p0, LX/G3r;->A02:Z

    iput-boolean p3, p0, LX/G3r;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/G3r;->A00:LX/EPN;

    iget-boolean v0, v1, LX/EPN;->A06:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/EPN;->A04:LX/j4H;

    iget-boolean v0, p0, LX/G3r;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/G3r;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
