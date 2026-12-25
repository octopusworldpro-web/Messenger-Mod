.class public final LX/JQV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# static fields
.field public static final A00:LX/JQV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JQV;

    invoke-direct {v0}, LX/JQV;-><init>()V

    sput-object v0, LX/JQV;->A00:LX/JQV;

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

    const-string v1, "MinosSDK"

    const-string v0, "persistDetachedDeviceKeys cancelled"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
