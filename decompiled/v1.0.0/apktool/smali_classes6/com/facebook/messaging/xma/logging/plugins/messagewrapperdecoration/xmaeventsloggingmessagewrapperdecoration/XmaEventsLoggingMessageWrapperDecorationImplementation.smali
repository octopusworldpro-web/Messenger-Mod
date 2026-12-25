.class public final Lcom/facebook/messaging/xma/logging/plugins/messagewrapperdecoration/xmaeventsloggingmessagewrapperdecoration/XmaEventsLoggingMessageWrapperDecorationImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/8GL;

.field public final A03:LX/Bib;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8GL;LX/Bib;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/xma/logging/plugins/messagewrapperdecoration/xmaeventsloggingmessagewrapperdecoration/XmaEventsLoggingMessageWrapperDecorationImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/xma/logging/plugins/messagewrapperdecoration/xmaeventsloggingmessagewrapperdecoration/XmaEventsLoggingMessageWrapperDecorationImplementation;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/xma/logging/plugins/messagewrapperdecoration/xmaeventsloggingmessagewrapperdecoration/XmaEventsLoggingMessageWrapperDecorationImplementation;->A03:LX/Bib;

    iput-object p3, p0, Lcom/facebook/messaging/xma/logging/plugins/messagewrapperdecoration/xmaeventsloggingmessagewrapperdecoration/XmaEventsLoggingMessageWrapperDecorationImplementation;->A02:LX/8GL;

    return-void
.end method
