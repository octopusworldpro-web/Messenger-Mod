.class public final Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1"
    f = "AdvancedCryptoThreadOpener.kt"
    l = {
        0x91
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $source:LX/4wT;

.field public final synthetic $threadName:Ljava/lang/String;

.field public final synthetic $trimmedThreadName:Ljava/lang/StringBuilder;

.field public final synthetic $users:Lcom/google/common/collect/ImmutableList;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;LX/4wT;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/StringBuilder;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->this$0:Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iput-object p1, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->$users:Lcom/google/common/collect/ImmutableList;

    iput-object p6, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->$trimmedThreadName:Ljava/lang/StringBuilder;

    iput-object p5, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->$threadName:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->$source:LX/4wT;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v2, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->this$0:Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v1, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->$users:Lcom/google/common/collect/ImmutableList;

    iget-object v6, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->$trimmedThreadName:Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->$threadName:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->$source:LX/4wT;

    new-instance v0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;-><init>(Landroid/content/Context;Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;LX/4wT;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/StringBuilder;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->this$0:Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v4, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->$users:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->$trimmedThreadName:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v9, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->$threadName:Ljava/lang/String;

    :goto_0
    iget-object v6, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->$source:LX/4wT;

    iput v2, p0, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;->label:I

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A00(Landroid/content/Context;Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;LX/4wT;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
