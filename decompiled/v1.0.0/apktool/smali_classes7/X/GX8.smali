.class public final LX/GX8;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/GX8;->$t:I

    iput-object p3, p0, LX/GX8;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/GX8;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/GX8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GX8;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    iget v0, p0, LX/GX8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GX8;->A02:Ljava/lang/Object;

    check-cast v2, LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ee;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, LX/4ee;->A0S(Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ee;

    invoke-virtual {v0}, LX/4ee;->A0F()V

    iget-object v0, p0, LX/GX8;->A00:Ljava/lang/Object;

    check-cast v0, LX/KHG;

    invoke-virtual {v0}, LX/KHG;->A1q()V

    iget-object v2, p0, LX/GX8;->A03:Ljava/lang/Object;

    check-cast v2, LX/2lD;

    iget-object v0, p0, LX/GX8;->A01:Ljava/lang/Object;

    check-cast v0, LX/5VG;

    invoke-static {v2, v4, v0, v3}, LX/2lD;->A0I(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/GX8;->A03:Ljava/lang/Object;

    check-cast v3, LX/F7b;

    iget-object v2, v3, LX/F7b;->A04:Ljava/lang/String;

    const v0, -0x1d45b8f7

    invoke-interface {v6, v0, v2}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    iget-object v0, v3, LX/F7b;->A00:LX/F4N;

    iget-boolean v13, v0, LX/F4N;->A00:Z

    iget-boolean v14, v3, LX/F7b;->A0E:Z

    iget-object v8, p0, LX/GX8;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/GX8;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/GX8;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v7, 0x0

    invoke-static/range {v6 .. v14}, LX/Ece;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v6, v11}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v13, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v10, p0, LX/GX8;->A03:Ljava/lang/Object;

    check-cast v10, LX/ESj;

    if-eqz v10, :cond_1

    iget-object v3, v10, LX/ESj;->A02:LX/j46;

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v3

    :cond_2
    iget-object v11, p0, LX/GX8;->A01:Ljava/lang/Object;

    check-cast v11, LX/Dwl;

    iget-object v2, v11, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v12, p0, LX/GX8;->A00:Ljava/lang/Object;

    iget-object v9, p0, LX/GX8;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    new-instance v7, LX/GX8;

    invoke-direct/range {v7 .. v12}, LX/GX8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x32add212

    invoke-static {v6, v7, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v10

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    const/16 v12, 0xd80

    move-object v8, v6

    move-object v9, v2

    move-object v11, v3

    invoke-static/range {v8 .. v13}, LX/FRF;->A01(LX/0Qg;Ljava/lang/String;LX/j4H;LX/j46;IZ)V

    goto :goto_0

    :pswitch_3
    check-cast v6, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/GX8;->A03:Ljava/lang/Object;

    check-cast v0, LX/ESj;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/ESj;->A01:LX/j46;

    if-nez v5, :cond_4

    :cond_3
    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v5

    :cond_4
    iget-object v0, p0, LX/GX8;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dwl;

    iget-object v4, v0, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v3, p0, LX/GX8;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/GX8;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v1, LX/Sh4;

    invoke-direct {v1, v2, v3, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x76ea096e

    invoke-static {v6, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v6, v4, v1, v5, v0}, LX/Eaw;->A00(LX/0Qg;Ljava/lang/String;LX/j4H;LX/j46;I)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, LX/XIH;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GX8;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v8, p0, LX/GX8;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    iget-object v7, p0, LX/GX8;->A01:Ljava/lang/Object;

    check-cast v7, LX/VcD;

    goto :goto_1

    :pswitch_5
    check-cast v4, LX/XIH;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GX8;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v8, p0, LX/GX8;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    iget-object v7, p0, LX/GX8;->A01:Ljava/lang/Object;

    check-cast v7, LX/bHo;

    :goto_1
    iget-object v6, p0, LX/GX8;->A00:Ljava/lang/Object;

    check-cast v6, LX/U0H;

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0B(Landroid/content/Context;LX/XIH;Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;LX/U0H;LX/VcD;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GX8;->A02:Ljava/lang/Object;

    check-cast v2, LX/13X;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ee;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, LX/4ee;->A0S(Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/Long;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ee;

    invoke-virtual {v0}, LX/4ee;->A0F()V

    iget-object v0, p0, LX/GX8;->A00:Ljava/lang/Object;

    check-cast v0, LX/KHG;

    invoke-virtual {v0}, LX/KHG;->A1q()V

    iget-object v2, p0, LX/GX8;->A03:Ljava/lang/Object;

    check-cast v2, LX/2lD;

    iget-object v0, p0, LX/GX8;->A01:Ljava/lang/Object;

    check-cast v0, LX/2SB;

    invoke-static {v2, v4, v0, v3}, LX/2lD;->A0K(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2SB;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
