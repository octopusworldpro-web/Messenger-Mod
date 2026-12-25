.class public final LX/JJA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# static fields
.field public static final A00:LX/JJA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JJA;

    invoke-direct {v0}, LX/JJA;-><init>()V

    sput-object v0, LX/JJA;->A00:LX/JJA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "CloseFriendsFeedStoryReactionRefresher"

    const-string v0, "CF story reactions fetch failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
