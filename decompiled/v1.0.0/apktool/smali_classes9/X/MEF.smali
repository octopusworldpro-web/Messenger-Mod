.class public final LX/MEF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc3;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/71O;

.field public final synthetic A02:LX/Lty;

.field public final synthetic A03:LX/MQ2;

.field public final synthetic A04:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/71O;LX/Lty;LX/MQ2;Ljava/util/HashMap;)V
    .locals 0

    iput-object p3, p0, LX/MEF;->A02:LX/Lty;

    iput-object p1, p0, LX/MEF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/MEF;->A03:LX/MQ2;

    iput-object p2, p0, LX/MEF;->A01:LX/71O;

    iput-object p5, p0, LX/MEF;->A04:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 5

    iget-object v4, p0, LX/MEF;->A02:LX/Lty;

    iget-object v3, p0, LX/MEF;->A03:LX/MQ2;

    iget-object v2, p0, LX/MEF;->A01:LX/71O;

    iget-object v1, p0, LX/MEF;->A04:Ljava/util/HashMap;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v4, v3, v0, v1}, LX/Lty;->A09(LX/71O;LX/Lty;LX/MQ2;Ljava/lang/Integer;Ljava/util/HashMap;)V

    return-void
.end method

.method public Fq0()V
    .locals 5

    iget-object v4, p0, LX/MEF;->A02:LX/Lty;

    iget-object v3, p0, LX/MEF;->A03:LX/MQ2;

    iget-object v2, p0, LX/MEF;->A01:LX/71O;

    iget-object v1, p0, LX/MEF;->A04:Ljava/util/HashMap;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4, v3, v0, v1}, LX/Lty;->A09(LX/71O;LX/Lty;LX/MQ2;Ljava/lang/Integer;Ljava/util/HashMap;)V

    return-void
.end method
