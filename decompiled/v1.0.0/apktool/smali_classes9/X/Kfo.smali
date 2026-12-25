.class public final LX/Kfo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v8

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v3, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v13}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const-string v0, "FB-Only Games"

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2G()V

    invoke-virtual {v1}, LX/2jE;->A27()V

    iget-object v2, p0, LX/Kfo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v13}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const-string v0, "Games in this section are Internal/Dogfooding and only available to employees."

    invoke-static {v2, v1, v0}, LX/KDE;->A0r(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;Ljava/lang/CharSequence;)V

    invoke-static {v1, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
