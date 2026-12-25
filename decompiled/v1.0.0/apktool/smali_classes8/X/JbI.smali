.class public final LX/JbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/JbI;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/JbI;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/Bab;->A0I(Ljava/lang/Object;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Hg8;

    invoke-direct {v0, v1}, LX/Hg8;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_1
    check-cast p1, LX/KCt;

    new-instance v0, LX/Guo;

    invoke-direct {v0, p1}, LX/Guo;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_2
    check-cast p1, LX/KCt;

    new-instance v0, LX/HZI;

    invoke-direct {v0, p1}, LX/HZI;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/Bab;->A0I(Ljava/lang/Object;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/HYs;

    invoke-direct {v0, v1}, LX/HYs;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_4
    check-cast p1, LX/KCt;

    new-instance v0, LX/HJV;

    invoke-direct {v0, p1}, LX/HJV;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_5
    check-cast p1, LX/KCt;

    new-instance v0, LX/HJU;

    invoke-direct {v0, p1}, LX/HJU;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_6
    check-cast p1, LX/KCt;

    new-instance v0, LX/HJW;

    invoke-direct {v0, p1}, LX/HJW;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_7
    check-cast p1, LX/KCt;

    new-instance v0, LX/HJ4;

    invoke-direct {v0, p1}, LX/HJ4;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_8
    check-cast p1, LX/KCt;

    new-instance v0, LX/HJI;

    invoke-direct {v0, p1}, LX/HJI;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_9
    check-cast p1, LX/KCt;

    new-instance v0, LX/HJY;

    invoke-direct {v0, p1}, LX/HJY;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_a
    check-cast p1, LX/KCt;

    new-instance v0, LX/HOd;

    invoke-direct {v0, p1}, LX/HOd;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_b
    check-cast p1, LX/KCt;

    new-instance v0, LX/HJl;

    invoke-direct {v0, p1}, LX/HJl;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_c
    check-cast p1, LX/KCt;

    new-instance v0, LX/HJb;

    invoke-direct {v0, p1}, LX/HJb;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_d
    check-cast p1, LX/KCt;

    new-instance v0, LX/HJ9;

    invoke-direct {v0, p1}, LX/HJ9;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_e
    check-cast p1, LX/KCt;

    new-instance v0, LX/HJC;

    invoke-direct {v0, p1}, LX/HJC;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_f
    check-cast p1, LX/KCt;

    new-instance v0, LX/HJT;

    invoke-direct {v0, p1}, LX/HJT;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_10
    check-cast p1, LX/KCt;

    new-instance v0, LX/HBx;

    invoke-direct {v0, p1}, LX/HBx;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/Bab;->A0I(Ljava/lang/Object;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/H9j;

    invoke-direct {v0, v1}, LX/H9j;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_12
    check-cast p1, LX/KCt;

    new-instance v0, LX/GvQ;

    invoke-direct {v0, p1}, LX/GvQ;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_13
    check-cast p1, LX/KCt;

    new-instance v0, LX/H7D;

    invoke-direct {v0, p1}, LX/H7D;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_14
    invoke-static {p1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast p1, LX/hEX;

    const/4 v1, 0x2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p1, LX/hEX;->A00:I

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
