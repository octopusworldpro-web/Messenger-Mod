.class public final LX/G5n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/G5n;->$t:I

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/G5n;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/G5n;
    .locals 1

    new-instance v0, LX/G5n;

    invoke-direct {v0, p0}, LX/G5n;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/G5n;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object p1

    :pswitch_2
    check-cast p1, LX/GiP;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Fs8;

    if-eqz v0, :cond_0

    check-cast p1, LX/Fs8;

    iget-object v0, p1, LX/Fs8;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/Fs3;

    if-eqz v0, :cond_1

    check-cast p1, LX/Fs3;

    iget-object v2, p1, LX/Fs3;->A00:LX/j43;

    :goto_0
    const-string v1, ""

    const/16 v0, 0x22

    invoke-static {v0}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v0

    invoke-static {v1, v1, v1, v2, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/Fs6;

    if-eqz v0, :cond_2

    check-cast p1, LX/Fs6;

    iget-object v2, p1, LX/Fs6;->A00:LX/j43;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/Fs5;

    if-eqz v0, :cond_3

    check-cast p1, LX/Fs5;

    iget-object v2, p1, LX/Fs5;->A00:LX/j43;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/FsA;

    if-eqz v0, :cond_4

    check-cast p1, LX/FsA;

    iget-object v2, p1, LX/FsA;->A02:LX/j43;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/Fs4;

    if-eqz v0, :cond_5

    check-cast p1, LX/Fs4;

    iget-object v0, p1, LX/Fs4;->A00:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p1, LX/Fs2;

    if-eqz v0, :cond_6

    check-cast p1, LX/Fs2;

    iget-object v0, p1, LX/Fs2;->A00:Ljava/lang/String;

    return-object v0

    :cond_6
    const-string v0, ""

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/hd8;->A01(LX/ipX;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast p1, LX/9ux;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Dw2;->A0d(LX/9ux;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, LX/Dw3;->A0x(LX/9ux;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "p"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/EVR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/EVR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "hatch.place_entity"

    :goto_1
    new-instance v0, LX/Fs9;

    invoke-direct {v0, v1, v2}, LX/Fs9;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/EVS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/EVS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "hatch.product_pill"

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/Frw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/Frw;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/EVT;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast v2, LX/EVT;

    iget-object v0, v2, LX/EVT;->A00:Ljava/util/List;

    return-object v0

    :cond_8
    return-object v0

    :pswitch_7
    check-cast p1, LX/Frw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/Frw;->A01:Ljava/lang/String;

    const-string v0, "hatch.sources"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/EVt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/EVt;->A01:LX/1IL;

    iget v0, v0, LX/3EC;->A01:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/EVt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/EVt;->A01:LX/1IL;

    iget v0, v0, LX/3EC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FDa;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FDa;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/FDa;->A06:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v2

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/FDa;->A06:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v2

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/9ux;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Dw2;->A0d(LX/9ux;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/hbH;

    iget-object v0, p1, LX/hbH;->A06:LX/hlz;

    return-object v0

    :pswitch_10
    check-cast p1, LX/hbH;

    iget-object v0, p1, LX/hbH;->A0K:LX/Gnh;

    return-object v0

    :pswitch_11
    check-cast p1, LX/hbH;

    iget-object v0, p1, LX/hbH;->A05:LX/hlz;

    return-object v0

    :pswitch_12
    check-cast p1, LX/hbH;

    iget-object v0, p1, LX/hbH;->A03:LX/hlz;

    return-object v0

    :pswitch_13
    const-string v0, "name"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_13
        :pswitch_15
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_15
        :pswitch_e
        :pswitch_14
        :pswitch_14
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_14
        :pswitch_15
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
