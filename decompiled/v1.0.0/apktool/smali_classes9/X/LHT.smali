.class public final LX/LHT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(LX/L5e;)LX/LiB;
    .locals 4

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/LHT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/L5e;->A0A:LX/L5e;

    sget-object v1, LX/L3Y;->A03:LX/L3Y;

    new-instance v0, LX/L0e;

    invoke-direct {v0, v3, v1, v2}, LX/LiB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/L3Y;LX/L5e;)V

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/LHT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/L5e;->A09:LX/L5e;

    sget-object v1, LX/L3Y;->A03:LX/L3Y;

    new-instance v0, LX/L0d;

    invoke-direct {v0, v3, v1, v2}, LX/LiB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/L3Y;LX/L5e;)V

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/LHT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/L5e;->A02:LX/L5e;

    sget-object v1, LX/L3Y;->A02:LX/L3Y;

    new-instance v0, LX/L0Z;

    invoke-direct {v0, v3, v1, v2}, LX/LiB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/L3Y;LX/L5e;)V

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/LHT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/L5e;->A04:LX/L5e;

    sget-object v1, LX/L3Y;->A02:LX/L3Y;

    new-instance v0, LX/L0b;

    invoke-direct {v0, v3, v1, v2}, LX/LiB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/L3Y;LX/L5e;)V

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/LHT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/L5e;->A03:LX/L5e;

    sget-object v1, LX/L3Y;->A03:LX/L3Y;

    new-instance v0, LX/WbM;

    invoke-direct {v0, v3, v1, v2}, LX/LiB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/L3Y;LX/L5e;)V

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/LHT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/L5e;->A08:LX/L5e;

    sget-object v1, LX/L3Y;->A03:LX/L3Y;

    new-instance v0, LX/L0a;

    invoke-direct {v0, v3, v1, v2}, LX/LiB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/L3Y;LX/L5e;)V

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/LHT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/L5e;->A05:LX/L5e;

    sget-object v1, LX/L3Y;->A03:LX/L3Y;

    new-instance v0, LX/L0c;

    invoke-direct {v0, v3, v1, v2}, LX/LiB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/L3Y;LX/L5e;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
