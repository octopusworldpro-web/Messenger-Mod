.class public final LX/FJh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FJh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FJh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FJh;->A00:LX/FJh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x7f1c03b7

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    const v0, 0x7f1c03b6

    goto :goto_0

    :pswitch_2
    const v0, 0x7f1c03b8

    goto :goto_0

    :pswitch_3
    const v0, 0x7f1c03b9

    goto :goto_0

    :pswitch_4
    const v0, 0x7f1c03ba

    goto :goto_0

    :pswitch_5
    const v0, 0x7f1c03b5

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
