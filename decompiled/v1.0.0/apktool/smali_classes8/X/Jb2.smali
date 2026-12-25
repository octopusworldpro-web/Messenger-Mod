.class public final LX/Jb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Jb2;->$t:I

    iput-object p1, p0, LX/Jb2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Jb2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Jb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/LHg;

    iget-object v2, v0, LX/LHg;->A00:Landroid/content/Context;

    const v1, 0x30181

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/Gq1;->A0F()LX/XUN;

    move-result-object v1

    iget-object v0, p0, LX/Jb2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1
    const v0, 0x1c4d4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    const v0, 0x1401f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/8Os;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_4
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const/16 v1, 0x406f

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/Jb2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_6
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_7
    const/16 v0, 0x44bd

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ws;

    iget-object v0, p0, LX/Jb2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2Ws;->A00(Landroid/content/Context;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/Jb2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;

    invoke-static {v0}, Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;->A00(Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc5bd

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/Jb2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;

    invoke-static {v0}, Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;->A00(Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/Jb2;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/Jb2;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    :goto_0
    const v0, 0x1c5c5

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/Jb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Si;

    iget-object v1, v0, LX/6Si;->A15:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_1
    const v0, 0x8160

    :goto_2
    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/Jb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/KwK;

    iget-object v0, v0, LX/KwK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/2OU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/Jb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Iof;

    iget-object v0, v0, LX/Iof;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/Jb2;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    const v0, 0x1c023

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    const v0, 0x2013f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    const v0, 0x2013e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
