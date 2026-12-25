.class public final LX/H2l;
.super LX/JI0;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/JLx;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/JLx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/H2l;->A01:LX/JLx;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/H2l;->A02:LX/13X;

    const-wide/16 v0, 0x18

    iput-wide v0, p0, LX/H2l;->A00:J

    return-void
.end method


# virtual methods
.method public BHA(Lcom/facebook/auth/usersession/FbUserSession;)LX/5Kb;
    .locals 1

    new-instance v0, LX/JND;

    invoke-direct {v0, p1, p0}, LX/JND;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/H2l;)V

    return-object v0
.end method

.method public Cam(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 4

    iget-wide v2, p0, LX/H2l;->A00:J

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    return-wide v2
.end method
