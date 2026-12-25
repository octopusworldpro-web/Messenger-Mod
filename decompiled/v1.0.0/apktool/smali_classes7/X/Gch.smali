.class public final LX/Gch;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/PdpAction;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Gch;->$t:I

    iput-boolean p2, p0, LX/Gch;->A02:Z

    iput-object p1, p0, LX/Gch;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/Gch;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/Gch;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p3, p0, LX/Gch;->A02:Z

    .line 268435459
    .line 268435460
    if-eqz p2, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Gch;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p4, p0, LX/Gch;->A01:Z

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-boolean p4, p0, LX/Gch;->A01:Z

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/Gch;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v0, v1, LX/Gch;->$t:I

    check-cast v6, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v2, v1, LX/Gch;->A02:Z

    if-eqz v2, :cond_1

    sget-object v0, LX/EIF;->A0k:LX/EIF;

    :goto_0
    invoke-static {v6, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v8

    const v0, 0x7f14130f

    if-eqz v2, :cond_0

    const v0, 0x7f1412fd

    :cond_0
    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v6}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v15, v0, LX/FZH;->A0N:J

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const-string v0, "hatch-credential-visibility"

    invoke-static {v2, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v7

    iget-object v10, v1, LX/Gch;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/Gch;->A01:Z

    const v13, 0x1b0c08

    move/from16 v17, v0

    invoke-static/range {v6 .. v17}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/EIF;->A0j:LX/EIF;

    goto :goto_0

    :pswitch_0
    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v11, v1, LX/Gch;->A02:Z

    iget-boolean v12, v1, LX/Gch;->A01:Z

    iget-object v8, v1, LX/Gch;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v7, 0x0

    invoke-static/range {v6 .. v12}, LX/FQ6;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_1

    :pswitch_1
    and-int/lit8 v0, v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/Gch;->A02:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/Gch;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpAction;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    :goto_2
    sget-object v0, LX/FqP;->A00:LX/FqP;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1605a455

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f3b

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0, v4, v5}, LX/FZR;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-static {v6, v4}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v2

    :goto_3
    iget-boolean v0, v1, LX/Gch;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/Gch;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpAction;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    :goto_4
    sget-object v0, LX/FqO;->A00:LX/FqO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1602e21d

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f3a

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0, v4, v5}, LX/FZR;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_4

    :cond_3
    const v0, -0x16015072

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_4
    move-object v2, v3

    goto :goto_2

    :cond_5
    const v0, -0x160430b2

    invoke-static {v6, v0, v4}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v2

    goto :goto_3

    :cond_6
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
