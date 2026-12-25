.class public final LX/M5e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Md3;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public AVq(LX/1Wa;)LX/LAr;
    .locals 3

    new-instance v2, LX/KPJ;

    invoke-direct {v2, p1}, LX/KPK;-><init>(LX/1Wa;)V

    const-string v0, ""

    iput-object v0, v2, LX/KPJ;->A00:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/M5e;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/KPJ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/LAr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LAr;->A00:LX/Mg1;

    iput-object v0, v1, LX/LAr;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
