.class public final Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;
.super LX/Kov;
.source ""


# static fields
.field public static final CALLER_CONTEXT:Lcom/facebook/common/callercontext/CallerContext;

.field public static final DISABLED_ASSET_ALPHA:F = 0.3f


# instance fields
.field public final accessibilityName:Ljava/lang/String;

.field public final content:LX/Mc3;

.field public final contentDescription:Ljava/lang/String;

.field public final enabled:Z

.field public final fdsStyle:LX/KQ1;

.field public final isSelected:Z

.field public final itemPosition:I

.field public final label:Ljava/lang/String;

.field public final labelHidden:Z

.field public final leadingIcon:LX/gdG;

.field public final onClick:Lkotlin/jvm/functions/Function1;

.field public final parentContentType:LX/L3d;

.field public final shape:LX/L3C;

.field public final size:LX/L36;

.field public final totalItems:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FDSInternalAttributeSelectorItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->CALLER_CONTEXT:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/Mc3;LX/L36;LX/gdG;LX/L3C;LX/L3d;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;IILjava/lang/String;LX/KQ1;)V
    .locals 1

    invoke-static {p1, p2, p3, p5}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {p14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "FDSInternalAttributeSelectorItem"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->label:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->content:LX/Mc3;

    iput-object p3, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->size:LX/L36;

    iput-object p4, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->leadingIcon:LX/gdG;

    iput-object p5, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->shape:LX/L3C;

    iput-object p6, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->parentContentType:LX/L3d;

    iput-boolean p7, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->isSelected:Z

    iput-boolean p8, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->enabled:Z

    iput-boolean p9, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->labelHidden:Z

    iput-object p10, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->contentDescription:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->onClick:Lkotlin/jvm/functions/Function1;

    iput p12, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->itemPosition:I

    iput p13, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->totalItems:I

    iput-object p14, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->accessibilityName:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->fdsStyle:LX/KQ1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LX/Mc3;LX/L36;LX/gdG;LX/L3C;LX/L3d;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;IILjava/lang/String;LX/KQ1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 271326160
    move/from16 v2, p16

    and-int/lit8 v0, p16, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p16, 0x10

    if-eqz v0, :cond_1

    .line 271326161
    sget-object p5, LX/L3C;->A02:LX/L3C;

    :cond_1
    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_2

    .line 271326162
    sget-object p6, LX/L3d;->A04:LX/L3d;

    :cond_2
    and-int/lit8 v0, p16, 0x40

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_4

    const/4 p8, 0x1

    :cond_4
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_5

    const/4 p9, 0x0

    :cond_5
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_6

    move-object p10, p1

    :cond_6
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_7

    move-object p11, v1

    :cond_7
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_8

    move-object/from16 p15, v1

    .line 271326163
    :cond_8
    invoke-direct/range {p0 .. p15}, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;-><init>(Ljava/lang/String;LX/Mc3;LX/L36;LX/gdG;LX/L3C;LX/L3d;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;IILjava/lang/String;LX/KQ1;)V

    return-void
.end method

.method public static final synthetic access$getEffectiveContentDescription(Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->contentDescription:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getEnabled$p(Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->enabled:Z

    return p0
.end method

.method public static final synthetic access$getFdsStyle$p(Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;)LX/KQ1;
    .locals 0

    iget-object p0, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->fdsStyle:LX/KQ1;

    return-object p0
.end method

.method public static final synthetic access$getTalkBackString(Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;LX/VlT;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->getTalkBackString(LX/VlT;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isSelected$p(Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->isSelected:Z

    return p0
.end method

.method private final buildDisabledDiagonalOverlay(LX/VlT;Landroid/graphics/drawable/Drawable;)LX/1HM;
    .locals 12

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {p2, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method private final createBorder(LX/1Wa;FFLX/1y3;)LX/1Ux;
    .locals 3

    invoke-static {p1}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v2

    sget-object v1, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v2, v1, p2}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v2, p3}, LX/9mI;->A02(F)V

    invoke-static {p4, p1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/9mI;->A07(LX/2LD;I)V

    invoke-virtual {v2}, LX/9mI;->A01()LX/1Ux;

    move-result-object v0

    return-object v0
.end method

.method private final createBorder-n9DXHZs(LX/VlT;JFI)LX/1Ux;
    .locals 3

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v2

    sget-object v1, LX/2LD;->A02:LX/2LD;

    invoke-interface {p1}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/9mI;->A08(LX/2LD;I)V

    invoke-virtual {v2, p4}, LX/9mI;->A02(F)V

    invoke-virtual {v2, v1, p5}, LX/9mI;->A07(LX/2LD;I)V

    invoke-virtual {v2}, LX/9mI;->A01()LX/1Ux;

    move-result-object v0

    return-object v0
.end method

.method private final getCornerRadius(LX/Mc3;)LX/4PL;
    .locals 2

    iget-object v0, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->shape:LX/L3C;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/4PL;->A0y:LX/4PL;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/4PL;->A0x:LX/4PL;

    return-object v0
.end method

.method private final getEffectiveContentDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->contentDescription:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method private final getHeight(LX/L36;LX/4PP;Z)F
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->getSize(LX/L36;LX/4PP;)F

    move-result v0

    return v0
.end method

.method private final getHighlightType(LX/L3d;)LX/L40;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/L40;->A02:LX/L40;

    return-object v0

    :cond_1
    sget-object v0, LX/L40;->A04:LX/L40;

    return-object v0
.end method

.method private final getSize(LX/L36;LX/4PP;)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v0, LX/L6j;->A05:LX/L6j;

    :goto_0
    invoke-virtual {p2, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/L6j;->A02:LX/L6j;

    goto :goto_0

    :cond_1
    sget-object v0, LX/L6j;->A03:LX/L6j;

    goto :goto_0

    :cond_2
    sget-object v0, LX/L6j;->A04:LX/L6j;

    goto :goto_0

    :cond_3
    sget-object v0, LX/L6j;->A06:LX/L6j;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final getSupportsLabel()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final getTalkBackString(LX/VlT;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->accessibilityName:Ljava/lang/String;

    const v2, 0x7f141a0c

    iget v0, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->itemPosition:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->totalItems:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getTextAndIconColors()LX/LIm;
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->enabled:Z

    if-nez v0, :cond_0

    sget-object v2, LX/1y3;->A0p:LX/1y3;

    sget-object v0, LX/1y3;->A0m:LX/1y3;

    :goto_0
    new-instance v1, LX/LIm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LIm;->A01:LX/1y3;

    :goto_1
    iput-object v0, v1, LX/LIm;->A00:LX/1y3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-boolean v4, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->isSelected:Z

    iget-object v0, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->parentContentType:LX/L3d;

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v4, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_6

    sget-object v0, LX/1y3;->A18:LX/1y3;

    :goto_2
    new-instance v1, LX/LIm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LIm;->A01:LX/1y3;

    goto :goto_1

    :cond_1
    sget-object v0, LX/1y3;->A17:LX/1y3;

    goto :goto_2

    :cond_2
    sget-object v2, LX/1y3;->A0E:LX/1y3;

    sget-object v0, LX/1y3;->A01:LX/1y3;

    goto :goto_0

    :cond_3
    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_7

    sget-object v2, LX/1y3;->A2L:LX/1y3;

    sget-object v0, LX/1y3;->A2I:LX/1y3;

    goto :goto_0

    :cond_4
    sget-object v2, LX/1y3;->A2K:LX/1y3;

    sget-object v0, LX/1y3;->A2H:LX/1y3;

    goto :goto_0

    :cond_5
    sget-object v2, LX/1y3;->A2J:LX/1y3;

    sget-object v0, LX/1y3;->A2G:LX/1y3;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final getTextComponent(LX/VlT;LX/4PP;)LX/1HM;
    .locals 35

    move-object/from16 v6, p1

    invoke-interface {v6}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v7

    sget-object v0, LX/L6k;->A08:LX/L6k;

    invoke-static {v0, v7}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v3

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->isSelected:Z

    move-object/from16 v4, p2

    if-eqz v0, :cond_1

    sget-object v0, LX/L6j;->A0E:LX/L6j;

    invoke-virtual {v4, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v0

    :goto_0
    sub-float/2addr v3, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v0, v8, v2, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->size:LX/L36;

    invoke-direct {v5, v0, v4}, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->getSize(LX/L36;LX/4PP;)F

    move-result v0

    invoke-static {v1, v0}, LX/KDB;->A0U(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    sget-object v1, LX/L6k;->A09:LX/L6k;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v20

    sget-object v26, LX/2LP;->A02:LX/2LP;

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v5, v6}, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->renderLabelAndIcon(LX/VlT;)Ljava/lang/CharSequence;

    move-result-object v34

    sget-object v30, LX/L4W;->A08:LX/L4W;

    invoke-direct {v5}, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->getTextAndIconColors()LX/LIm;

    move-result-object v1

    iget-object v1, v1, LX/LIm;->A01:LX/1y3;

    sget-object v10, LX/2a0;->A02:LX/2a0;

    const v15, 0xfbfbf

    const/16 v18, 0x0

    const/4 v14, 0x2

    const-wide/16 v16, 0x0

    new-instance v7, LX/LmE;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v19, v18

    invoke-direct/range {v7 .. v19}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    new-instance v3, LX/LlZ;

    invoke-direct {v3, v8, v2}, LX/LlZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;)V

    sget-object v32, LX/L3f;->A04:LX/L3f;

    new-instance v2, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move-object/from16 v31, v3

    move-object/from16 v33, v7

    invoke-direct/range {v27 .. v34}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/LlZ;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2LR;

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v0

    move/from16 v30, v18

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final getWidth(LX/L36;LX/4PP;Z)F
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->getSize(LX/L36;LX/4PP;)F

    move-result v0

    return v0
.end method

.method private final isTextOnMedia()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final maybeAddPressedState(LX/VlT;LX/1HM;LX/4PP;)LX/1HM;
    .locals 13

    iget-object v1, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->onClick:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->enabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->contentDescription:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v4, LX/LoD;

    invoke-direct {v4, v0, v1}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->getCornerRadius(LX/Mc3;)LX/4PL;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    invoke-static {v0}, LX/M5X;->A00(I)LX/M5X;

    move-result-object v5

    sget-object v1, LX/L3e;->A04:LX/L3e;

    sget-object v0, LX/M5Z;->A00:LX/M5Z;

    new-instance v6, LX/LlY;

    invoke-direct {v6, v1, v0}, LX/LlY;-><init>(LX/L3e;LX/McB;)V

    iget-object v0, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->parentContentType:LX/L3d;

    invoke-direct {p0, v0}, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->getHighlightType(LX/L3d;)LX/L40;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v3, LX/LlF;

    invoke-direct {v3, v0}, LX/LlF;-><init>(LX/L40;)V

    sget-object v10, LX/fay;->A00:LX/fay;

    move-object v8, p1

    move-object v9, v2

    move-object v11, v2

    invoke-static/range {v2 .. v12}, LX/LiP;->A00(LX/LIo;LX/LlF;LX/LoD;LX/McA;LX/LlY;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p2
.end method

.method private final renderItem(LX/VlT;LX/Mc3;LX/4PP;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1y3;)LX/1HM;
    .locals 1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final renderLabelAndIcon(LX/VlT;)Ljava/lang/CharSequence;
    .locals 8

    iget-object v0, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->label:Ljava/lang/String;

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->leadingIcon:LX/gdG;

    if-eqz v0, :cond_4

    invoke-static {}, LX/KDB;->A0G()LX/Mg9;

    move-result-object v5

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    iget-object v2, v3, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->leadingIcon:LX/gdG;

    sget-object v1, LX/TuQ;->A01:LX/TuQ;

    sget-object v0, LX/L7x;->A02:LX/L7x;

    invoke-interface {v5, v2, v4, v0, v1}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4311

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ya;

    invoke-virtual {v0}, LX/1ya;->A03()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v5, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1ya;->A00(Ljava/lang/String;)I

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v4, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-direct {p0}, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->getTextAndIconColors()LX/LIm;

    move-result-object v0

    iget-object v0, v0, LX/LIm;->A00:LX/1y3;

    invoke-static {v0, v3}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v0}, LX/2Ld;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v1, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->parentContentType:LX/L3d;

    sget-object v0, LX/L3d;->A03:LX/L3d;

    if-ne v1, v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    invoke-static {v2}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v4}, LX/LLZ;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)LX/WLw;

    move-result-object v4

    iget-object v0, v4, LX/VpS;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v4, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    :cond_3
    const-string v3, "\u00a0"

    if-eqz v7, :cond_5

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_0
    const/4 v0, 0x2

    new-instance v2, LX/Bps;

    invoke-direct {v2, v4, v0}, LX/Bps;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v1, v5, 0x1

    const/16 v0, 0x21

    invoke-virtual {v6, v2, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v7, :cond_6

    invoke-virtual {v6, v5, v3}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    return-object v6

    :cond_5
    invoke-virtual {v6, v5, v3}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_6
    invoke-virtual {v6, v1, v3}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v6
.end method

.method private final tapExpansionDP(LX/4PP;Z)F
    .locals 3

    iget-object v0, p0, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->size:LX/L36;

    invoke-direct {p0, v0, p1}, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->getSize(LX/L36;LX/4PP;)F

    move-result v2

    const/high16 v1, 0x42300000    # 44.0f

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    sub-float/2addr v1, v2

    return v1
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v4, v6, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v5}, LX/LHl;->A00()LX/4PP;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v7, p0

    invoke-direct {v7, v2}, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->getCornerRadius(LX/Mc3;)LX/4PL;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    move/from16 v24, v0

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v9

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101008800480dd2L

    invoke-static {v8, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v22

    const v0, 0x67c2a199

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-static {v0, v5, v6}, LX/4PN;->A02(LX/1y3;LX/LHl;LX/2KW;)I

    move-result v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x67c2a19a

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/1y3;->A0A:LX/1y3;

    invoke-static {v0, v5, v6}, LX/4PN;->A02(LX/1y3;LX/LHl;LX/2KW;)I

    move-result v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x67c2a19b

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v8, LX/L6j;->A0C:LX/L6j;

    invoke-static {v5, v8, v6}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J

    move-result-wide v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x67c2a19c

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v0, LX/1y3;->A0I:LX/1y3;

    invoke-static {v0, v5, v6}, LX/4PN;->A02(LX/1y3;LX/LHl;LX/2KW;)I

    move-result v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x67c2a19d

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v0, LX/L6j;->A0D:LX/L6j;

    invoke-static {v5, v0, v6}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J

    move-result-wide v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x67c2a19e

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v0, LX/L4S;->A07:LX/L4S;

    invoke-static {v5, v0, v6}, LX/4PN;->A0A(LX/LHl;LX/L4S;LX/2KW;)LX/MrI;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x67c2a19f

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v0, v1, LX/MrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/1y3;

    invoke-static {v0, v5, v6}, LX/4PN;->A02(LX/1y3;LX/LHl;LX/2KW;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x67c2a1a0

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    sget-object v0, LX/L4S;->A06:LX/L4S;

    invoke-static {v5, v0, v6}, LX/4PN;->A0A(LX/LHl;LX/L4S;LX/2KW;)LX/MrI;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x67c2a1a1

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-object v0, v1, LX/MrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/1y3;

    invoke-static {v0, v5, v6}, LX/4PN;->A02(LX/1y3;LX/LHl;LX/2KW;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x67c2a1a2

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_9
    sget-object v0, LX/L6j;->A14:LX/L6j;

    invoke-static {v5, v0, v6}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x6f6e6e2a

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_a
    sget-object v12, LX/1y3;->A08:LX/1y3;

    invoke-static {v12, v5, v6}, LX/4PN;->A02(LX/1y3;LX/LHl;LX/2KW;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    invoke-virtual {v3, v8}, LX/4PP;->A03(LX/L6j;)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    iget-object v9, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v9, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v10, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v11

    const v0, -0x6f6e6e29

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_b
    invoke-direct {v7, v2}, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->getCornerRadius(LX/Mc3;)LX/4PL;

    move-result-object v1

    const v0, -0x4773af7f

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v5}, LX/LHl;->A00()LX/4PP;

    move-result-object v0

    iget-object v0, v0, LX/4PP;->A00:LX/4PM;

    invoke-static {v0, v1, v6}, LX/4PN;->A05(LX/4PM;LX/4PL;LX/2KW;)I

    move-result v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v6}, LX/2KW;->A08()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    sub-int/2addr v13, v11

    if-ge v13, v4, :cond_0

    const/4 v13, 0x0

    :cond_0
    const v0, -0x6f6e6e28

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_e
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v1, LX/PLA;

    move/from16 v0, v21

    invoke-direct {v1, v0, v13, v4}, LX/PLA;-><init>(III)V

    invoke-static {v6, v1, v14}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    move-wide v0, v15

    invoke-static {v10, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v15, v0

    const v0, -0x6f6e6e27

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_f
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0, v11}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v1, LX/PLX;

    move/from16 v0, v17

    invoke-direct {v1, v15, v13, v0, v4}, LX/PLX;-><init>(FIII)V

    invoke-static {v6, v1, v14}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    move-wide/from16 v0, v18

    invoke-static {v10, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v14, v0

    const v0, -0x6f6e6e26

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_10
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0, v11}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v10, LX/PLX;

    move/from16 v1, v20

    move/from16 v0, v23

    invoke-direct {v10, v14, v13, v1, v0}, LX/PLX;-><init>(FIII)V

    invoke-static {v6, v10, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v11, v2, v10, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    iget-object v0, v7, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->size:LX/L36;

    invoke-direct {v7, v0, v3}, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->getSize(LX/L36;LX/4PP;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v13, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->size:LX/L36;

    invoke-direct {v7, v0, v3}, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->getSize(LX/L36;LX/4PP;)F

    move-result v0

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    invoke-virtual {v3, v8}, LX/4PP;->A03(LX/L6j;)F

    move-result v1

    move/from16 v0, v24

    invoke-direct {v7, v9, v1, v0, v12}, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->createBorder(LX/1Wa;FFLX/1y3;)LX/1Ux;

    move-result-object v0

    invoke-static {v0, v13}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v12

    move/from16 v0, v22

    invoke-direct {v7, v3, v0}, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->tapExpansionDP(LX/4PP;Z)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v15

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    invoke-static/range {v12 .. v19}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    invoke-static {v11, v2, v10, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-virtual {v3, v8}, LX/4PP;->A03(LX/L6j;)F

    move-result v3

    sget-object v1, LX/1y3;->A1C:LX/1y3;

    move/from16 v0, v24

    invoke-direct {v7, v9, v3, v0, v1}, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->createBorder(LX/1Wa;FFLX/1y3;)LX/1Ux;

    move-result-object v0

    invoke-static {v0, v12}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    const v0, -0x6f6e6e25

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_11
    sget-object v0, LX/L6j;->A07:LX/L6j;

    invoke-static {v5, v0, v6}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J

    move-result-wide v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    invoke-static {v11, v2, v10, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    iget-object v2, v7, Lcom/facebook/fds/attributeselector/FDSInternalAttributeSelectorItem;->fdsStyle:LX/KQ1;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/KDL;->A01:LX/1Yw;

    :goto_0
    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    :try_start_12
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
