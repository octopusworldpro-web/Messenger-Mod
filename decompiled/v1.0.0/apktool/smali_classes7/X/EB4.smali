.class public final LX/EB4;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:LX/GnR;

.field public A02:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 5

    iget-object v2, p0, LX/EB4;->A01:LX/GnR;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/FpB;

    const/16 v0, 0x578

    invoke-static {v2, v1, v0}, LX/GnR;->A00(LX/GnR;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FpB;

    iget-object v3, p0, LX/EB4;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/EB4;->A00:LX/Dwb;

    invoke-static {v4, v3, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/E0K;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v4, v2, LX/E0K;->A02:LX/FpB;

    new-instance v1, LX/EhV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EhV;->A00:LX/Dwb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/E0K;->A00:LX/EhV;

    iget-object v0, v4, LX/FpB;->A00:LX/Frr;

    invoke-virtual {v0, v3}, LX/Frr;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWO;

    iput-object v0, v2, LX/E0K;->A01:LX/EWO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
