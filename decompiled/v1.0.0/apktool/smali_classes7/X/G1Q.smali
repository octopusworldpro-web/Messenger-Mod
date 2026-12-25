.class public final LX/G1Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CrossAppSavesViewModel$refreshLinkageCache$1$1"


# instance fields
.field public final synthetic A00:LX/E1R;


# direct methods
.method public constructor <init>(LX/E1R;)V
    .locals 0

    iput-object p1, p0, LX/G1Q;->A00:LX/E1R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/G1Q;->A00:LX/E1R;

    iget-object v0, v4, LX/E1R;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EkB;

    iget-object v0, v5, LX/EkB;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10103450003308dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/EkB;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fbg;

    sget-object v1, LX/EkB;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0x41

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/fbg;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, v4, LX/E1R;->A0K:Z

    iget-boolean v0, v4, LX/E1R;->A0G:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/E1R;->A00(LX/E1R;)V

    :cond_2
    return-void
.end method
