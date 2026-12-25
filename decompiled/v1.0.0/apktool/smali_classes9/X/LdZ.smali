.class public final LX/LdZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/KNF;


# direct methods
.method public constructor <init>(LX/KNF;)V
    .locals 0

    iput-object p1, p0, LX/LdZ;->A00:LX/KNF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)V
    .locals 11

    iget-object v2, p0, LX/LdZ;->A00:LX/KNF;

    iget-object v1, v2, LX/KNF;->A09:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v1, :cond_0

    const-string v0, "selectedAudienceOptionTag"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, v2, LX/KNF;->A09:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-boolean v0, v2, LX/KNF;->A0G:Z

    const-string v7, "fbUserSession"

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne p1, v0, :cond_5

    if-eq v1, p1, :cond_5

    const v1, 0x3c043

    iget-object v0, v2, LX/KNF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcY;

    iget-object v6, v2, LX/KNF;->A0O:Ljava/lang/Integer;

    iget-boolean v5, v2, LX/KNF;->A0R:Z

    iget-object v3, v0, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v0, v0, LX/hcY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/gd5;->A03:LX/gd5;

    const-string v0, "event"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/L7c;->A02:LX/L7c;

    const-string v0, "surface"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-interface {v4, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    if-nez v0, :cond_2

    const/4 v3, 0x1

    if-eqz v5, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_create"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_6

    sget-object v0, LX/L7h;->A06:LX/L7h;

    :goto_0
    invoke-static {v0, v4}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    :cond_4
    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v3, "notesCreationLogger"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/L7h;->A07:LX/L7h;

    goto :goto_0

    :pswitch_0
    iget-object v1, v2, LX/KNF;->A07:LX/4dj;

    if-nez v1, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x19

    goto :goto_1

    :pswitch_1
    iget-object v1, v2, LX/KNF;->A07:LX/4dj;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x18

    goto :goto_1

    :pswitch_2
    iget-object v1, v2, LX/KNF;->A07:LX/4dj;

    if-nez v1, :cond_9

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0xd

    goto :goto_1

    :pswitch_3
    iget-object v1, v2, LX/KNF;->A07:LX/4dj;

    if-nez v1, :cond_a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v1, v2, LX/KNF;->A07:LX/4dj;

    if-nez v1, :cond_b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_5
    iget-object v1, v2, LX/KNF;->A07:LX/4dj;

    if-nez v1, :cond_c

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/4dj;->A07(I)V

    iget-object v4, v2, LX/KNF;->A07:LX/4dj;

    if-nez v4, :cond_d

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v2, LX/KNF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v6, LX/2lA;->A0G:LX/2lA;

    iget-object v9, v2, LX/KNF;->A05:LX/8qO;

    iget-object v7, v2, LX/KNF;->A04:LX/2lA;

    iget-object v10, v2, LX/KNF;->A0D:Ljava/lang/Long;

    invoke-static {p1}, LX/LQB;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)LX/L7d;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, LX/4dj;->A08(LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/KNF;->A1q()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
