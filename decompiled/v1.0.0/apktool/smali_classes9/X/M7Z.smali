.class public final LX/M7Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vd8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/M7Z;->$t:I

    iput-object p3, p0, LX/M7Z;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/M7Z;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/M7Z;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/M7Z;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-object v0, p0, LX/M7Z;->A03:Ljava/lang/Object;

    check-cast v0, LX/LHQ;

    iget-object v1, v0, LX/LHQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc12e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Bf;

    iget-object v0, p0, LX/M7Z;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/7YG;

    invoke-static {v1}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v3

    iget-object v1, v1, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/A6b;->A09:LX/A6b;

    const/4 v4, 0x0

    sget-object v5, LX/faw;->A00:LX/faw;

    invoke-static/range {v0 .. v5}, LX/7Bs;->A00(LX/A6b;Lcom/facebook/auth/usersession/FbUserSession;LX/7YG;LX/7Bs;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/M7Z;->A03:Ljava/lang/Object;

    check-cast v0, LX/LHQ;

    iget-object v1, v0, LX/LHQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc12e

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    invoke-virtual {v0}, LX/7Bf;->A0G()V

    iget-object v2, p0, LX/M7Z;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/M7Z;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, LX/2UJ;

    invoke-direct {v1, v0}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-boolean v3, v1, LX/2UJ;->A2Q:Z

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public FI2()V
    .locals 2

    iget v0, p0, LX/M7Z;->$t:I

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M7Z;->A00()V

    return-void

    :cond_0
    iget-object v1, p0, LX/M7Z;->A00:Ljava/lang/Object;

    check-cast v1, LX/LKd;

    iget-object v0, p0, LX/M7Z;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/Lix;->A01(Landroid/content/Context;LX/LKd;)V

    return-void
.end method

.method public FI3()V
    .locals 3

    iget v0, p0, LX/M7Z;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/M7Z;->A03:Ljava/lang/Object;

    check-cast v0, LX/LHQ;

    iget-object v1, v0, LX/LHQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc12e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Bf;

    iget-object v1, p0, LX/M7Z;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    invoke-static {v2}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v0

    invoke-virtual {v0}, LX/7Bs;->A02()LX/7YG;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v2}, LX/7Bf;->A0F()V

    :cond_0
    return-void
.end method

.method public synthetic FW9()V
    .locals 1

    iget v0, p0, LX/M7Z;->$t:I

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M7Z;->A01()V

    :cond_0
    return-void
.end method

.method public synthetic FWA()V
    .locals 1

    iget v0, p0, LX/M7Z;->$t:I

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M7Z;->A00()V

    :cond_0
    return-void
.end method

.method public Fnz()V
    .locals 1

    iget v0, p0, LX/M7Z;->$t:I

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M7Z;->A01()V

    :cond_0
    return-void
.end method
