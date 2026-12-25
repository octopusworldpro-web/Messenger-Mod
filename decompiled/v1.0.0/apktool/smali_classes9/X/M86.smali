.class public final LX/M86;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M86;->$t:I

    iput-object p1, p0, LX/M86;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/M86;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/M86;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Fi1(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 5

    iget v0, p0, LX/M86;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/M86;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANF;

    invoke-virtual {v0, p1}, LX/ANF;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/ANG;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0xe

    new-instance v2, LX/VRy;

    invoke-direct {v2, p1, v4, v0}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AOX;

    iput-object v2, v1, LX/AOX;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/AOX;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A04:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANF;

    invoke-static {v0, v3, v1}, LX/ANF;->A03(LX/ANF;LX/ANG;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/M86;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
