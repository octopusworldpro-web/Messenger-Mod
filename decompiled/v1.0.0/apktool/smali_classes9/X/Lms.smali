.class public final LX/Lms;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lms;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lms;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3c1;
    .locals 4

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p1, LX/Lms;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/KJZ;->A00(LX/1A8;)LX/KJZ;

    move-result-object v0

    invoke-virtual {v0, v1, p3}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    invoke-virtual {v3}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "thread_id"

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string v1, "thread_key"

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "folder_type"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/2Qh;->A0E:LX/2Qh;

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_group_thread"

    invoke-virtual {v3, v0, v1}, LX/3c1;->A09(Ljava/lang/String;Z)V

    const/16 v0, 0x3f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p5}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v3, v0, p4}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "using_unblocked_composer"

    invoke-virtual {v3, v0, v2}, LX/3c1;->A09(Ljava/lang/String;Z)V

    const-string v1, "pigeon_reserved_keyword_module"

    const/16 v0, 0xc8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v5, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0xb0e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, LX/Lms;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lms;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    invoke-virtual {v1}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3c1;->A02()V

    :cond_0
    return-void
.end method
