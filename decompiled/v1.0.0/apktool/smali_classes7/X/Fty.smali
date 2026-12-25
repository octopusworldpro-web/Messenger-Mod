.class public final LX/Fty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GmU;


# static fields
.field public static final A00:LX/Fty;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Fty;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Fty;->A00:LX/Fty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AbS(Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;)Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;
    .locals 22

    const/4 v10, 0x0

    sget-object v0, LX/FWG;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/FWG;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v8}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v11, p1

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    const-string v0, "blue"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "default"

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "monochrome"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v5, LX/FVy;->A00:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A00:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    iget-wide v0, v0, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A03:J

    long-to-int v2, v0

    invoke-static {v2}, LX/FVy;->A03(I)Ljava/lang/Float;

    move-result-object v0

    move-object v6, v3

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v0, -0xf79901

    invoke-static {v3, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v5, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v13

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v0}, LX/FVy;->A03(I)Ljava/lang/Float;

    move-result-object v0

    const-string v12, "Required value was null."

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v4, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    const/high16 v6, 0x43b40000    # 360.0f

    sub-float v0, v6, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v0}, LX/FVy;->A03(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v4, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    sub-float v0, v6, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_1

    move-object v13, v5

    move v3, v1

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v13, Ljava/util/Map$Entry;

    invoke-static {v13}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "beige"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "orange"

    if-nez v0, :cond_4

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    invoke-static {v9, v3, v10}, LX/FVy;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    move-result-object v4

    invoke-static {v8, v3, v7}, LX/FVy;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    move-result-object v3

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A03:Ljava/lang/String;

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A01:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A00:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, LX/FVy;->A00(I)D

    move-result-wide v20

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {v0}, LX/FVy;->A00(I)D

    move-result-wide v18

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v0}, LX/FVy;->A00(I)D

    move-result-wide v14

    const-wide v2, 0x3fda61d629f2e197L    # 0.4122214708

    mul-double v2, v2, v20

    const-wide v0, 0x3fe129a2d9e60e32L    # 0.5363325363

    mul-double v0, v0, v18

    add-double/2addr v2, v0

    const-wide v0, 0x3faa572112081026L    # 0.0514459929

    mul-double/2addr v0, v14

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v2

    const-wide v12, 0x3fcb1fa76156a7c5L    # 0.2119034982

    mul-double v12, v12, v20

    const-wide v0, 0x3fe5c84a69936914L    # 0.6806995451

    mul-double v0, v0, v18

    add-double/2addr v12, v0

    const-wide v0, 0x3fbb7e5df0497455L    # 0.1073969566

    mul-double/2addr v0, v14

    add-double/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v16

    const-wide v0, 0x3fb69afd7a044c17L    # 0.0883024619

    mul-double v20, v20, v0

    const-wide v0, 0x3fd207ae728a2f45L    # 0.2817188376

    mul-double v18, v18, v0

    add-double v20, v20, v18

    const-wide v0, 0x3fe428c9177a5edbL    # 0.6299787005

    mul-double/2addr v14, v0

    add-double v20, v20, v14

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v14

    const-wide v0, 0x3fffa5e1bfffde12L    # 1.9779984951

    mul-double/2addr v0, v2

    const-wide v12, 0x40036dc1bffe5d3eL    # 2.428592205

    mul-double v12, v12, v16

    sub-double/2addr v0, v12

    const-wide v12, 0x3fdcd686fff371a5L    # 0.4505937099

    mul-double/2addr v12, v14

    add-double/2addr v0, v12

    const-wide v12, 0x3f9a869680b729e0L    # 0.0259040371

    mul-double/2addr v2, v12

    const-wide v12, 0x3fe90c776001f502L    # 0.7827717662

    mul-double v16, v16, v12

    add-double v2, v2, v16

    const-wide v12, 0x3fe9e0ac0001353dL    # 0.808675766

    mul-double/2addr v14, v12

    sub-double/2addr v2, v14

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    const-wide v1, 0x3fba1cac083126e9L    # 0.102

    cmpg-double v0, v3, v1

    move-object v3, v5

    if-gtz v0, :cond_3

    :cond_5
    move-object v3, v6

    goto/16 :goto_0

    :cond_6
    move-object v3, v1

    goto/16 :goto_0

    :cond_7
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public DES()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public DQ9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ed6(Ljava/lang/Boolean;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "avatar"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "default"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method
