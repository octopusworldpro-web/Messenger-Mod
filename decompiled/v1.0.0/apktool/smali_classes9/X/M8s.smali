.class public final LX/M8s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZi;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Mg0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mg0;)V
    .locals 0

    iput-object p2, p0, LX/M8s;->A01:LX/Mg0;

    iput-object p1, p0, LX/M8s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8O(LX/X1X;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M8s;->A01:LX/Mg0;

    iget-object v2, p1, LX/X1X;->A02:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/Mg0;->F8L(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x20276

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lu0;

    iget-object v1, p0, LX/M8s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Lu0;->A01(LX/Lu0;)LX/4t7;

    move-result-object v0

    invoke-interface {v0, v2}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/Lu0;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/emoji/model/Emoji;)V

    :cond_0
    return-void
.end method
