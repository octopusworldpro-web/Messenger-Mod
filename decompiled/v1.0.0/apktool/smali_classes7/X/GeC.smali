.class public final LX/GeC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $credentialRowCount:I

.field public final synthetic $model:LX/E1D;

.field public final synthetic $nameRowCount:I

.field public final synthetic $state$delegate:LX/igj;

.field public final synthetic $usernameLabel:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/igj;LX/E1D;Ljava/lang/String;II)V
    .locals 1

    iput-object p2, p0, LX/GeC;->$model:LX/E1D;

    iput-object p3, p0, LX/GeC;->$usernameLabel:Ljava/lang/String;

    iput p4, p0, LX/GeC;->$nameRowCount:I

    iput p5, p0, LX/GeC;->$credentialRowCount:I

    iput-object p1, p0, LX/GeC;->$state$delegate:LX/igj;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p2

    check-cast v7, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v3, p0

    iget-object v0, v3, LX/GeC;->$state$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTQ;

    iget-object v11, v0, LX/FTQ;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/GeC;->$model:LX/E1D;

    invoke-interface {v7, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1

    :cond_0
    const/16 v0, 0x6a

    invoke-static {v1, v4, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v15

    :cond_1
    check-cast v15, LX/j4Q;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v12, v3, LX/GeC;->$usernameLabel:Ljava/lang/String;

    if-nez v12, :cond_3

    const v0, 0x2166864

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141314

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v3, LX/GeC;->$state$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTQ;

    iget-boolean v0, v0, LX/FTQ;->A05:Z

    xor-int/lit8 v22, v0, 0x1

    sget-object v8, LX/XYm;->A0C:LX/YiR;

    const/4 v4, 0x6

    iget-object v0, v3, LX/GeC;->$state$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTQ;

    iget-object v5, v0, LX/FTQ;->A03:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v5, v0}, LX/FWm;->A00(Ljava/lang/String;Ljava/lang/String;)LX/EGA;

    move-result-object v5

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v25

    iget v6, v3, LX/GeC;->$nameRowCount:I

    iget v5, v3, LX/GeC;->$credentialRowCount:I

    invoke-static {v7, v6, v5}, LX/FZQ;->A01(LX/0Qg;II)LX/igx;

    move-result-object v10

    const-string v13, "hatch-credential-username"

    const/4 v9, 0x0

    const/16 v19, 0xc00

    const/16 v21, 0x4b60

    move-object v14, v9

    move-object/from16 v16, v9

    move/from16 v20, v4

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v18, v4

    move/from16 v17, v2

    invoke-static/range {v7 .. v25}, LX/FZV;->A07(LX/0Qg;LX/YiR;LX/hW8;LX/igx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIZZZZ)V

    iget-object v3, v3, LX/GeC;->$state$delegate:LX/igj;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FTQ;

    iget-object v3, v3, LX/FTQ;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/FWm;->A00(Ljava/lang/String;Ljava/lang/String;)LX/EGA;

    move-result-object v0

    sget-object v3, LX/EGA;->A0F:LX/EGA;

    if-ne v0, v3, :cond_2

    const v0, 0x216a951

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v3, v4}, LX/FZV;->A0D(LX/0Qg;LX/EGA;I)V

    :goto_1
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x40bf698f

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_3
    const v0, 0x2166655

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_2
.end method
