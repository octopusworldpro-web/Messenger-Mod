.class public final Lcom/facebook/messaging/reactions/plugins/reactions/messagenux/dataload/MessageNuxDataLoad;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Bv8;

.field public final A01:LX/Dvn;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bg4;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14040

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvn;

    iput-object v0, p0, Lcom/facebook/messaging/reactions/plugins/reactions/messagenux/dataload/MessageNuxDataLoad;->A01:LX/Dvn;

    new-instance v0, LX/Bv8;

    invoke-direct {v0, p2}, LX/Bv8;-><init>(LX/Bg4;)V

    iput-object v0, p0, Lcom/facebook/messaging/reactions/plugins/reactions/messagenux/dataload/MessageNuxDataLoad;->A00:LX/Bv8;

    return-void
.end method
