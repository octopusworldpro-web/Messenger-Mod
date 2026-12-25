.class public final LX/Gql;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10118

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gql;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gql;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 9

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v8, p0, LX/Gql;->A01:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9vU;

    const-string v7, "THREAD_ACTIVITY"

    const-string v6, "QuickPromotionUserEvent:"

    invoke-static {v6, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/9vU;->A04(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, p0, LX/Gql;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9vU;

    invoke-static {v6, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-lez v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v4, LX/9vU;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    invoke-static {v2, v5}, LX/9vU;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {v2, v5}, LX/9vU;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, v4, LX/9vU;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-static {v4}, LX/9vU;->A02(LX/9vU;)V

    return-void

    :cond_0
    invoke-virtual {v4, v2, v5}, LX/9vU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Should only be called for One-to-one threads!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
