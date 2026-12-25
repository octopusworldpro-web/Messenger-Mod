.class public final Lcom/facebook/messaging/aibot/plugins/remindersandsubscriptions/reminders/RemindersAndSubscriptionsDecorator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/remindersandsubscriptions/reminders/RemindersAndSubscriptionsDecorator;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/plugins/remindersandsubscriptions/reminders/RemindersAndSubscriptionsDecorator;->A01:LX/Bq2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/1HM;LX/1Wa;)LX/2Ky;
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x1

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p2, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/aibot/plugins/remindersandsubscriptions/reminders/RemindersAndSubscriptionsDecorator;->A01:LX/Bq2;

    invoke-static {v0, v2}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    const v0, 0x7f1459c5

    invoke-virtual {v2, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2}, LX/2jE;->A2B()V

    invoke-virtual {v2}, LX/2jE;->A2I()V

    invoke-virtual {v2, v1}, LX/2jE;->A2S(I)V

    invoke-virtual {v2}, LX/3G4;->A0J()V

    sget-object v0, LX/2a0;->A07:LX/2a0;

    invoke-virtual {v2, v0}, LX/2jE;->A2Y(LX/2a0;)V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    const v0, 0x7f1a0075

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const v0, 0x7f1a0009

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    invoke-static {v2, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v3, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
