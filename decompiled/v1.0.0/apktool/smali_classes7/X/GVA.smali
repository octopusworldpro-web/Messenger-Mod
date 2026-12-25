.class public final LX/GVA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p12, p0, LX/GVA;->$t:I

    iput-object p8, p0, LX/GVA;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/GVA;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/GVA;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/GVA;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/GVA;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/GVA;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/GVA;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/GVA;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/GVA;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/GVA;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/GVA;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/GVA;->$t:I

    if-eqz v1, :cond_1

    const-string v2, ".html"

    iget-object v9, v0, LX/GVA;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/GVA;->A0A:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v11, v9, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v10, LX/ERM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/ERM;->A00:Ljava/lang/String;

    iput-object v1, v10, LX/ERM;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v4, v3, :cond_0

    iget-object v6, v0, LX/GVA;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v10}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :try_start_0
    iget-object v5, v0, LX/GVA;->A04:Ljava/lang/Object;

    check-cast v5, LX/fhf;

    sget-object v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0I:LX/FS8;

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/F8u;

    move-object v14, v13

    invoke-direct/range {v8 .. v14}, LX/F8u;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/EER;->A02:LX/EER;

    invoke-virtual {v4, v8, v3}, LX/FS8;->A02(LX/F8u;LX/EER;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-interface {v6, v13}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    throw v0

    :cond_0
    iget-object v3, v0, LX/GVA;->A06:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget-object v9, v0, LX/GVA;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/GVA;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/GVA;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/GVA;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/GVA;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/GVA;->A07:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x3

    new-instance v4, LX/GSC;

    move-object v14, v6

    invoke-direct/range {v4 .. v15}, LX/GSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :catch_1
    move-exception v5

    invoke-interface {v6, v13}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v4, LX/FVP;->A00:LX/FVP;

    iget-object v3, v0, LX/GVA;->A02:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v13, v1, v5}, LX/FVP;->A04(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/GVA;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, v0, LX/GVA;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/GVA;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v0, LX/GVA;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/GVA;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/GVA;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/GVA;->A01:Ljava/lang/Object;

    const/4 v4, 0x7

    new-instance v1, LX/PNs;

    invoke-direct {v1, v10, v4}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/GVA;->A05:Ljava/lang/Object;

    iget-object v13, v0, LX/GVA;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/GVA;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/GVA;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/GVA;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/GVA;->A06:Ljava/lang/Object;

    iget-object v12, v0, LX/GVA;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    new-instance v5, LX/SPD;

    invoke-direct/range {v5 .. v15}, LX/SPD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x1

    new-instance v0, LX/MoS;

    invoke-direct {v0, v1, v4}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v14, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v14, v2}, LX/MoS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/SPD;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
