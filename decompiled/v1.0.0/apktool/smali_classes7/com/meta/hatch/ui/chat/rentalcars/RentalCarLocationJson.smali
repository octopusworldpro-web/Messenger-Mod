.class public final Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarAddressJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;->Companion:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarAddressJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/ESf;
    .locals 8

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/FW2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    iget-object v7, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarAddressJson;

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarAddressJson;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/FW2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarAddressJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/FW2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v5, v2}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v6, ", "

    const-string v5, ""

    invoke-static {v6, v5, v5, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarAddressJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/FW2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v2}, LX/FW2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v5, v5, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FW2;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v1, LX/ESf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ESf;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/ESf;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/ESf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v5, v2

    goto :goto_2

    :sswitch_0
    const-string v0, "in_terminal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_1
    const-string v0, "meet_and_greet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_2
    const-string v0, "call_for_pickup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_3
    const-string v0, "shuttle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    move-object v4, v2

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x704baf57 -> :sswitch_1
        -0x444b74cd -> :sswitch_2
        -0x37a74faa -> :sswitch_0
        0x7b8bd8b9 -> :sswitch_3
    .end sparse-switch
.end method
