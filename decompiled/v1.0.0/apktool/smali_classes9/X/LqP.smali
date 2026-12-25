.class public abstract LX/LqP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/LqP;->A00:LX/1Yw;

    return-void
.end method

.method public static final A00(LX/LgV;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)LX/1Rh;
    .locals 6

    const/16 v1, 0xf

    new-instance v0, LX/Si4;

    invoke-direct {v0, p0, p3, v1}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/LgV;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    move-object p0, p1

    move-object p1, p2

    if-eq v1, v0, :cond_0

    const/4 p3, 0x1

    sget-object v4, LX/9q9;->A03:LX/9q9;

    sget-object v5, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/CPT;

    move-object p2, v3

    invoke-direct/range {v1 .. v9}, LX/CPT;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v1

    :cond_0
    sget-object v4, LX/9q9;->A03:LX/9q9;

    sget-object v5, LX/8UT;->A02:LX/8UT;

    const/4 p3, 0x1

    new-instance v1, LX/CPS;

    move-object p2, v3

    invoke-direct/range {v1 .. v9}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v1
.end method

.method public static final A01(LX/VlT;LX/L4P;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const v0, 0x7f1411d1

    goto :goto_0

    :pswitch_2
    const v0, 0x7f14268a

    goto :goto_0

    :pswitch_3
    const v0, 0x7f141b0b

    goto :goto_0

    :pswitch_4
    const v0, 0x7f140c45

    goto :goto_0

    :pswitch_5
    const v0, 0x7f1411cd

    :goto_0
    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
