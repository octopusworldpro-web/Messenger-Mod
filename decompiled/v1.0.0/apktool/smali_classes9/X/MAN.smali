.class public final LX/MAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Kpv;LX/74j;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/MAN;->$t:I

    iput-object p3, p0, LX/MAN;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/MAN;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/MAN;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/MAN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MAN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MAN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 7

    iget v0, p0, LX/MAN;->$t:I

    move-object v2, p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/MAN;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/MAN;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/MAN;->A02:Ljava/lang/Object;

    check-cast v3, LX/74j;

    iget-object v1, p0, LX/MAN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MAN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v6, 0x1

    :goto_0
    invoke-static/range {v0 .. v6}, LX/Kpv;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/74j;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v4, p0, LX/MAN;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/MAN;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/MAN;->A02:Ljava/lang/Object;

    check-cast v3, LX/74j;

    iget-object v1, p0, LX/MAN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MAN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/Kpv;->A0C:Lcom/google/common/collect/ImmutableSet;

    invoke-static {}, LX/LkS;->A00()LX/LXF;

    move-result-object v1

    const-string v0, "rtc_call_start_failure"

    invoke-static {v1, v0}, LX/LXF;->A00(LX/LXF;Ljava/lang/String;)LX/LK4;

    move-result-object v2

    const-string v1, "location"

    const-string v0, "ProfileActionBarComponent"

    invoke-virtual {v2, v1, v0}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "call_start_error"

    const-string v0, "threadKey null"

    invoke-virtual {v2, v1, v0}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/LK4;->A00()V

    return-void
.end method
