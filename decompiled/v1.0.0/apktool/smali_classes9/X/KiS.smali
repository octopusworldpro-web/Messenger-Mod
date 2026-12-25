.class public final LX/KiS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/lQC;

.field public A03:LX/13Y;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x461e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/KiS;->A02:LX/lQC;

    iget-object v1, v0, LX/lQC;->A02:Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/90c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v8}, LX/90c;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/Lu4;->A0E(LX/1Wa;)LX/KOe;

    move-result-object v3

    const-string v0, "Mobile App"

    invoke-virtual {v3, v0}, LX/KPD;->A0f(Ljava/lang/CharSequence;)V

    sget-object v4, LX/LQd;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4, v3, v6}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, LX/Lu4;->A0E(LX/1Wa;)LX/KOe;

    move-result-object v3

    const-string v0, "Current: %s"

    invoke-static {v0, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KPD;->A0e(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "None"

    :cond_2
    const-string v0, "Minimum: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KPD;->A0g(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_4

    sget-object v1, LX/gdG;->A5i:LX/gdG;

    sget-object v0, LX/1y3;->A1X:LX/1y3;

    :goto_0
    invoke-static {v1, v3, v0, v2}, LX/Lu4;->A0N(LX/gdG;LX/KPD;LX/1y3;LX/1Wa;)V

    if-eqz v9, :cond_3

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v3, LX/KPD;->A03:LX/LU7;

    invoke-static {v4, v3, v6}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v6, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/Lu4;->A0D(LX/1Wa;)LX/KOa;

    move-result-object v2

    const-string v0, "Update"

    invoke-virtual {v2, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/SPg;

    invoke-direct {v0, p0, p1, v1}, LX/SPg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    iput-object v0, v2, LX/KPG;->A07:LX/3E7;

    invoke-static {v2}, LX/LU7;->A00(LX/Mfs;)LX/LU7;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v1, LX/gdG;->A78:LX/gdG;

    sget-object v0, LX/1y3;->A1F:LX/1y3;

    goto :goto_0
.end method
