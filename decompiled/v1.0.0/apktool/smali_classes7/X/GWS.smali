.class public final LX/GWS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/GWS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/GWS;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GWS;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/GWS;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/GWS;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/GWS;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWS;
    .locals 1

    new-instance v0, LX/GWS;

    invoke-direct {v0, p1, p2, p3}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/GWS;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/meta/connectivity/internal/manifest/Manifest;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/GWS;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/io/PrintWriter;

    invoke-virtual {p1}, Lcom/meta/connectivity/internal/manifest/Manifest;->getVersion()I

    move-result v1

    const-string v0, "Manifest Version = "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "Devices Registered:"

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/meta/connectivity/internal/manifest/Manifest;->getDevicesList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    const-string v1, "\tDevice #"

    const-string v0, ": "

    invoke-static {v1, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->publicKey:Lcom/meta/connectivity/airshield/security/PublicKey;

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/security/PublicKey;->serialize()[B

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\tPublic Key: "

    const-string v0, "\n"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v0, LX/NOZ;

    iget-object v0, v0, LX/NOZ;->A02:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    invoke-virtual {v0, v1}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08(Ljava/lang/String;)V

    iget-object v0, p0, LX/GWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0, v1}, LX/UWs;->A07(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :pswitch_1
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXO;

    sget-wide v0, LX/NXO;->A02:J

    iget-object v2, v2, LX/NXO;->A01:LX/MtP;

    new-instance v1, LX/OxG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OxG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/MtP;->A08(LX/PS0;)V

    const-string v0, " "

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/GWS;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWs;

    invoke-virtual {v1}, LX/UWs;->A02()V

    invoke-virtual {v1, v0}, LX/UWs;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0, v0}, LX/UWs;->A00(LX/UWs;II)V

    goto/16 :goto_e

    :pswitch_2
    check-cast p1, LX/PRx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRD;

    iget-object v0, v0, LX/NRD;->A00:LX/MtS;

    invoke-virtual {v0, p1}, LX/MtS;->A09(LX/PRx;)V

    instance-of v0, p1, LX/Owj;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/GWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A02()V

    goto/16 :goto_e

    :pswitch_3
    iget-object v0, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v0, LX/NS9;

    iget-boolean v0, v0, LX/NS9;->A09:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/GWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A04()V

    goto/16 :goto_e

    :pswitch_4
    check-cast p1, LX/F2U;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v0, LX/FM7;

    iget-object v0, v0, LX/FM7;->A01:LX/j43;

    iget-object v5, p0, LX/GWS;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F7b;

    iget-object v1, v3, LX/F7b;->A04:Ljava/lang/String;

    const-string v0, "task:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/VWf;

    invoke-direct {v1, v3, v5, v0}, LX/VWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1bfdd265

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "scheduled_task"

    invoke-virtual {p1, v2, v0, v1}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/F2U;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v0, LX/FM7;

    iget-object v0, v0, LX/FM7;->A02:LX/j43;

    iget-object v5, p0, LX/GWS;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F7b;

    iget-object v1, v3, LX/F7b;->A04:Ljava/lang/String;

    const-string v0, "task:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/VWf;

    invoke-direct {v1, v3, v5, v0}, LX/VWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2c810baa

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "scheduled_task"

    invoke-virtual {p1, v2, v0, v1}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto :goto_2

    :pswitch_6
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/GWS;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v1, LX/VX5;

    invoke-direct {v1, v3}, LX/VX5;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v0, -0x7e90f7e3

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_7
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GWS;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GWS;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/Gdw;

    invoke-direct {v1, v2, v3, v0}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x34e874

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_8
    check-cast p1, LX/F2U;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v0, LX/ETd;

    iget-object v0, v0, LX/ETd;->A01:LX/j43;

    iget-object v5, p0, LX/GWS;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ESu;

    iget-object v0, v3, LX/ESu;->A00:LX/EWP;

    iget-object v1, v0, LX/EWP;->A08:Ljava/lang/String;

    const-string v0, "gadget:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2e

    new-instance v1, LX/Sh4;

    invoke-direct {v1, v5, v3, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2592b2e2

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "device_row"

    invoke-virtual {p1, v2, v0, v1}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto :goto_4

    :pswitch_9
    check-cast p1, LX/F2U;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GWS;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/GWb;

    invoke-direct {v1, v2, v0}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x552fa87b

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0xc1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "settings_card"

    invoke-virtual {p1, v0, v3, v1}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    iget-object v2, p0, LX/GWS;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/GWb;

    invoke-direct {v1, v2, v0}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x54fee7e4

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "retry"

    invoke-virtual {p1, v0, v3, v1}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto/16 :goto_e

    :pswitch_a
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GWS;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/GWS;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v1, LX/Gdw;

    invoke-direct {v1, v3, v2, v0}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x515f9e2e

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_b
    iget-object v1, p0, LX/GWS;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v2, LX/Xnu;

    invoke-direct {v2, v1, v0}, LX/Xnu;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x5

    new-instance v3, LX/Xmg;

    invoke-direct {v3, v2, v1, v0}, LX/Xmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_c
    iget-object v1, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/GWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_7

    :pswitch_d
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GWS;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/GWS;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v1, LX/VX5;

    invoke-direct {v1, v3, v2, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x574d53c6

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/VX5;

    invoke-direct {v1, v3, v2, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x58cc32f

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v1, LX/VX5;

    invoke-direct {v1, v3, v2, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x169558b2

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/VX5;

    invoke-direct {v1, v3, v2, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x32b77493

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_e
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GWS;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/GWS;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/VX5;

    invoke-direct {v1, v3, v2, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2700d319

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v1, LX/VX5;

    invoke-direct {v1, v3, v2, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x78c163b0

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/VX5;

    invoke-direct {v1, v3, v2, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6b1c806f

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/VX5;

    invoke-direct {v1, v3, v2, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4efa648e

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/VX5;

    invoke-direct {v1, v3, v2, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x32d848ad

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/VX5;

    invoke-direct {v1, v3, v2, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x16b62ccc

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_f
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GWS;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/GWS;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/VX5;

    invoke-direct {v1, v3, v2, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x68113142

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v1, LX/VX5;

    invoke-direct {v1, v3, v2, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2ae50467

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    sget-object v0, LX/EgF;->A03:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p1, v0}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_e

    :pswitch_10
    check-cast p1, LX/idm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GWS;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/16 v2, 0x11

    new-instance v6, LX/VRE;

    invoke-direct {v6, v3, v2}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v5, LX/VVj;

    invoke-direct {v5, v3, v0}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v4, LX/VRE;

    invoke-direct {v4, v3, v0}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/GWS;->A01:Ljava/lang/Object;

    new-instance v1, LX/VX9;

    invoke-direct {v1, v3, v0, v2}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x39079a05

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    check-cast p1, LX/fia;

    iget-object v2, p1, LX/fia;->A01:LX/hm9;

    new-instance v1, LX/hmG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/hmG;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/hmG;->A02:LX/j4H;

    iput-object v4, v1, LX/hmG;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/hmG;->A03:LX/4aF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7, v1}, LX/hm9;->A00(ILjava/lang/Object;)V

    iput-boolean v3, p1, LX/fia;->A02:Z

    goto/16 :goto_e

    :pswitch_11
    iget-object v1, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v1, LX/F2l;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/GWS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/F2l;->A00(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x4

    goto :goto_7

    :pswitch_12
    iget-object v2, p0, LX/GWS;->A00:Ljava/lang/Object;

    check-cast v2, LX/F2l;

    iget-object v1, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwl;

    iget-object v0, v1, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/F2l;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/Dwl;->A0G(LX/Dwl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/F2l;->A00(Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    const/4 v0, 0x3

    goto :goto_7

    :pswitch_13
    iget-object v1, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v1, LX/FP2;

    iget-boolean v0, v1, LX/FP2;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/FP2;->A0B:LX/j43;

    iget-object v3, p0, LX/GWS;->A00:Ljava/lang/Object;

    check-cast v3, LX/F2l;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GnS;

    instance-of v0, v1, LX/FuN;

    if-eqz v0, :cond_2

    check-cast v1, LX/FuN;

    iget-object v1, v1, LX/FuN;->A00:LX/Dwl;

    iget-object v0, v1, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/F2l;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/Dwl;->A0G(LX/Dwl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/F2l;->A00(Ljava/lang/String;)V

    goto :goto_6

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/F2l;->A00:Z

    :cond_4
    const/4 v0, 0x2

    :goto_7
    new-instance v3, LX/Xmf;

    invoke-direct {v3, v0}, LX/Xmf;-><init>(I)V

    return-object v3

    :pswitch_14
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/ETR;

    iget-object v0, v0, LX/ETR;->A03:LX/j43;

    iget-object v4, p0, LX/GWS;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/VX5;

    invoke-direct {v1, v4, v2, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x659dd0d5

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_15
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GWS;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/GWS;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/VX5;

    invoke-direct {v1, v3, v2, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6a96bcc3

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_16
    check-cast p1, LX/F2U;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v0, LX/FNi;

    iget-object v0, v0, LX/FNi;->A04:LX/j43;

    iget-object v5, p0, LX/GWS;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FT7;

    iget-object v1, v3, LX/FT7;->A0G:Ljava/lang/String;

    const-string v0, "actioned_approval_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/VVw;

    invoke-direct {v1, v3, v5, v0}, LX/VVw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x29338a07

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "actioned_approval_row"

    invoke-virtual {p1, v2, v0, v1}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto :goto_9

    :pswitch_17
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GWS;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GWS;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/Gdw;

    invoke-direct {v1, v2, v3, v0}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x114eb463

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_18
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/Xdk;->A00:LX/0TE;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yie;

    :try_start_0
    invoke-interface {v1, p1}, LX/Yie;->AZW(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, p1}, LX/Yie;->Gjl(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    goto :goto_b

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in plugin "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_b
    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :pswitch_19
    check-cast p1, Ljava/lang/Throwable;

    :try_start_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/GWS;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    iget-object v2, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v2, LX/XFn;

    iget-object v1, v2, LX/XFn;->A02:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_c

    :catchall_1
    iget-object v2, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v2, LX/XFn;

    iget-object v1, v2, LX/XFn;->A02:Ljava/lang/Object;

    monitor-enter v1

    :goto_c
    :try_start_2
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/XFn;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1a
    check-cast p1, LX/0Iq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "error_message"

    invoke-interface {p1, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v3, p0, LX/GWS;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ygn;

    if-eqz v3, :cond_c

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/Ygn;->Cbe()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Ygn;->Cbi()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/Ygn;->CbY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v3, LX/YoM;

    const/16 v0, 0xe7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_8

    check-cast v3, LX/YoM;

    invoke-interface {v3}, LX/Yfv;->DpW()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/YoM;->Czk()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/X5C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "predictor_type"

    invoke-interface {p1, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_8
    instance-of v0, v3, LX/Yfv;

    if-eqz v0, :cond_c

    check-cast v3, LX/Yfv;

    invoke-interface {v3}, LX/Yfv;->DpW()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_1b
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Uncaught exception during downloading black hole url from server"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/GWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jmz;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A08(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_1c
    check-cast p1, LX/Gne;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v1, LX/J1o;

    iget-boolean v0, v1, LX/J1o;->A01:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/Eda;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_e

    :cond_9
    iget-object v5, v1, LX/J1o;->A00:LX/j43;

    iget-object v4, p0, LX/GWS;->A00:Ljava/lang/Object;

    sget-object v1, LX/G6G;->A00:LX/G6G;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x9

    new-instance v2, LX/YS9;

    invoke-direct {v2, v5, v1, v0}, LX/YS9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    new-instance v1, LX/G68;

    invoke-direct {v1, v4, v5, v0}, LX/G68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2fd4df92

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, v0, v2, v1, v3}, LX/Gne;->Ecv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    goto/16 :goto_e

    :pswitch_1d
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_c

    iget-object v0, p0, LX/GWS;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_c

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_1e
    check-cast p1, LX/MsA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3EC;

    iget v1, v3, LX/3EC;->A00:I

    if-le v1, v2, :cond_a

    iget-object v0, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    :cond_a
    iget-object v1, p0, LX/GWS;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/GWS;

    invoke-direct {v2, v1, v3, v0}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/OXP;->A02(LX/MsA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget v0, v3, LX/3EC;->A01:I

    add-int/lit8 v2, v0, 0x1

    goto :goto_d

    :cond_b
    iget-object v1, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    goto :goto_e

    :pswitch_1f
    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v0, p0, LX/GWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/3EC;

    iget v1, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    goto :goto_e

    :pswitch_20
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v2, LX/fhN;

    iget-boolean v0, v2, LX/fhN;->A0q:Z

    if-nez v0, :cond_c

    iget-object v1, v2, LX/fhN;->A04:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/GWS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-ne v1, v0, :cond_c

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_c

    const-string v0, "BaseMapView LifecycleOwner was destroyed during initialization"

    invoke-static {v2, v0}, LX/fhN;->A0N(LX/fhN;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_21
    check-cast p1, LX/B4O;

    iget-object v4, p0, LX/GWS;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/platform/WrappedComposition;

    iget-boolean v0, v4, Landroidx/compose/ui/platform/WrappedComposition;->A04:Z

    if-nez v0, :cond_c

    iget-object v0, p1, LX/B4O;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v3, p0, LX/GWS;->A00:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iput-object v3, v4, Landroidx/compose/ui/platform/WrappedComposition;->A03:LX/j4H;

    iget-object v0, v4, Landroidx/compose/ui/platform/WrappedComposition;->A02:Landroidx/lifecycle/Lifecycle;

    if-nez v0, :cond_e

    iput-object v1, v4, Landroidx/compose/ui/platform/WrappedComposition;->A02:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_c
    :goto_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    return-object v3

    :cond_e
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v4, Landroidx/compose/ui/platform/WrappedComposition;->A00:LX/il3;

    const/4 v0, 0x2

    new-instance v1, LX/VVw;

    invoke-direct {v1, v3, v4, v0}, LX/VVw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4f523a4f

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-interface {v2, v0}, LX/il3;->GIb(LX/j4H;)V

    goto :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
