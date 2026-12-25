.class public final LX/GuK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnA;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/GuK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GuK;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public FQ9(Lcom/facebook/push/constants/PushProperty;LX/6MX;LX/6Kg;)V
    .locals 1

    iget-object v0, p0, LX/GuK;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method
