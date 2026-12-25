.class public final LX/GTD;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/GTD;->$t:I

    iput-object p1, p0, LX/GTD;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/GTD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GTD;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/GTD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/4I3;

    iget-object v1, p0, LX/GTD;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_0
    new-instance v5, LX/GTD;

    invoke-direct {v5, v1, p3, v0}, LX/GTD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v5, LX/GTD;->A02:Ljava/lang/Object;

    :goto_1
    iput-boolean v3, v5, LX/GTD;->A03:Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v0}, LX/GTD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    check-cast p2, LX/0BS;

    iget-object v3, p2, LX/0BS;->value:Ljava/lang/Object;

    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/GTD;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2a

    new-instance v5, LX/GTD;

    invoke-direct {v5, v2, p3, v1, v0}, LX/GTD;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-boolean v4, v5, LX/GTD;->A03:Z

    iput-object v3, v5, LX/GTD;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/4I3;

    iget-object v1, p0, LX/GTD;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/GTD;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_3

    :pswitch_3
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/GTD;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_3

    :pswitch_4
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/GTD;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    :goto_3
    const/16 v0, 0x2a

    new-instance v5, LX/GTD;

    invoke-direct {v5, v2, p3, v1, v0}, LX/GTD;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object p1, v5, LX/GTD;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GTD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GTD;->A02:Ljava/lang/Object;

    iget-boolean v4, p0, LX/GTD;->A03:Z

    iget v0, p0, LX/GTD;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GTD;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ftc;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-nez v4, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v1, LX/Ftc;->A03:LX/EEy;

    sget-object v2, LX/EIF;->A1D:LX/EIF;

    const v3, 0x7f1421ea

    const/4 v5, 0x0

    new-instance v0, LX/F6W;

    invoke-direct/range {v0 .. v5}, LX/F6W;-><init>(LX/EEy;LX/EIF;IZZ)V

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-boolean v8, p0, LX/GTD;->A03:Z

    iget-object v4, p0, LX/GTD;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GTD;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    iget-object v5, p0, LX/GTD;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    new-instance v3, LX/Dmh;

    invoke-direct/range {v3 .. v8}, LX/Dmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput-object v6, p0, LX/GTD;->A01:Ljava/lang/Object;

    iput-boolean v8, p0, LX/GTD;->A03:Z

    iput v1, p0, LX/GTD;->A00:I

    invoke-static {p0, v0, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/GTD;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-boolean v1, p0, LX/GTD;->A03:Z

    iget v0, p0, LX/GTD;->A00:I

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/GTD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v2, p0, LX/GTD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v1, p0, LX/GTD;->A03:Z

    iget v0, p0, LX/GTD;->A00:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GTD;->A02:Ljava/lang/Object;

    check-cast v0, LX/E16;

    invoke-static {v0, v2}, LX/E16;->A00(LX/E16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_7

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    if-nez v3, :cond_8

    if-nez v1, :cond_8

    :goto_1
    new-instance v1, LX/ESc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ESc;->A00:Ljava/lang/Object;

    iput-boolean v0, v1, LX/ESc;->A01:Z

    iput-boolean v2, v1, LX/ESc;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, p0, LX/GTD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v1, p0, LX/GTD;->A03:Z

    iget v0, p0, LX/GTD;->A00:I

    if-nez v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GTD;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1H;

    invoke-static {v0, v2}, LX/E1H;->A00(LX/E1H;Ljava/util/List;)LX/EUd;

    move-result-object v0

    invoke-static {v0, v1}, LX/E1H;->A01(LX/EUd;Z)LX/ESd;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, p0, LX/GTD;->A01:Ljava/lang/Object;

    check-cast v2, LX/FM0;

    iget-boolean v1, p0, LX/GTD;->A03:Z

    iget v0, p0, LX/GTD;->A00:I

    if-nez v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/E1G;->A00(LX/FM0;Z)LX/F58;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
