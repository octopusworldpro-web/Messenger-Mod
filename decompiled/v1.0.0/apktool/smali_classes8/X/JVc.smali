.class public final LX/JVc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/JVc;->$t:I

    iput-object p1, p0, LX/JVc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/JVc;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/JVc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/JVc;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/JVc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/JVc;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz p1, :cond_4

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/29j;->A0G()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/JVc;->A01:Ljava/lang/Object;

    check-cast v1, LX/IxC;

    iget-object v0, p0, LX/JVc;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/IxC;->A00:LX/iih;

    new-instance v1, LX/gFH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gFH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/iih;->Aoh(Ljava/lang/Object;)V

    return-void

    :catch_0
    iget-object v0, p0, LX/JVc;->A00:Ljava/lang/Object;

    check-cast v0, LX/IoN;

    iget-object v0, v0, LX/IoN;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "StatusUpdateNotificationHandlerImpl"

    const-string v0, "error-parsing-response-json"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, LX/Jnt;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JwH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JwH;->CqZ()LX/K7K;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/K7K;->DPn()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/Ihs;->A02:LX/Ihs;

    :goto_0
    iget-object v0, p0, LX/JVc;->A01:Ljava/lang/Object;

    check-cast v0, LX/JHN;

    iget-object v0, v0, LX/JHN;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Izl;

    iget-object v1, p0, LX/JVc;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/Izl;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v0, LX/2Iz;->A01:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_1
    iget-object v0, p0, LX/JVc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {v1}, LX/K7K;->EON()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/Ihs;->A04:LX/Ihs;

    goto :goto_0

    :cond_3
    sget-object v3, LX/Ihs;->A03:LX/Ihs;

    goto :goto_0

    :cond_4
    return-void
.end method
