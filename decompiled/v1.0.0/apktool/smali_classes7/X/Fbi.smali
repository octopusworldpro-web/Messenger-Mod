.class public final LX/Fbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igd;


# instance fields
.field public final synthetic A00:LX/Dxi;

.field public final synthetic A01:LX/FZH;

.field public final synthetic A02:LX/F7g;

.field public final synthetic A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/Dxi;LX/FZH;LX/F7g;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V
    .locals 0

    iput-object p3, p0, LX/Fbi;->A02:LX/F7g;

    iput-object p4, p0, LX/Fbi;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-boolean p5, p0, LX/Fbi;->A04:Z

    iput-object p1, p0, LX/Fbi;->A00:LX/Dxi;

    iput-object p2, p0, LX/Fbi;->A01:LX/FZH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A4b(LX/0Qg;LX/j4H;I)V
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3368588

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {v11, v8}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p0

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    iget-object v0, v9, LX/Fbi;->A02:LX/F7g;

    iget-boolean v12, v0, LX/F7g;->A0M:Z

    if-eqz v12, :cond_2

    sget-object v0, LX/FDd;->A04:LX/igr;

    :goto_1
    invoke-static {v0, v1, v10}, LX/Dxe;->A01(LX/igr;LX/ipr;Z)LX/ipr;

    move-result-object v3

    sget-object v0, LX/FUd;->A00:LX/ipK;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/FRm;->A02:LX/fiu;

    move-object v4, v11

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7g;

    iget v2, v0, LX/F7g;->A0B:F

    iget v1, v0, LX/F7g;->A0D:F

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v3

    if-eqz v12, :cond_1

    sget-object v12, LX/FDd;->A0B:Landroidx/compose/ui/Alignment;

    :goto_2
    iget-object v0, v9, LX/Fbi;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-object/from16 v17, v0

    iget-boolean v2, v9, LX/Fbi;->A04:Z

    iget-object v0, v9, LX/Fbi;->A00:LX/Dxi;

    move-object/from16 v16, v0

    iget-object v1, v9, LX/Fbi;->A01:LX/FZH;

    invoke-static {v12, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v15

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v11, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v12, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    goto :goto_2

    :cond_2
    sget-object v0, LX/FDd;->A05:LX/igr;

    goto :goto_1

    :cond_3
    move v6, v7

    goto :goto_0

    :cond_4
    invoke-static {v11, v4, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x159eeb20

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141fbb

    if-eqz v2, :cond_5

    const v0, 0x7f141fbf

    :cond_5
    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v1, LX/FZH;->A0B:J

    move-object/from16 v0, v16

    invoke-static {v11, v0, v3, v1, v2}, LX/Dxc;->A07(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v4, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v11, v8, v6}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_6
    const v0, -0x1598c27c

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_7
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x17

    invoke-static {v7, v0, v9, v8, v1}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method
