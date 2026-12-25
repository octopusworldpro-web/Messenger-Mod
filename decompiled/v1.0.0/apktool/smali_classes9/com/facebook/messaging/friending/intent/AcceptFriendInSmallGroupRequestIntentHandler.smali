.class public final Lcom/facebook/messaging/friending/intent/AcceptFriendInSmallGroupRequestIntentHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10150

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/intent/AcceptFriendInSmallGroupRequestIntentHandler;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1Wa;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/Lu4;->A0F(LX/1Wa;Ljava/lang/CharSequence;)LX/KP3;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/LXP;->A01:LX/LXP;

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, p0, v0}, LX/Lp3;->A02(LX/LXP;LX/KP3;LX/fJp;LX/1Wa;Ljava/lang/String;)V

    return-void
.end method
