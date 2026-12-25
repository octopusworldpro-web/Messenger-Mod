.class public final LX/J2b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0nX;

.field public final A01:LX/13Y;

.field public final A02:LX/3Fb;

.field public final A03:Lcom/facebook/prefs/shared/FbSharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c178

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J2b;->A01:LX/13Y;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v1

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    iput-object v2, p0, LX/J2b;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v1, p0, LX/J2b;->A02:LX/3Fb;

    iput-object v0, p0, LX/J2b;->A00:LX/0nX;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/user/model/User;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/J2b;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/J2b;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J68;

    iget-object v0, v0, LX/J68;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "phone_reconfirmation/phone_reconfirmation_info"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/J2b;->A02:LX/3Fb;

    const-class v0, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;

    invoke-virtual {v1, v4, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;

    if-eqz v2, :cond_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v2, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->matchingFacebookUserId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->matchingFacebookUserDisplayName:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A0v:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->matchingFacebookUserPicSquare:Lcom/facebook/user/profilepic/PicSquare;

    iput-object v0, v1, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    :try_start_3
    move-exception v2

    iget-object v1, p0, LX/J2b;->A00:LX/0nX;

    const-string v0, "Corrupt PhoneReconfirmationInfo Read"

    invoke-interface {v1, v0, v4, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/J2b;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v0, p0, LX/J2b;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J68;

    iget-object v0, v0, LX/J68;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "phone_reconfirmation/phone_reconfirmation_info"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v3}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    if-eqz p2, :cond_0

    iget-object v2, p2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    new-instance v4, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v4, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->isDeactivatedUser:Z

    iput-object p3, v4, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->viewerUserId:Ljava/lang/String;

    iput-object v2, v4, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->matchingFacebookUserId:Ljava/lang/String;

    iput-object v1, v4, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->matchingFacebookUserDisplayName:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/messaging/zombification/model/PhoneReconfirmationInfo;->matchingFacebookUserPicSquare:Lcom/facebook/user/profilepic/PicSquare;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/J2b;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v0, p0, LX/J2b;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J68;

    iget-object v0, v0, LX/J68;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "phone_reconfirmation/phone_reconfirmation_info"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/J2b;->A02:LX/3Fb;

    invoke-virtual {v0, v4}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    goto :goto_0
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, LX/J2b;->A00:LX/0nX;

    const-string v1, "Corrupt PhoneReconfirmationInfo Write"

    const-string v0, ""

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, LX/J2b;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
