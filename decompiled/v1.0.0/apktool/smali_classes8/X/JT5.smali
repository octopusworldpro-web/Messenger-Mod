.class public final LX/JT5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnk;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Ie8;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Ie8;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-wide p3, p0, LX/JT5;->A00:J

    iput-object p2, p0, LX/JT5;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/JT5;->A01:LX/Ie8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aum()LX/Ix8;
    .locals 13

    iget-object v1, p0, LX/JT5;->A01:LX/Ie8;

    iget-object v0, v1, LX/Ie8;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IeA;

    iget-object v7, v1, LX/Ie8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v11, p0, LX/JT5;->A00:J

    iget-object v9, p0, LX/JT5;->A02:Ljava/lang/String;

    new-instance v3, LX/JT2;

    invoke-direct {v3, v6}, LX/JT2;-><init>(LX/IeA;)V

    const v0, 0x1c4d4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    iget-object v4, v6, LX/IeA;->A06:LX/IyN;

    const-string v5, "/t_ms"

    iget-object v1, v4, LX/IyN;->A01:LX/SaM;

    iget-object v0, v4, LX/IyN;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qL;

    new-instance v0, LX/Iac;

    invoke-direct/range {v0 .. v5}, LX/Iac;-><init>(LX/SaM;LX/0qL;LX/Jnz;LX/IyN;Ljava/lang/String;)V

    move-object v8, v0

    invoke-virtual/range {v6 .. v12}, LX/J2l;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/J2r;Ljava/lang/String;IJ)LX/J7N;

    move-result-object v2

    iget-boolean v0, v2, LX/J7N;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/J7N;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/In2;

    iget-boolean v0, v0, LX/In2;->A01:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    new-instance v0, LX/Ix8;

    invoke-direct {v0, v1, v2}, LX/Ix8;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method

.method public FAQ(J)V
    .locals 4

    iget-object v0, p0, LX/JT5;->A01:LX/Ie8;

    iget-object v1, v0, LX/Ie8;->A07:LX/J1i;

    iget-object v3, v0, LX/Ie8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "sync_create_queue_error"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "backOffAmount"

    invoke-virtual {v2, v0, p1, p2}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget-object v1, v1, LX/J1i;->A00:LX/J25;

    sget-object v0, LX/IiH;->A01:LX/IiH;

    invoke-virtual {v1, v2, v3, v0}, LX/J25;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/IiH;)V

    return-void
.end method
