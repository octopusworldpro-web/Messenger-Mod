.class public final Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/1Ab;

.field public static final A04:LX/1Ab;


# instance fields
.field public A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A01:LX/1Ab;

.field public A02:LX/1Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "messaging/micdrop/v3_nux_shown"

    invoke-static {v1, v0}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;->A03:LX/1Ab;

    const-string v0, "messaging/micdrop/v3_nux_server_seen"

    invoke-static {v1, v0}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;->A04:LX/1Ab;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p1, LX/JcW;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/JcW;

    iget v0, v5, LX/JcW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/JcW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/JcW;->A00:I

    :goto_0
    iget-object v2, v5, LX/JcW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/JcW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;->A02:LX/1Ab;

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;->A02:LX/1Ab;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    const/16 v0, 0x32

    invoke-static {p0, p2, v1, v0}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v2

    iput-object v1, v5, LX/JcW;->A01:Ljava/lang/Object;

    iput v3, v5, LX/JcW;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/JcW;

    invoke-direct {v5, p0, p1, v3}, LX/JcW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
