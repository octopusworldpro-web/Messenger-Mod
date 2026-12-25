.class public final LX/GZL;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $connector:LX/EOP;

.field public final synthetic $enabled:Z

.field public final synthetic $featured:Z

.field public final synthetic $label:Ljava/lang/String;

.field public final synthetic $loading:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $needsReauth:Z

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $reauthStatus:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/EOP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-object p2, p0, LX/GZL;->$connector:LX/EOP;

    iput-object p3, p0, LX/GZL;->$reauthStatus:Ljava/lang/String;

    iput-boolean v0, p0, LX/GZL;->$featured:Z

    iput-object p1, p0, LX/GZL;->$modifier:LX/ipr;

    iput-boolean p6, p0, LX/GZL;->$enabled:Z

    iput-object p5, p0, LX/GZL;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/GZL;->$needsReauth:Z

    iput-boolean p8, p0, LX/GZL;->$loading:Z

    iput-object p4, p0, LX/GZL;->$label:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p1

    check-cast v8, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v4, p0

    iget-object v2, v4, LX/GZL;->$connector:LX/EOP;

    iget-object v12, v2, LX/EOP;->A05:Ljava/lang/String;

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, v2, LX/EOP;->A08:Ljava/lang/String;

    :cond_0
    iget-object v13, v4, LX/GZL;->$reauthStatus:Ljava/lang/String;

    const/4 v10, 0x0

    if-nez v13, :cond_1

    iget-boolean v0, v4, LX/GZL;->$featured:Z

    if-eqz v0, :cond_3

    const v0, -0x7c043ec6

    invoke-static {v8, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    iget-object v0, v4, LX/GZL;->$connector:LX/EOP;

    iget-object v13, v0, LX/EOP;->A04:Ljava/lang/String;

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    invoke-static {v8}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v2, v0, LX/FZH;->A0J:J

    invoke-static {v2, v3}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v2

    iget-boolean v0, v4, LX/GZL;->$needsReauth:Z

    move-object v11, v10

    if-eqz v0, :cond_2

    move-object v11, v2

    :cond_2
    iget-object v5, v4, LX/GZL;->$modifier:LX/ipr;

    iget-object v3, v4, LX/GZL;->$connector:LX/EOP;

    iget-object v2, v3, LX/EOP;->A08:Ljava/lang/String;

    const-string v0, "hatch-catalog-row-"

    invoke-static {v5, v0, v2}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v9

    const/16 v0, 0x2e

    new-instance v2, LX/Gdn;

    invoke-direct {v2, v3, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const v0, -0x401b72e6

    invoke-static {v8, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v17

    iget-boolean v7, v4, LX/GZL;->$loading:Z

    iget-object v6, v4, LX/GZL;->$connector:LX/EOP;

    iget-object v5, v4, LX/GZL;->$label:Ljava/lang/String;

    iget-object v3, v4, LX/GZL;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/GZL;->$enabled:Z

    const/16 v22, 0x1

    new-instance v2, LX/Gfe;

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 v23, v0

    move/from16 v24, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v24}, LX/Gfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, -0x61e5d707

    invoke-static {v8, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v18

    iget-boolean v0, v4, LX/GZL;->$enabled:Z

    iget-object v14, v4, LX/GZL;->$onClick:Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x16c0

    const/16 v19, 0x6c00

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v20, v1

    move/from16 v22, v0

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-static/range {v8 .. v24}, LX/DwT;->A01(LX/0Qg;LX/ipr;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v4, LX/GZL;->$connector:LX/EOP;

    iget-boolean v0, v0, LX/EOP;->A09:Z

    if-eqz v0, :cond_4

    const v0, -0x7c04337f

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141fd0

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_4
    const v0, -0x480df43

    invoke-static {v8, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    :cond_5
    move-object v13, v10

    goto/16 :goto_0

    :cond_6
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
