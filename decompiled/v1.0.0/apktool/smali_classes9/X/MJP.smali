.class public final LX/MJP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FT;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/presence/note/repository/NotesRepository;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/Pks;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/presence/note/repository/NotesRepository;Ljava/lang/String;LX/Pks;J)V
    .locals 0

    iput-object p4, p0, LX/MJP;->A04:LX/Pks;

    iput-object p2, p0, LX/MJP;->A02:Lcom/facebook/presence/note/repository/NotesRepository;

    iput-object p1, p0, LX/MJP;->A01:Landroid/content/Context;

    iput-wide p5, p0, LX/MJP;->A00:J

    iput-object p3, p0, LX/MJP;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQ6(Ljava/util/List;)V
    .locals 12

    iget-object v5, p0, LX/MJP;->A04:LX/Pks;

    if-nez p1, :cond_0

    iget-object v7, p0, LX/MJP;->A02:Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v6, p0, LX/MJP;->A01:Landroid/content/Context;

    iget-wide v10, p0, LX/MJP;->A00:J

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v4, LX/MXD;

    invoke-direct/range {v4 .. v11}, LX/MXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v4, v5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/MJP;->A03:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v1, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v2, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    :cond_2
    invoke-interface {v5, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
