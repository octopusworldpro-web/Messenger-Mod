.class public abstract LX/FBZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/DwA;

    invoke-direct {v1, v0}, LX/DwA;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/FBZ;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;Ljava/lang/Integer;)LX/Dxi;
    .locals 1

    invoke-static {p0}, LX/FPK;->A02(LX/0Qg;)LX/F8l;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, LX/F8l;->A09:LX/Dxi;

    return-object v0

    :sswitch_0
    iget-object v0, p0, LX/F8l;->A01:LX/Dxi;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/F8l;->A08:LX/Dxi;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x8 -> :sswitch_1
    .end sparse-switch
.end method
