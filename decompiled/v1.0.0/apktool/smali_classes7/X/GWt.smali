.class public final LX/GWt;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $brand:Ljava/lang/String;

.field public final synthetic $label:Ljava/lang/String;

.field public final synthetic $last4:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/GWt;->$label:Ljava/lang/String;

    iput-object p2, p0, LX/GWt;->$brand:Ljava/lang/String;

    iput-object p3, p0, LX/GWt;->$last4:Ljava/lang/String;

    iput p4, p0, LX/GWt;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, p0, LX/GWt;->$label:Ljava/lang/String;

    iget-object v2, p0, LX/GWt;->$brand:Ljava/lang/String;

    iget-object v1, p0, LX/GWt;->$last4:Ljava/lang/String;

    iget v0, p0, LX/GWt;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/FXM;->A04(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
