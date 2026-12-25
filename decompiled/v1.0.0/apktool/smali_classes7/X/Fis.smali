.class public final LX/Fis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GmP;


# instance fields
.field public A00:LX/FTU;


# virtual methods
.method public Ekh(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/Fis;->A00:LX/FTU;

    const-string v2, "warning_card_shown"

    const/4 v1, 0x0

    new-instance v0, LX/E5T;

    invoke-direct {v0, v3, v2, v1}, LX/E5T;-><init>(LX/FTU;Ljava/lang/String;I)V

    invoke-static {v0, v3, v1}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    return-void
.end method

.method public Eki(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/Fis;->A00:LX/FTU;

    const/16 v0, 0x137

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/E5T;

    invoke-direct {v0, v3, v2, v1}, LX/E5T;-><init>(LX/FTU;Ljava/lang/String;I)V

    invoke-static {v0, v3, v1}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    return-void
.end method

.method public Ekj(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/Fis;->A00:LX/FTU;

    const-string v2, "warning_learn_more_clicked"

    const/4 v1, 0x0

    new-instance v0, LX/E5T;

    invoke-direct {v0, v3, v2, v1}, LX/E5T;-><init>(LX/FTU;Ljava/lang/String;I)V

    invoke-static {v0, v3, v1}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    return-void
.end method

.method public Ekk(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/Fis;->A00:LX/FTU;

    const/16 v0, 0x138

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/E5T;

    invoke-direct {v0, v3, v2, v1}, LX/E5T;-><init>(LX/FTU;Ljava/lang/String;I)V

    invoke-static {v0, v3, v1}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    return-void
.end method
