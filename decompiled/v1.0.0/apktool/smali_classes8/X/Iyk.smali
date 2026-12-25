.class public final LX/Iyk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/4xz;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/6Q9;

.field public A04:LX/J8H;

.field public A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "/bug_reporter/send_failures_serialized"

    new-instance v0, LX/4xz;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/Iyk;->A06:LX/4xz;

    return-void
.end method
