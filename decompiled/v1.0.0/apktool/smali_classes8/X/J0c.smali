.class public final LX/J0c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8wc;

.field public A01:Z

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J0c;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-boolean v0, p0, LX/J0c;->A01:Z

    if-eqz v0, :cond_0

    const-string v1, "ImmersiveProfileTTRCLogger"

    const/16 v0, 0x95

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/J0c;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wd;

    const v0, 0x5533fce

    invoke-virtual {v1, v0}, LX/8wd;->A06(I)LX/8wc;

    move-result-object v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v2, "ImmersiveProfileSectionsQuery"

    const-string v1, "immersive_profile"

    const-wide/16 v4, 0x1

    invoke-interface/range {v0 .. v5}, LX/8wc;->A9k(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    iput-object v0, p0, LX/J0c;->A00:LX/8wc;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/J0c;->A01:Z

    return-void
.end method
