.class public final LX/GUx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p8, p0, LX/GUx;->$t:I

    iput-object p2, p0, LX/GUx;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/GUx;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/GUx;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/GUx;->A06:Ljava/lang/String;

    iput p7, p0, LX/GUx;->A00:I

    iput-object p6, p0, LX/GUx;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/GUx;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GUx;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/GUx;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v7, v0, Lcom/meta/hatch/model/GenericListRow;->A04:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/GUx;->A01:Ljava/lang/Object;

    check-cast v6, LX/Gmp;

    iget-object v5, p0, LX/GUx;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/GUx;->A06:Ljava/lang/String;

    iget v3, p0, LX/GUx;->A00:I

    iget-object v0, p0, LX/GUx;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/GUx;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/FvG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/FvG;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/FvG;->A03:Ljava/lang/String;

    iput v3, v1, LX/FvG;->A00:I

    iput-object v7, v1, LX/FvG;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/FvG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/Gmp;->AuY(LX/Giv;)V

    invoke-static {v2}, LX/Dwb;->A0O(LX/Dwb;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/GUx;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dwb;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dwb;->A0O(LX/Dwb;)V

    iget-object v8, p0, LX/GUx;->A02:Ljava/lang/Object;

    check-cast v8, LX/Gnp;

    iget-object v7, p0, LX/GUx;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/GUx;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GUx;->A05:Ljava/lang/String;

    iget v4, p0, LX/GUx;->A00:I

    iget-object v0, p0, LX/GUx;->A03:Ljava/lang/Object;

    check-cast v0, LX/EUi;

    iget-object v3, v0, LX/EUi;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/EUi;->A05:LX/EV0;

    iget-object v0, v0, LX/EV0;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v5, v3}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A03:Ljava/lang/String;

    iput v4, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A00:I

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A02:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto :goto_0
.end method
