.class public final LX/H2k;
.super LX/JI0;
.source ""


# instance fields
.field public final A00:LX/2wl;

.field public final A01:LX/H3t;

.field public final A02:LX/JNB;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    iput-object v0, p0, LX/H2k;->A00:LX/2wl;

    new-instance v0, LX/H3t;

    invoke-direct {v0}, LX/H3t;-><init>()V

    iput-object v0, p0, LX/H2k;->A01:LX/H3t;

    new-instance v0, LX/JNB;

    invoke-direct {v0, p0}, LX/JNB;-><init>(LX/H2k;)V

    iput-object v0, p0, LX/H2k;->A02:LX/JNB;

    return-void
.end method


# virtual methods
.method public BHA(Lcom/facebook/auth/usersession/FbUserSession;)LX/5Kb;
    .locals 1

    iget-object v0, p0, LX/H2k;->A02:LX/JNB;

    return-object v0
.end method

.method public Cam(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 2

    iget-object v0, p0, LX/H2k;->A00:LX/2wl;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A1i:Z

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x5265c00

    return-wide v0

    :cond_0
    const-wide/32 v0, 0x240c8400

    return-wide v0
.end method
