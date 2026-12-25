.class public final LX/MEe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MEe;->$t:I

    iput-object p2, p0, LX/MEe;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/MEe;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Es4(Ljava/lang/Integer;)V
    .locals 1

    iget v0, p0, LX/MEe;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MEe;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mfh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Mfh;->Es4(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public synthetic EsC(Ljava/lang/Integer;)V
    .locals 1

    iget v0, p0, LX/MEe;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MEe;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mfh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Mfh;->EsC(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public EsE(Ljava/lang/Integer;)V
    .locals 2

    iget v0, p0, LX/MEe;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MEe;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mfh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Mfh;->EsE(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/MEe;->A00:Ljava/lang/Object;

    check-cast v1, LX/UQo;

    iget-object v0, p0, LX/MEe;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ust;

    iget-object v0, v0, LX/Ust;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/MEe;->A00:Ljava/lang/Object;

    check-cast v1, LX/UQo;

    iget-object v0, p0, LX/MEe;->A01:Ljava/lang/Object;

    check-cast v0, LX/Usu;

    iget-object v0, v0, LX/Usu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    invoke-virtual {v1, v0}, LX/UQo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic onDismiss()V
    .locals 1

    iget v0, p0, LX/MEe;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, LX/MEe;->A01:Ljava/lang/Object;

    check-cast v0, LX/Me6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Me6;->F6r()V

    :cond_0
    iget-object v0, p0, LX/MEe;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mfh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mfh;->onDismiss()V

    :cond_1
    return-void
.end method
