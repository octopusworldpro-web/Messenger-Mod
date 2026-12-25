.class public final LX/JVd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/2Sn;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/2Sn;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;ZZ)V
    .locals 0

    iput-boolean p4, p0, LX/JVd;->A03:Z

    iput-object p3, p0, LX/JVd;->A02:Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;

    iput-object p2, p0, LX/JVd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p5, p0, LX/JVd;->A04:Z

    iput-object p1, p0, LX/JVd;->A00:LX/2Sn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/JVd;->A00:LX/2Sn;

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5d5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/Jnt;

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jq3;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Jq3;->Duj()LX/Jq2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Jq2;->BCR()LX/KAp;

    move-result-object v7

    :goto_0
    iget-boolean v0, p0, LX/JVd;->A03:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/JVd;->A02:Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/KAp;->DFf()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-interface {v7}, LX/KAp;->C5B()Z

    move-result v4

    if-eqz v5, :cond_0

    invoke-static {}, LX/6Or;->A01()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/6Oq;->A0A:LX/1Aa;

    const-string v0, ","

    invoke-static {v0, v5}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-static {}, LX/6Or;->A01()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/6Oq;->A09:LX/1Aa;

    invoke-static {v1, v0, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    invoke-static {v6}, Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;->A00(Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/6Oq;->A04:LX/1Aa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_1
    iget-boolean v0, p0, LX/JVd;->A04:Z

    if-eqz v0, :cond_5

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/KAp;->Czq()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, LX/KAp;->BkC()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/JVd;->A02:Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;

    invoke-static {v0}, Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;->A00(Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/6Oq;->A03:LX/1Aa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    if-nez v4, :cond_2

    if-eqz v3, :cond_5

    :cond_2
    iget-object v2, p0, LX/JVd;->A00:LX/2Sn;

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "fb_auto_dub_language_preference_sync_app_job_success_update_prefs"

    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, LX/6Or;->A01()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/6Oq;->A0B:LX/1Aa;

    invoke-interface {v1, v0, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/6Or;->A01()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/6Oq;->A08:LX/1Aa;

    const-string v0, ","

    invoke-static {v0, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_5
    return-void

    :cond_6
    move-object v4, v3

    goto :goto_1

    :cond_7
    move-object v7, v3

    goto/16 :goto_0
.end method
