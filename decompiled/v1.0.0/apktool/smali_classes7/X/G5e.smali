.class public final LX/G5e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/G5e;->$t:I

    iput-object p1, p0, LX/G5e;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/G5e;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/G5e;->$t:I

    move-object v10, p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/G5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/glm;

    iget-object v3, v0, LX/glm;->A00:LX/lWw;

    iget-boolean v2, v0, LX/glm;->A03:Z

    iget-boolean v1, v0, LX/glm;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/lWw;->A02(Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/i8E;->A01(Landroid/graphics/Bitmap;)Lcom/meta/maps/display/Image;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/G5e;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/G5e;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/G0n;

    invoke-direct {v0, v1}, LX/G0n;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/G5e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/G5e;->A01:Ljava/lang/Object;

    check-cast v2, LX/APc;

    iget-object v0, v2, LX/APc;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pZ;

    iget-object v0, v2, LX/APc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1pZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/OQk;

    invoke-direct {v0, v2, v1, v1}, LX/OQk;-><init>(ZZZ)V

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p0, LX/G5e;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/G5e;->A00:Ljava/lang/Object;

    check-cast v8, LX/Gkd;

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-instance v7, LX/PGY;

    invoke-direct/range {v7 .. v12}, LX/PGY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v7

    check-cast v8, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;

    iget-object v6, v8, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;->A01:LX/DxS;

    const/4 v5, 0x7

    new-instance v4, LX/Mp8;

    invoke-direct {v4, p1, v9, v5}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/ELX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/DxS;->A01(LX/DxS;)LX/1EW;

    move-result-object v3

    iput-object v3, v8, LX/ELX;->A00:LX/Yoe;

    const/4 v0, 0x6

    new-instance v1, LX/DwP;

    invoke-direct {v1, v0, v11}, LX/DwP;-><init>(ILX/4I3;)V

    const/4 v0, 0x4

    new-instance v2, LX/3BY;

    invoke-direct {v2, v7, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/DwP;

    invoke-direct {v1, v8, v4, v11, v5}, LX/DwP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x2

    new-instance v7, LX/52A;

    invoke-direct {v7, v2, v1, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v6

    const-wide/16 v4, 0x0

    const-wide v2, 0x7fffffffffffffffL

    new-instance v1, LX/20N;

    invoke-direct {v1, v4, v5, v2, v3}, LX/20N;-><init>(JJ)V

    new-instance v0, LX/Mpe;

    invoke-direct {v0, v11}, LX/Mpe;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v6, v7, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v8, LX/ELX;->A01:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
