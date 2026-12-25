.class public final LX/GeH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $analytics:LX/FLy;

.field public final synthetic $canStop:Z

.field public final synthetic $dismissText:Ljava/lang/String;

.field public final synthetic $isStopping:Z

.field public final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onStopAndRetry:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/FLy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-boolean p5, p0, LX/GeH;->$canStop:Z

    iput-boolean p6, p0, LX/GeH;->$isStopping:Z

    iput-object p1, p0, LX/GeH;->$analytics:LX/FLy;

    iput-object p3, p0, LX/GeH;->$onStopAndRetry:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/GeH;->$dismissText:Ljava/lang/String;

    iput-object p4, p0, LX/GeH;->$onDismiss:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p2

    check-cast v4, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v1, p1}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/GeH;->$canStop:Z

    if-eqz v0, :cond_4

    const v0, 0x33f5781

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141ef3

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, p0, LX/GeH;->$isStopping:Z

    xor-int/lit8 v12, v0, 0x1

    iget-object v0, p0, LX/GeH;->$analytics:LX/FLy;

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/GeH;->$onStopAndRetry:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, p0, LX/GeH;->$analytics:LX/FLy;

    iget-object v2, p0, LX/GeH;->$onStopAndRetry:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    :cond_0
    const/16 v0, 0x16

    invoke-static {v1, v3, v2, v0}, LX/Dw0;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR0;

    move-result-object v8

    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/GeH;->$isStopping:Z

    const v11, 0xffa4

    const/4 v5, 0x0

    const/16 v9, 0x6000

    move-object v6, v5

    invoke-static/range {v4 .. v13}, LX/Dx4;->A05(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_0
    invoke-static {v4, v10}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v3

    iget-object v8, p0, LX/GeH;->$dismissText:Ljava/lang/String;

    iget-object v0, p0, LX/GeH;->$analytics:LX/FLy;

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/GeH;->$onDismiss:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, p0, LX/GeH;->$analytics:LX/FLy;

    iget-object v1, p0, LX/GeH;->$onDismiss:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    :cond_2
    const/16 v0, 0x17

    invoke-static {v3, v2, v1, v0}, LX/Dw0;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR0;

    move-result-object v9

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/GeH;->$isStopping:Z

    xor-int/lit8 v12, v0, 0x1

    iget-boolean v0, p0, LX/GeH;->$canStop:Z

    xor-int/lit8 v13, v0, 0x1

    const v11, 0xffd4

    const/4 v7, 0x0

    move-object v6, v4

    invoke-static/range {v6 .. v13}, LX/Dx4;->A0I(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x34494dc

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
