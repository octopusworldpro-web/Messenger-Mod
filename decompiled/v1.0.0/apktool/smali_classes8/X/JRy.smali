.class public final LX/JRy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7i;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# virtual methods
.method public Aw2(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/JRy;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/msys/customaudience/MsysNotesCustomAudienceFetcher;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/presence/note/msys/customaudience/MsysNotesCustomAudienceFetcher;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method

.method public Glc(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/JRy;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/msys/customaudience/MsysNotesCustomAudienceMutator;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/presence/note/msys/customaudience/MsysNotesCustomAudienceMutator;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
