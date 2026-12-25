.class public final LX/LnV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/LXA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LnV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p2, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-static {v0}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/presence/api/model/Note;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v1, p2, Lcom/facebook/presence/api/model/Note;->A0S:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/LnV;->A01:Z

    iput-boolean v0, p0, LX/LnV;->A00:Z

    new-instance v0, LX/LXA;

    invoke-direct {v0, p0}, LX/LXA;-><init>(LX/LnV;)V

    iput-object v0, p0, LX/LnV;->A03:LX/LXA;

    return-void
.end method

.method public static A00(Lcom/facebook/presence/api/model/Note;LX/LnV;)V
    .locals 6

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, p0, Lcom/facebook/presence/api/model/Note;->A08:J

    long-to-int v4, v0

    iget-boolean v0, p1, LX/LnV;->A01:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/Ta1;->A07:Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;

    iget-object v2, p1, LX/LnV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0M:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v2, v0, v5, v4}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v0, v1, v5}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/LnV;->A00:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/LnV;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LnV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0M:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v1, v0, p1}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    iput-boolean v2, p0, LX/LnV;->A00:Z

    :cond_0
    return-void
.end method
