.class public final LX/MUB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallsTabRootComponent$Companion$loadCallLogs$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/MUB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/MUB;->A00:LX/2Zw;

    iput-object p3, p0, LX/MUB;->A02:Ljava/util/List;

    iput-object p2, p0, LX/MUB;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/MUB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/MUB;->A00:LX/2Zw;

    iget-object v0, p0, LX/MUB;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MUB;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    return-void
.end method
