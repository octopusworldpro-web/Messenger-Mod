.class public final LX/J0m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J0m;->A00:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J0m;->A01:LX/13Y;

    const v0, 0xc0ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J0m;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 13

    const-string v3, "EncryptionKeyMismatchRecovery"

    iget-object v0, p0, LX/J0m;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    sget-object v0, LX/Itb;->A00:LX/1Aa;

    invoke-static {v0, p2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    iget-object v8, p0, LX/J0m;->A01:LX/13Y;

    invoke-static {v8}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-interface {v0, v7, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v11

    cmp-long v0, v11, v4

    if-lez v0, :cond_1

    cmp-long v0, v1, v11

    if-ltz v0, :cond_1

    sub-long v9, v1, v11

    const-wide/32 v4, 0x2932e00

    cmp-long v0, v9, v4

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x43

    :try_start_0
    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/JoA;

    invoke-interface {v0}, LX/JoA;->DNX()LX/1hy;

    move-result-object v4

    sget-object v0, LX/1hy;->A05:LX/1hy;

    if-ne v4, v0, :cond_2

    :goto_0
    check-cast v5, LX/JoA;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/JoA;->Ely()V

    invoke-static {v8}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v7, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    const-string v0, "Re-registering the FCM push token after an encryption key mismatch"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/J0m;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6MY;

    iget-object v0, v0, LX/6MY;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "push_notif_encryption_key_mismatch_reregister"

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    invoke-interface {v5, p1}, LX/JoA;->G2r(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "FCM push token re-registration failed"

    invoke-static {v3, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
