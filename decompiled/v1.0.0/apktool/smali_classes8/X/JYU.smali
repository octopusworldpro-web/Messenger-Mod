.class public final LX/JYU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockedPeopleFetcher$fetchBlockedMessengerContactsPage$futureCallback$1$onFailure$1"


# instance fields
.field public final synthetic A00:LX/Lg6;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/Lg6;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/JYU;->A00:LX/Lg6;

    iput-object p2, p0, LX/JYU;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JYU;->A00:LX/Lg6;

    iget-object v0, p0, LX/JYU;->A01:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, LX/Lg6;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
