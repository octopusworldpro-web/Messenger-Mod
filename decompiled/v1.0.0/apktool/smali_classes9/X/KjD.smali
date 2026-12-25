.class public final LX/KjD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KjD;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v4, p0, LX/KjD;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    if-eqz v4, :cond_0

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    goto :goto_0

    :cond_0
    :pswitch_1
    sget-object v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    goto :goto_0

    :pswitch_2
    sget-object v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    goto :goto_0

    :cond_1
    :pswitch_3
    sget-object v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    goto :goto_0

    :pswitch_4
    sget-object v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_0
    const v0, 0x224e534a

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/KjD;->A02:Ljava/lang/String;

    const/4 v12, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/PNO;

    invoke-direct {v0, p1, p0, v1}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LC5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v7, p0, LX/KjD;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p1, v3, v4}, LX/Lsj;->A04(LX/VlT;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/Wie;->A03:LX/Wie;

    invoke-static {p1, v0, v3, v7}, LX/Lsj;->A00(LX/VlT;LX/LC5;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v2

    sget-object v0, LX/1pt;->A1r:LX/1pt;

    invoke-static {v0, v7, v1}, LX/Lsj;->A02(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2vi;

    move-result-object v3

    iget-object v11, p0, LX/KjD;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/23I;->A05:LX/23I;

    new-instance v1, LX/KoV;

    move-object v8, v4

    move v13, v12

    invoke-direct/range {v1 .. v13}, LX/KoV;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/23I;LX/Wie;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method
