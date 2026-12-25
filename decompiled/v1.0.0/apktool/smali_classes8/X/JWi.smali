.class public final LX/JWi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PageGlobalNotificationPrefsSynchronizer$scheduleOperation$1"


# instance fields
.field public final synthetic A00:LX/J9U;


# direct methods
.method public constructor <init>(LX/J9U;)V
    .locals 0

    iput-object p1, p0, LX/JWi;->A00:LX/J9U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/JWi;->A00:LX/J9U;

    invoke-virtual {v0}, LX/J9U;->A03()V

    return-void
.end method
