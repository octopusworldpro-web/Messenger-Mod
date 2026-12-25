.class public final LX/H0t;
.super LX/Jae;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A02:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "thread_key"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/H0t;->A02:[Ljava/lang/String;

    return-void
.end method
