.class public final LX/MEc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/MEc;->$t:I

    iput-object p1, p0, LX/MEc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Es4(Ljava/lang/Integer;)V
    .locals 4

    iget v0, p0, LX/MEc;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/MEc;->A00:Ljava/lang/Object;

    check-cast v3, LX/W3J;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MRc;

    invoke-direct {v0, v3, v2}, LX/MRc;-><init>(LX/W3J;Z)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public EsC(Ljava/lang/Integer;)V
    .locals 4

    iget v0, p0, LX/MEc;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/MEc;->A00:Ljava/lang/Object;

    check-cast v3, LX/W3J;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MRc;

    invoke-direct {v0, v3, v2}, LX/MRc;-><init>(LX/W3J;Z)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public synthetic EsE(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 3

    iget v0, p0, LX/MEc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/MEc;->A00:Ljava/lang/Object;

    check-cast v2, LX/MDk;

    iget-object v1, v2, LX/MDk;->A01:LX/KMo;

    invoke-static {v1}, LX/KMo;->A01(LX/KMo;)V

    new-instance v0, LX/Led;

    invoke-direct {v0}, LX/Led;-><init>()V

    iput-object v0, v1, LX/KMo;->A03:LX/Led;

    iget-object v0, v2, LX/MDk;->A02:LX/M1C;

    invoke-virtual {v0}, LX/M1C;->A03()V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/MEc;->A00:Ljava/lang/Object;

    check-cast v1, LX/LmA;

    iget-object v0, v1, LX/LmA;->A03:LX/KwF;

    invoke-static {v0}, LX/KDA;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/LmA;->A00(LX/LmA;)LX/KwF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/KwF;->A1z(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
