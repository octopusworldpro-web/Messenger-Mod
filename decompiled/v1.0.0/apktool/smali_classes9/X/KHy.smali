.class public abstract LX/KHy;
.super Landroid/preference/Preference;
.source ""

# interfaces
.implements LX/Mdq;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/hXV;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0nX;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/hIY;LX/6vc;Lcom/facebook/prefs/shared/FbSharedPreferences;)V
    .locals 9

    move-object/from16 v6, p7

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v5, p6

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/KHy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v3, p4

    iput-object p4, p0, LX/KHy;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, LX/KHy;->A00()I

    move-result v8

    invoke-virtual {p0}, LX/KHy;->A01()LX/1Aa;

    move-result-object v7

    new-instance v0, LX/hXV;

    move-object v4, p5

    invoke-direct/range {v0 .. v8}, LX/hXV;-><init>(Landroid/content/Context;LX/0nX;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/hIY;LX/6vc;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;I)V

    iput-object v0, p0, LX/KHy;->A01:LX/hXV;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A01()LX/1Aa;
    .locals 2

    iget-object v0, p0, LX/KHy;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    sget-object v0, LX/6b6;->A0H:LX/1Aa;

    return-object v0

    :cond_0
    invoke-static {v0}, LX/19x;->A0h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/6b6;->A04:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const/16 v0, 0x14c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/3R2;

    iget-object v0, v0, LX/3R2;->A01:LX/LHb;

    invoke-virtual {v0}, LX/LHb;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public AWy()V
    .locals 2

    iget-object v1, p0, LX/KHy;->A01:LX/hXV;

    invoke-virtual {p0}, LX/KHy;->A02()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/hXV;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/KHy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/hXV;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/preference/Preference;->onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V

    invoke-virtual {p0}, LX/KHy;->AWy()V

    return-void
.end method

.method public onClick()V
    .locals 7

    invoke-super {p0}, Landroid/preference/Preference;->onClick()V

    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, p0, LX/KHy;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, LX/KHy;->A00()I

    move-result v1

    invoke-virtual {p0}, LX/KHy;->A01()LX/1Aa;

    move-result-object v5

    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, LX/KHy;->A02()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/messengerprefs/RingtonePreferenceActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "ringtone_preference_type_extra"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "ringtone_prefkey_extra"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ringtone_setting_title_extra"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "messenger_tone_uri"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method
