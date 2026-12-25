.class public final Lcom/facebook/messaging/nativepagereply/shortcuts/creation/BusinessInboxShortcutCreator$ShortcutMadeIntentReceiver;
.super LX/3E0;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/JSU;

    invoke-direct {v1}, LX/JSU;-><init>()V

    const/16 v0, 0xca

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/3E0;-><init>(LX/0jv;Ljava/lang/String;)V

    return-void
.end method
