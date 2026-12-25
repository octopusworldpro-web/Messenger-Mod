.class public final LX/LhU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/9zE;

.field public final A03:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

.field public final A04:Ljava/lang/String;

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p1, p3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/LhU;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/LhU;->A05:Landroid/content/Context;

    iput-object p4, p0, LX/LhU;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/LhU;->A03:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    const v0, 0x2021c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LhU;->A00:LX/13Y;

    const v0, 0x20217

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LhU;->A01:LX/13Y;

    iget-object v0, p3, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/LhU;->A02:LX/9zE;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Mej;LX/Lhw;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object/from16 v5, p4

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/LhU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lgp;

    const/4 v1, 0x3

    new-instance v0, LX/KHO;

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/KHO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, p3

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move-object v7, p1

    move-object v9, v0

    invoke-virtual/range {v6 .. v11}, LX/Lgp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Lhw;LX/c83;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mej;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/LhU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lgp;

    const/4 v8, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/KHO;

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/KHO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object v7, p1

    move-object v9, v0

    invoke-virtual/range {v6 .. v11}, LX/Lgp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Lhw;LX/c83;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
