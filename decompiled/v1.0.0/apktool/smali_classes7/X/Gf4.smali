.class public final LX/Gf4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $attachmentOnly:Z

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $content:LX/j4H;

.field public final synthetic $fileOnly:Z

.field public final synthetic $markdown:LX/FOr;

.field public final synthetic $message:LX/Dwl;

.field public final synthetic $sender:Ljava/lang/String;

.field public final synthetic $shape:LX/fie;

.field public final synthetic $style:LX/FNx;

.field public final synthetic $textColor:J

.field public final synthetic $user:Z


# direct methods
.method public constructor <init>(LX/fie;LX/Dwl;LX/FOr;LX/FZH;LX/FNx;Ljava/lang/String;LX/j4H;JZZZ)V
    .locals 1

    iput-object p6, p0, LX/Gf4;->$sender:Ljava/lang/String;

    iput-object p5, p0, LX/Gf4;->$style:LX/FNx;

    iput-boolean p10, p0, LX/Gf4;->$fileOnly:Z

    iput-object p2, p0, LX/Gf4;->$message:LX/Dwl;

    iput-boolean p11, p0, LX/Gf4;->$attachmentOnly:Z

    iput-object p1, p0, LX/Gf4;->$shape:LX/fie;

    iput-boolean p12, p0, LX/Gf4;->$user:Z

    iput-object p4, p0, LX/Gf4;->$colors:LX/FZH;

    iput-wide p8, p0, LX/Gf4;->$textColor:J

    iput-object p3, p0, LX/Gf4;->$markdown:LX/FOr;

    iput-object p7, p0, LX/Gf4;->$content:LX/j4H;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v3, LX/ipr;

    check-cast v2, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v8, p0

    iget-object v1, v8, LX/Gf4;->$sender:Ljava/lang/String;

    iget-boolean v0, v8, LX/Gf4;->$fileOnly:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v3, v1}, LX/FRE;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v4

    iget-object v0, v8, LX/Gf4;->$style:LX/FNx;

    iget v0, v0, LX/FNx;->A01:F

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v7

    iget-object v15, v8, LX/Gf4;->$message:LX/Dwl;

    iget-object v14, v8, LX/Gf4;->$sender:Ljava/lang/String;

    iget-boolean v12, v8, LX/Gf4;->$attachmentOnly:Z

    iget-object v13, v8, LX/Gf4;->$shape:LX/fie;

    iget-boolean v5, v8, LX/Gf4;->$user:Z

    iget-object v6, v8, LX/Gf4;->$colors:LX/FZH;

    iget-wide v0, v8, LX/Gf4;->$textColor:J

    iget-object v3, v8, LX/Gf4;->$markdown:LX/FOr;

    move-object/from16 v18, v3

    iget-boolean v11, v8, LX/Gf4;->$fileOnly:Z

    const/16 v17, 0x1

    iget-object v3, v8, LX/Gf4;->$content:LX/j4H;

    move-object/from16 v52, v3

    move/from16 v3, v19

    invoke-static {v7, v2, v3}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v10

    move-object/from16 v16, v2

    check-cast v16, LX/0Qn;

    invoke-static/range {v16 .. v16}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static/range {v16 .. v16}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v2, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v16

    iget-object v3, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v3, v16

    invoke-static {v2, v3, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/FZP;->A00:LX/fiu;

    invoke-virtual {v3, v15}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v8

    sget-object v3, LX/FRE;->A00:LX/fiu;

    if-nez v11, :cond_3

    const/4 v14, 0x0

    :cond_3
    invoke-virtual {v3, v14}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v9

    sget-object v3, LX/FYQ;->A02:LX/fiu;

    if-nez v12, :cond_4

    const/4 v13, 0x0

    :cond_4
    invoke-virtual {v3, v13}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v10

    sget-object v7, LX/FYQ;->A01:LX/fiu;

    if-eqz v12, :cond_7

    if-eqz v5, :cond_6

    iget-wide v3, v6, LX/FZH;->A0u:J

    :goto_0
    invoke-static {v3, v4}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v3

    :goto_1
    invoke-virtual {v7, v3}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v11

    sget-object v4, LX/FRm;->A01:LX/fiu;

    const/16 v20, 0x0

    const-wide/16 v25, 0x0

    const/16 v22, -0x11

    move-object/from16 v21, v6

    move-wide/from16 v23, v0

    move-wide/from16 v27, v25

    invoke-static/range {v21 .. v28}, LX/FZH;->A07(LX/FZH;IJJJ)LX/FZH;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v12

    sget-object v4, LX/EeM;->A00:LX/fiu;

    if-eqz v5, :cond_5

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v33

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v35

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v37

    invoke-static {v3, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v39

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v41

    invoke-static {v3, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v47

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v49

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v43

    invoke-static {v3, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v45

    const/16 v28, 0x3f

    const v27, -0xc003ff

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v18

    move-object/from16 v26, v20

    move-wide/from16 v29, v0

    move-wide/from16 v31, v0

    move/from16 v51, v19

    invoke-static/range {v20 .. v51}, LX/FOr;->A00(LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/iAB;LX/FOr;Ljava/util/List;IIJJJJJJJJJJJZ)LX/FOr;

    move-result-object v18

    :cond_5
    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/gmm;

    move-result-object v4

    const/16 v3, 0x1d

    new-instance v1, LX/DwV;

    move-object/from16 v0, v52

    invoke-direct {v1, v0, v3}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4e13e923

    invoke-static {v2, v1, v4, v0}, LX/Dw1;->A10(LX/0Qg;Ljava/lang/Object;[LX/gmm;I)V

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_6
    iget-wide v3, v6, LX/FZH;->A05:J

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
