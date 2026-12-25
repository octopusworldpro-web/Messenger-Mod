.class public final LX/GXP;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $connectorId:Ljava/lang/String;

.field public final synthetic $connectorName:Ljava/lang/String;

.field public final synthetic $custom:Z

.field public final synthetic $local:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $navigator:LX/Gnp;


# direct methods
.method public constructor <init>(LX/ipr;LX/Gnp;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p3, p0, LX/GXP;->$connectorName:Ljava/lang/String;

    iput-object p2, p0, LX/GXP;->$navigator:LX/Gnp;

    iput-object p1, p0, LX/GXP;->$modifier:LX/ipr;

    iput-boolean p5, p0, LX/GXP;->$local:Z

    iput-object p4, p0, LX/GXP;->$connectorId:Ljava/lang/String;

    iput-boolean p6, p0, LX/GXP;->$custom:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    check-cast v4, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/GXP;->$connectorName:Ljava/lang/String;

    iget-object v2, p0, LX/GXP;->$navigator:LX/Gnp;

    invoke-interface {v4, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    :cond_0
    const/16 v0, 0x1c

    invoke-static {v1, v2, v0}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v8

    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/GXP;->$modifier:LX/ipr;

    sget-object v1, LX/EHg;->A09:LX/EHg;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0h:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v6, LX/UPY;

    invoke-direct {v6, v0, v1}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    iget-boolean v3, p0, LX/GXP;->$local:Z

    iget-object v2, p0, LX/GXP;->$connectorId:Ljava/lang/String;

    iget-boolean v0, p0, LX/GXP;->$custom:Z

    new-instance v1, LX/Gfp;

    invoke-direct {v1, v3, v2, v0}, LX/Gfp;-><init>(ZLjava/lang/String;Z)V

    const v0, -0x40ba9282

    invoke-static {v4, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/FYi;->A03(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
