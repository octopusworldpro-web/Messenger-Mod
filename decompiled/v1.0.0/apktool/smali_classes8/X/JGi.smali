.class public final LX/JGi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;
.implements LX/JnZ;


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "titan:web"

    const-string v2, "messenger:web"

    const-string v1, "chat:web"

    const-string v0, "web"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/JGi;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {p0}, LX/Gq1;->A1J(LX/Jns;)V

    invoke-static {}, LX/8Os;->A0f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/JGi;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/JGi;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-void
.end method


# virtual methods
.method public AbT(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/service/model/NewMessageResult;)LX/IiW;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-wide v3, v1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-object v0, p0, LX/JGi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/J5Q;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    if-eqz v5, :cond_0

    const-string v2, "source"

    invoke-virtual {v5, v2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/JGi;->A02:Ljava/util/Set;

    invoke-virtual {v5, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/JGi;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/J5Q;->A03:LX/1Aa;

    invoke-interface {v1, v0, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    :goto_0
    invoke-interface {v1}, LX/Vdf;->commit()V

    :goto_1
    sget-object v0, LX/IiW;->A07:LX/IiW;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/JGi;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/J5Q;->A03:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/JGi;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/J5Q;->A03:LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A07(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x2bf20

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/IiW;->A02:LX/IiW;

    return-object v0
.end method

.method public Acv()V
    .locals 2

    iget-object v0, p0, LX/JGi;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/J5Q;->A03:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/JGi;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "LastWebSentRule"

    return-object v0
.end method
