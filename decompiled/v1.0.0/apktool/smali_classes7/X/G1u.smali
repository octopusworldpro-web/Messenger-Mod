.class public final LX/G1u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchIdeaImagePainter$armLoadWatchdog$runnable$1"


# instance fields
.field public final synthetic A00:LX/DzS;


# direct methods
.method public constructor <init>(LX/DzS;)V
    .locals 0

    iput-object p1, p0, LX/G1u;->A00:LX/DzS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/G1u;->A00:LX/DzS;

    const/4 v4, 0x0

    sget-object v0, LX/DzS;->A0G:LX/0T4;

    iput-object v4, v3, LX/DzS;->A07:Ljava/lang/Runnable;

    iget-boolean v0, v3, LX/DzS;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/DzS;->A0D:Z

    if-nez v0, :cond_0

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/DzS;->A06:LX/GkY;

    invoke-interface {v0}, LX/GkY;->BRA()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchIdeaImagePainter"

    const-string v0, "load watchdog fired after %dms with no Vito callback, failing image: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v3, LX/DzS;->A05:LX/PUy;

    const-string v0, "AuraImage: no Vito callback within 60000ms"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v4, v2, v0, v1}, LX/PUy;->FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V

    :cond_0
    return-void
.end method
