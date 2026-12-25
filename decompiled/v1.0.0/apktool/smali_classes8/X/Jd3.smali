.class public final LX/Jd3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/Jd3;->$t:I

    .line 536870914
    .line 536870915
    iput p1, p0, LX/Jd3;->A00:I

    .line 536870916
    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(LX/fmG;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Jd3;->$t:I

    iput-object p1, p0, LX/Jd3;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/Jd3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Jd3;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/Jd3;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/Jd3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Jd3;->A02:Ljava/lang/Object;

    iget v2, p0, LX/Jd3;->A00:I

    const/4 v0, 0x3

    :goto_0
    new-instance v1, LX/Jd3;

    invoke-direct {v1, v3, p2, v2, v0}, LX/Jd3;-><init>(Ljava/lang/Object;LX/4I3;II)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/Jd3;->A02:Ljava/lang/Object;

    iget v2, p0, LX/Jd3;->A00:I

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Jd3;->A02:Ljava/lang/Object;

    check-cast v0, LX/fmG;

    new-instance v1, LX/Jd3;

    invoke-direct {v1, v0, p2}, LX/Jd3;-><init>(LX/fmG;LX/4I3;)V

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/Jd3;->A00:I

    return-object v1

    :pswitch_2
    iget v0, p0, LX/Jd3;->A00:I

    new-instance v1, LX/Jd3;

    invoke-direct {v1, v0, p2}, LX/Jd3;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/Jd3;->A02:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Jd3;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    :goto_0
    check-cast v1, LX/Jd3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Jd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    check-cast p2, LX/4I3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Jd3;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jd3;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Jd3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    sget-object v1, LX/JIS;->A00:LX/JIS;

    const/4 v3, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v2, v3, v0}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A00(LX/VXb;Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;LX/Jm7;Ljava/util/List;)LX/Sgs;

    move-result-object v2

    iget v1, p0, LX/Jd3;->A00:I

    new-instance v0, LX/Jd3;

    invoke-direct {v0, v1, v3}, LX/Jd3;-><init>(ILX/4I3;)V

    iput v4, p0, LX/Jd3;->A01:I

    invoke-static {p0, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    return-object v5

    :cond_1
    return-object v4

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jd3;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Jd3;->A02:Ljava/lang/Object;

    check-cast v0, LX/fl6;

    iget-object v1, v0, LX/fl6;->A01:LX/ioK;

    iget v0, p0, LX/Jd3;->A00:I

    iput v2, p0, LX/Jd3;->A01:I

    invoke-interface {v1, v0, p0}, LX/ioK;->GDJ(ILX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jd3;->A01:I

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/Jd3;->A00:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/Jd3;->A02:Ljava/lang/Object;

    check-cast v0, LX/fmG;

    iget-object v3, v0, LX/fmG;->A06:LX/gjY;

    if-eqz v3, :cond_3

    iput v1, p0, LX/Jd3;->A01:I

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/JdI;

    invoke-direct {v0, v3, v2, v1}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_2
    iget-object v1, p0, LX/Jd3;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/Jd3;->A01:I

    if-nez v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget v4, p0, LX/Jd3;->A00:I

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MqZ;

    iget-object v1, v0, LX/MqZ;->A0H:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
