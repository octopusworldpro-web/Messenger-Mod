.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/messagerowdata/MessageRequestMessageRowData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Bi7;


# direct methods
.method public constructor <init>(LX/Bi7;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/messagerowdata/MessageRequestMessageRowData;->A00:LX/Bi7;

    return-void
.end method
