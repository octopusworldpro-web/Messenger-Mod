.class public final LX/H12;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/H12;->$t:I

    iput-object p2, p0, LX/H12;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/H12;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/H12;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/H12;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/H12;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/H12;->A01:Ljava/lang/Object;

    check-cast v0, LX/IwO;

    iget-object v0, v0, LX/IwO;->A00:LX/13Y;

    const/4 v3, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/H12;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/H12;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/H12;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/URl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, LX/AFp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, p1, LX/AFp;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/H12;->A01:Ljava/lang/Object;

    check-cast v0, LX/JOL;

    iget-object v4, p0, LX/H12;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/H12;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/AFp;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/H12;->A00:Ljava/lang/Object;

    check-cast v1, LX/JnY;

    iget-object v0, v0, LX/JOL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v4, v3, v2}, LX/JOL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/H12;->A00:Ljava/lang/Object;

    check-cast v2, LX/JnY;

    const-string v1, "Upload not successful"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/JnY;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, LX/H12;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/H12;->A00:Ljava/lang/Object;

    check-cast v0, LX/JnY;

    invoke-interface {v0, p1}, LX/JnY;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
