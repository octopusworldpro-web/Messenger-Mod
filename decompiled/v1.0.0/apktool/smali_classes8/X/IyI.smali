.class public final LX/IyI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/JAx;

.field public final A03:LX/Izs;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/IyI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c5b9

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAx;

    iput-object v0, p0, LX/IyI;->A02:LX/JAx;

    new-instance v0, LX/Izs;

    invoke-direct {v0}, LX/Izs;-><init>()V

    iput-object v0, p0, LX/IyI;->A03:LX/Izs;

    const v0, 0x10243

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/IyI;->A00:LX/13Y;

    return-void
.end method
