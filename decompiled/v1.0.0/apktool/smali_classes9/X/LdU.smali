.class public final LX/LdU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20204

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LdU;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/L7w;LX/L7t;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/KL1;
    .locals 3

    invoke-static {p6, p1}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/KL1;

    invoke-direct {v1}, LX/0bq;-><init>()V

    if-nez p2, :cond_0

    iget-object v0, p0, LX/LdU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lcb;

    invoke-virtual {v0, p4, p5}, LX/Lcb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L6h;

    move-result-object v0

    invoke-virtual {v0}, LX/L6h;->A00()LX/L7t;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, LX/L7t;->A05:LX/L7t;

    :cond_0
    const-string v0, "source"

    invoke-virtual {v1, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "source_owner"

    invoke-static {v1, v0, v2}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string v0, "request_id"

    invoke-virtual {v1, v0, p6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_type"

    invoke-virtual {v1, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    return-object v1
.end method
