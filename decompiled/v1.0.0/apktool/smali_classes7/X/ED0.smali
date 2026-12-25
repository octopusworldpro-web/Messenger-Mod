.class public final LX/ED0;
.super LX/fbg;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/fbf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x21

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/ED0;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/ED0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c057

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbf;

    iput-object v0, p0, LX/ED0;->A02:LX/fbf;

    return-void
.end method


# virtual methods
.method public A00()LX/fbf;
    .locals 1

    iget-object v0, p0, LX/ED0;->A02:LX/fbf;

    return-object v0
.end method
