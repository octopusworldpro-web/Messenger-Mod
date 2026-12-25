.class public final LX/GQ7;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    iput p4, p0, LX/GQ7;->$t:I

    iput-object p2, p0, LX/GQ7;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/GQ7;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/GQ7;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/GQ7;->$t:I

    move-object v3, p1

    iget-object v2, p0, LX/GQ7;->A02:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/GQ7;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/GQ7;->A03:Z

    const/4 v4, 0x3

    :goto_0
    new-instance v0, LX/GQ7;

    invoke-direct/range {v0 .. v5}, LX/GQ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v0

    :pswitch_0
    iget-boolean v5, p0, LX/GQ7;->A03:Z

    iget-object v1, p0, LX/GQ7;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_1
    iget-boolean v5, p0, LX/GQ7;->A03:Z

    iget-object v1, p0, LX/GQ7;->A01:Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/GQ7;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/GQ7;->A03:Z

    const/4 v4, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQ7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQ7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/GQ7;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ7;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GQ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/E0i;

    iget-object v5, v0, LX/E0i;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v4, p0, LX/GQ7;->A01:Ljava/lang/Object;

    check-cast v4, LX/EIG;

    iget-boolean v3, p0, LX/GQ7;->A03:Z

    const/4 v1, 0x0

    move-object v0, v1

    if-eqz v3, :cond_0

    move-object v0, v4

    move-object v4, v1

    :cond_0
    iput v6, p0, LX/GQ7;->A00:I

    invoke-virtual {v5, v0, v4, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A06(LX/EIG;LX/EIG;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    if-ne v4, v2, :cond_5

    return-object v2

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ7;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GQ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1W;

    iget-object v1, v0, LX/E1W;->A02:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-boolean v0, p0, LX/GQ7;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput v3, p0, LX/GQ7;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0C(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/GQ7;->A01:Ljava/lang/Object;

    check-cast v0, LX/FO6;

    iget-object v0, v0, LX/FO6;->A01:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ7;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GQ7;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1W;

    iget-object v1, v0, LX/E1W;->A02:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-boolean v0, p0, LX/GQ7;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    iput v3, p0, LX/GQ7;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/GQ7;->A01:Ljava/lang/Object;

    check-cast v0, LX/FO6;

    iget-object v0, v0, LX/FO6;->A02:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ7;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GQ7;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, p0, LX/GQ7;->A01:Ljava/lang/Object;

    check-cast v1, LX/FTR;

    iget-boolean v0, p0, LX/GQ7;->A03:Z

    iput v3, p0, LX/GQ7;->A00:I

    invoke-static {v1, v2, p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05(LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    :cond_5
    return-object v4

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
