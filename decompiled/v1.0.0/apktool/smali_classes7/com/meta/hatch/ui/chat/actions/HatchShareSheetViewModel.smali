.class public final Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:LX/Gkj;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

.field public A03:LX/F3Z;

.field public A04:LX/FIH;

.field public A05:Ljava/lang/String;

.field public A06:LX/j4H;

.field public A07:LX/3F1;

.field public A08:LX/Gph;

.field public A09:LX/BqS;

.field public A0A:LX/4N8;

.field public A0B:LX/Dvv;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/ELm;LX/ELo;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v3, p0

    move-object/from16 v5, p6

    move-object/from16 v4, p5

    move-object v8, p2

    move-object v9, p3

    const/4 v7, 0x3

    move-object/from16 v10, p7

    instance-of v0, v10, LX/GPf;

    move-object/from16 v1, p4

    if-eqz v0, :cond_5

    move-object p3, v10

    check-cast p3, LX/GPf;

    iget v0, p3, LX/GPf;->$t:I

    if-ne v0, v7, :cond_5

    iget v6, p3, LX/GPf;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v6, v2

    if-eqz v0, :cond_5

    sub-int/2addr v6, v2

    iput v6, p3, LX/GPf;->A00:I

    :goto_0
    iget-object p2, p3, LX/GPf;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p3, LX/GPf;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_c

    iget-object v5, p3, LX/GPf;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, p3, LX/GPf;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, p3, LX/GPf;->A03:Ljava/lang/Object;

    check-cast v8, LX/ELm;

    iget-object v9, p3, LX/GPf;->A02:Ljava/lang/Object;

    check-cast v9, LX/ELo;

    iget-object v3, p3, LX/GPf;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p2, LX/gmb;

    const/4 p1, 0x2

    iget-object v7, v9, LX/ELo;->A00:Landroid/net/Uri;

    if-eqz p2, :cond_3

    iget v2, p2, LX/gmb;->A02:F

    :goto_1
    const/high16 p3, 0x3f000000    # 0.5f

    add-float/2addr v2, p3

    const v1, 0x3f5c28f6    # 0.86f

    const/4 v0, 0x0

    const/4 p0, 0x0

    invoke-static {v7, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/ENq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/ENq;->A04:Landroid/net/Uri;

    iput v1, v11, LX/ENq;->A03:F

    iput p3, v11, LX/ENq;->A00:F

    iput v2, v11, LX/ENq;->A01:F

    iput v0, v11, LX/ENq;->A02:F

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object v10, p2, LX/gmb;->A04:Landroid/net/Uri;

    iget v1, p2, LX/gmb;->A03:F

    iget v0, p2, LX/gmb;->A00:F

    iget p2, p2, LX/gmb;->A01:F

    invoke-static {v10, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance p0, LX/ENq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, LX/ENq;->A04:Landroid/net/Uri;

    iput v1, p0, LX/ENq;->A03:F

    iput p3, p0, LX/ENq;->A00:F

    iput v0, p0, LX/ENq;->A01:F

    iput p2, p0, LX/ENq;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    filled-new-array {v11, p0}, [LX/ENq;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v1, v9, LX/ELo;->A01:Ljava/lang/String;

    iget-object v8, v8, LX/ELm;->A00:LX/EjL;

    iget v0, v8, LX/EjL;->A02:I

    move/from16 p5, v0

    iget p0, v8, LX/EjL;->A01:I

    const-string v8, "https://muse.ai/join"

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v10, v2

    if-nez v0, :cond_1

    move-object v10, v8

    :cond_1
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x872

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string p1, "interactive_asset_uri"

    if-eqz v0, :cond_6

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENq;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object p2

    iget-object v8, v0, LX/ENq;->A04:Landroid/net/Uri;

    invoke-virtual {p2, p1, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "sticker_width_ratio"

    iget v8, v0, LX/ENq;->A03:F

    invoke-virtual {p2, p1, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p1, "sticker_center_x_ratio"

    iget v8, v0, LX/ENq;->A00:F

    invoke-virtual {p2, p1, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p1, "sticker_center_y_ratio"

    iget v8, v0, LX/ENq;->A01:F

    invoke-virtual {p2, p1, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/16 v8, 0x12c

    invoke-static {v8}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget v0, v0, LX/ENq;->A02:F

    invoke-virtual {p2, v8, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p3, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object p0, v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v11, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;->A01:Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;

    invoke-static {p0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    iget-object p2, v8, LX/ELm;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/ELm;->A00:LX/EjL;

    iget v2, v0, LX/EjL;->A00:I

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07:LX/3F1;

    iput-object v3, p3, LX/GPf;->A01:Ljava/lang/Object;

    iput-object v9, p3, LX/GPf;->A02:Ljava/lang/Object;

    iput-object v8, p3, LX/GPf;->A03:Ljava/lang/Object;

    iput-object v4, p3, LX/GPf;->A04:Ljava/lang/Object;

    iput-object v5, p3, LX/GPf;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p3, LX/GPf;->A06:Ljava/lang/Object;

    iput v6, p3, LX/GPf;->A00:I

    move/from16 p5, v2

    move-object/from16 p4, v1

    invoke-virtual/range {v11 .. v17}, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;->A00(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/String;LX/4I3;LX/3F1;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_0

    return-object v7

    :cond_5
    new-instance p3, LX/GPf;

    invoke-direct {p3, v1, v10, v7}, LX/GPf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {p3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v0, "interactive_asset_list"

    invoke-virtual {v9, v0, v8}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static {v11}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENq;

    iget-object v0, v0, LX/ENq;->A04:Landroid/net/Uri;

    invoke-virtual {v9, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static/range {p5 .. p5}, LX/FXu;->A01(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "top_background_color"

    invoke-virtual {v9, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "bottom_background_color"

    invoke-static {p0}, LX/FXu;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v8, "Story sticker"

    invoke-static {v11}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENq;

    iget-object v0, v0, LX/ENq;->A04:Landroid/net/Uri;

    invoke-static {p0, v8, v0}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p0

    invoke-static {v11, v6}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENq;

    iget-object v8, v0, LX/ENq;->A04:Landroid/net/Uri;

    new-instance v0, Landroid/content/ClipData$Item;

    invoke-direct {v0, v8}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v9, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "4331325740476680"

    invoke-static {v3, v9, v4, v0}, LX/FXu;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_8

    const-string v0, "content_url"

    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x26f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    if-eqz v5, :cond_9

    const-string v0, "link_sticker_text"

    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    const-string v0, "Stories"

    invoke-static {v3, v9, v4, v0}, LX/FXu;->A06(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v3, v7, v1, v2}, LX/FXu;->A03(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xb

    instance-of v0, p4, LX/GPj;

    move-object v7, p1

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, LX/GPj;

    iget v0, v4, LX/GPj;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPj;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_5

    iget-object v0, v4, LX/GPj;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    check-cast v3, LX/ELo;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    new-instance v1, LX/EiT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/EiT;->A00:LX/ELo;

    iput-object p3, v1, LX/EiT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object p3, v2

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    const/4 p0, 0x0

    iput-object p0, v4, LX/GPj;->A01:Ljava/lang/Object;

    invoke-static {p0, p3, v4, v0}, LX/GPj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07:LX/3F1;

    const/4 p1, 0x6

    new-instance v5, LX/GSv;

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/GSv;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {p1, p4, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v4

    goto :goto_0

    :cond_4
    return-object v2

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {p0, p0}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A03(Landroid/content/Context;LX/EiT;)V
    .locals 3

    iget-object v0, p1, LX/EiT;->A00:LX/ELo;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/ELo;->A00:Landroid/net/Uri;

    iget-object v1, v0, LX/ELo;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/EiT;->A01:Ljava/lang/String;

    invoke-static {p0, v2, v1, v0}, LX/FXu;->A03(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/EiT;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw6;->A0L(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/Dvz;->A0D()LX/0IX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A04(Landroid/content/Context;LX/EG8;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/j4H;)V
    .locals 11

    move-object v5, p2

    iget-object v4, p2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMW;

    iget-object v0, v0, LX/FMW;->A01:LX/EG8;

    if-nez v0, :cond_1

    sget-object v2, LX/FT8;->A00:LX/FT8;

    iget-object v1, p2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A00:LX/Dwb;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03:LX/F3Z;

    invoke-virtual {v2, v1, p1, v0}, LX/FT8;->A03(LX/Dwb;LX/EG8;LX/F3Z;)V

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/FMW;

    const/4 v9, 0x0

    iget-object v2, v0, LX/FMW;->A02:LX/j43;

    iget-object v1, v0, LX/FMW;->A00:LX/Ejx;

    iget-boolean v0, v0, LX/FMW;->A03:Z

    invoke-static {v1, p1, v2, v0}, LX/FMW;->A00(LX/Ejx;LX/EG8;LX/j43;Z)LX/FMW;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v10, 0x1

    new-instance v3, LX/GSU;

    move-object v4, p0

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v6, p5

    invoke-direct/range {v3 .. v10}, LX/GSU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/FVP;->A00:LX/FVP;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A00:LX/Dwb;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04:LX/FIH;

    invoke-virtual {v3, v2, v0, v1, p1}, LX/FVP;->A03(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;LX/EJc;LX/EiT;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Integer;)Z
    .locals 6

    iget-object v0, p2, LX/EiT;->A00:LX/ELo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v4, p3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06:LX/j4H;

    iget-object v3, v0, LX/ELo;->A00:Landroid/net/Uri;

    iget-object v2, v0, LX/ELo;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/EiT;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/ENo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/ENo;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/ENo;->A00:Landroid/net/Uri;

    iput-object v2, v1, LX/ENo;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/ENo;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/ENo;->A01:LX/EJc;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, p0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Host failed to share the avatar in its own app"

    const-string v0, "HatchShareSheetViewModel"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v5

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    return v5
.end method
