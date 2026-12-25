.class public final LX/KjF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/gpf;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x29f7a2fa

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v4, p0, LX/KjF;->A02:LX/gpf;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/gpf;->A00:Ljava/lang/String;

    :goto_0
    const/4 v12, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v1, LX/PNO;

    invoke-direct {v1, p1, p0, v2}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LC5;

    goto :goto_1

    :cond_0
    move-object v1, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v7, p0, LX/KjF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/KjF;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/gpf;->A01:Ljava/lang/String;

    :cond_1
    invoke-static {p1, v1, v0}, LX/Lsj;->A04(LX/VlT;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p1, v2, v1, v7}, LX/Lsj;->A00(LX/VlT;LX/LC5;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v2

    sget-object v1, LX/1pt;->A1r:LX/1pt;

    const/16 v0, 0x12

    invoke-static {v1, v7, v0}, LX/Lsj;->A02(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2vi;

    move-result-object v3

    iget-object v11, p0, LX/KjF;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/KjF;->A04:Z

    sget-object v4, LX/1Yw;->A02:LX/23J;

    if-nez v0, :cond_2

    const/16 v0, 0x96

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    :cond_2
    const/4 v8, 0x0

    sget-object v6, LX/Wie;->A03:LX/Wie;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/23I;->A05:LX/23I;

    new-instance v1, LX/KoV;

    move v13, v12

    invoke-direct/range {v1 .. v13}, LX/KoV;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/23I;LX/Wie;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
