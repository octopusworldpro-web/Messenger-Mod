.class public final LX/MMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 4

    check-cast p2, LX/MN2;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/9nm;->A08(LX/1Wa;)LX/9nn;

    move-result-object v2

    iget-object v0, p2, LX/MN2;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9nn;->A2B(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/MN2;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/9nn;->A01:LX/9nm;

    iput-object v0, v1, LX/9nm;->A05:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/9nm;->A08:Z

    iget-object v0, p2, LX/MN2;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/9nm;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/MMn;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9nn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/9nn;->A27()LX/9nm;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
