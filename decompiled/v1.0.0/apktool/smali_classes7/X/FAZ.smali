.class public abstract LX/FAZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;
    .locals 8

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A0A:[LX/0T4;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v7, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    move-object v3, p0

    move-object p0, p1

    if-nez v3, :cond_1

    if-nez p1, :cond_0

    invoke-static {p2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    :goto_0
    invoke-static {p2}, LX/FWg;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "hatch-media:"

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, LX/FWg;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    sget-object p3, LX/fay;->A00:LX/fay;

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-object v4, v2

    invoke-direct/range {v1 .. v11}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_0
    move-object v1, p1

    goto :goto_0

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;I)V
    .locals 16

    const v0, -0x6002549a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p2

    and-int/lit8 v2, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v1, p1

    if-nez v2, :cond_2

    invoke-static {v11, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/4 v15, 0x0

    invoke-static {v2, v4}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v11, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v3, v11

    check-cast v3, LX/0Qn;

    invoke-static {v3, v2}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v5

    sget-object v2, LX/EeF;->A00:LX/fiu;

    invoke-static {v3, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Fzs;

    iget-object v4, v2, LX/Fzs;->A08:LX/EMn;

    iget-object v7, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v11, v1, v7}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11, v4, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_0

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1

    :cond_0
    new-instance v6, LX/EBh;

    invoke-direct {v6, v4, v5, v1}, LX/EBh;-><init>(LX/EMn;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;)V

    invoke-static {v3, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v6, LX/M0B;

    invoke-static {v11}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v4

    const-class v2, LX/E0I;

    invoke-static {v2}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v6, v5, v4, v12, v2}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, LX/E0I;

    iget-object v2, v5, LX/E0I;->A01:LX/Dvv;

    invoke-static {v11, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object p2

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    invoke-static {v11, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object p1

    invoke-static {v3}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/F60;

    iget-object v6, v6, LX/F60;->A01:LX/j43;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    const v5, 0x50db113c

    invoke-interface {v11, v5}, LX/0Qg;->Gel(I)V

    sget-object v5, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v5}, LX/Dvy;->A0L(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v11, v15}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v10

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v11, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move v3, v0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    const v4, 0x50e473bc

    invoke-interface {v11, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v4, LX/FYP;->A01:LX/fiu;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A00:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    invoke-virtual {v4, v3}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    const/16 v13, 0xd

    new-instance v12, LX/Slp;

    move-object v14, v2

    move-object v15, v1

    move-object/from16 p0, v5

    invoke-direct/range {v12 .. v18}, LX/Slp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x143da15a

    invoke-static {v11, v3, v12, v2}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_1
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v2, 0x2d

    goto :goto_2

    :cond_6
    invoke-static {v11, v3, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {p2 .. p2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/F60;

    iget-boolean v6, v5, LX/F60;->A03:Z

    const v5, 0x7f14215b

    if-eqz v6, :cond_7

    const v5, 0x7f14213d

    :cond_7
    invoke-static {v11, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    const/16 p0, 0x3e

    const-wide/16 p1, 0x0

    move-object v13, v12

    invoke-static/range {v11 .. v18}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    const v5, 0x7f141eee

    invoke-static {v11, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v4, v2}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_8

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_9

    :cond_8
    const/16 v5, 0xe

    invoke-static {v3, v2, v4, v5}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v14

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x1c

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v11 .. v18}, LX/Dxc;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v11, v3, v15}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v2, 0x2c

    :goto_2
    invoke-static {v0, v2, v1, v3}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    return-void
.end method
