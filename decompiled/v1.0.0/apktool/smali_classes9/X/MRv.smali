.class public final LX/MRv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallsTabRootComponent$Companion$loadCallLogs$1$onFailure$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/2Zw;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/MRv;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/MRv;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/MRv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/MRv;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    return-void
.end method
