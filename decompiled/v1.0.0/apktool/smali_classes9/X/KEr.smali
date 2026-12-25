.class public final LX/KEr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/presence/note/repository/NotesRepository;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ajb(Lcom/facebook/presence/api/model/NoteWithUserInfo;)V
    .locals 0

    return-void
.end method

.method public Amh(J)V
    .locals 0

    return-void
.end method

.method public Amp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/4I3;)Ljava/lang/Object;
    .locals 2

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public AwM(Landroid/content/Context;LX/4I3;J)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public AwN(LX/4I3;J)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public AwO(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public AwP(LX/4I3;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public synthetic AwQ(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/LQA;->A00(Landroid/content/Context;Lcom/facebook/presence/note/repository/NotesRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EML()V
    .locals 0

    return-void
.end method

.method public G2Y(LX/4FT;)V
    .locals 0

    return-void
.end method

.method public G61(J)V
    .locals 0

    return-void
.end method

.method public GQF(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/hEN;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 2

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public GQH(LX/gXn;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public GkY(LX/4FT;)V
    .locals 0

    return-void
.end method
