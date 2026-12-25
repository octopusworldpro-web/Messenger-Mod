.class public final LX/JQf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# static fields
.field public static final A00:LX/JQf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JQf;

    invoke-direct {v0}, LX/JQf;-><init>()V

    sput-object v0, LX/JQf;->A00:LX/JQf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "NotesNotificationController"

    if-nez v0, :cond_0

    const-string v0, "Notes Notification Setting update failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
