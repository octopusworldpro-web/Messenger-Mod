.class public abstract LX/LRM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "sam_order_progress_banner"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "connection_status"

    const-string v1, "server_qp"

    const-string v2, "msys_qp"

    const-string v3, "live_location_banner"

    const-string v4, "proactive_warning_banner"

    const-string v5, "pinned_message_banner"

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/LRM;->A00:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method
