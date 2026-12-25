.class public final LX/Kpl;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0G:LX/1Yw;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:LX/L5U;

.field public final A07:LX/L5t;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/Kpl;->A0G:LX/1Yw;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/L5U;LX/L5t;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Kpl;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/Kpl;->A06:LX/L5U;

    iput-object p4, p0, LX/Kpl;->A07:LX/L5t;

    iput-boolean p13, p0, LX/Kpl;->A03:Z

    iput-object p8, p0, LX/Kpl;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/Kpl;->A0A:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/Kpl;->A0D:Z

    iput-object p7, p0, LX/Kpl;->A09:Ljava/lang/Integer;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Kpl;->A0F:Z

    iput-object p5, p0, LX/Kpl;->A08:Ljava/lang/CharSequence;

    iput-object p9, p0, LX/Kpl;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/Kpl;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/Kpl;->A00:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Kpl;->A0E:Z

    iput-object p12, p0, LX/Kpl;->A0C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A06(LX/2KW;LX/Kpl;)LX/KHk;
    .locals 9

    iget-object v2, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object p0, p1, LX/Kpl;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/Kpl;->A06:LX/L5U;

    iget-object v8, v0, LX/L5U;->dimensions:LX/LhN;

    iget-object v3, p1, LX/Kpl;->A07:LX/L5t;

    iget-object v1, p1, LX/Kpl;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p1, LX/Kpl;->A09:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/Kpl;->A0F:Z

    invoke-static {v2, p0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/KHk;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v4, LX/KHk;->A0I:LX/1Wa;

    iput-object p0, v4, LX/KHk;->A0J:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v4, LX/KHk;->A0K:LX/LhN;

    iput-object v3, v4, LX/KHk;->A0L:LX/L5t;

    iput-boolean v6, v4, LX/KHk;->A0P:Z

    iput-object v1, v4, LX/KHk;->A0N:Ljava/lang/Integer;

    iput-object v5, v4, LX/KHk;->A0M:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/KHk;->A0Q:Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/KHk;->A0B:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, v4, LX/KHk;->A0C:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, v4, LX/KHk;->A0D:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v3, v4, LX/KHk;->A0A:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v4, LX/KHk;->A0G:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v4, LX/KHk;->A0H:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v4, LX/KHk;->A0E:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v4, LX/KHk;->A0F:Landroid/graphics/Path;

    const/16 v0, 0xff

    iput v0, v4, LX/KHk;->A04:I

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v4, LX/KHk;->A01:F

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    iput v0, v4, LX/KHk;->A00:F

    if-nez v6, :cond_0

    if-nez v5, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v4, LX/KHk;->A0O:Z

    iget-wide v0, v8, LX/LhN;->A00:J

    iget-object v7, v2, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v7, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    iput v0, v4, LX/KHk;->A05:I

    iget-wide v1, v8, LX/LhN;->A02:J

    invoke-static {v7, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    iput v0, v4, LX/KHk;->A07:I

    iget-wide v5, v8, LX/LhN;->A04:J

    invoke-static {v7, v5, v6}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    iput v0, v4, LX/KHk;->A09:I

    invoke-static {v7, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    iput v0, v4, LX/KHk;->A03:I

    iget-wide v0, v8, LX/LhN;->A03:J

    invoke-static {v7, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    iput v0, v4, LX/KHk;->A08:I

    iget-wide v0, v8, LX/LhN;->A01:J

    invoke-static {v7, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    iput v0, v4, LX/KHk;->A06:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p1, LX/Kpl;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, LX/KHk;->A01(F)V

    :cond_1
    return-object v4
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v9, v1, LX/Kpl;->A0B:Ljava/lang/String;

    const v3, 0x6aacdff5

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v10, v1, LX/Kpl;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v1, LX/Kpl;->A07:LX/L5t;

    iget-object v12, v1, LX/Kpl;->A06:LX/L5U;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v1, LX/Kpl;->A0A:Ljava/lang/Integer;

    iget-object v15, v1, LX/Kpl;->A09:Ljava/lang/Integer;

    iget-boolean v3, v1, LX/Kpl;->A0F:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    filled-new-array/range {v9 .. v16}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x2

    new-instance v3, LX/MZh;

    invoke-direct {v3, v4, v9, v2, v1}, LX/MZh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KHk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-nez v3, :cond_0

    invoke-static {v2, v1}, LX/Kpl;->A06(LX/2KW;LX/Kpl;)LX/KHk;

    move-result-object v3

    :cond_0
    iget-boolean v4, v1, LX/Kpl;->A0D:Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1

    const v21, 0x3f333333    # 0.7f

    :cond_1
    const v4, 0x6aacdff6

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-boolean v6, v1, LX/Kpl;->A03:Z

    if-eqz v6, :cond_2

    move/from16 v5, v21

    :cond_2
    invoke-static {v2, v5}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v5, 0x6aacdff7

    invoke-virtual {v2, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v7, 0x4

    new-instance v5, LX/KDZ;

    invoke-direct {v5, v7}, LX/KDZ;-><init>(I)V

    invoke-static {v2, v5}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v5, 0x6aacdff8

    invoke-virtual {v2, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    new-instance v5, LX/MZZ;

    invoke-direct {v5, v1, v7}, LX/MZZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v5, 0x6aacdff9

    invoke-virtual {v2, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v15, LX/MZm;

    move-object/from16 v16, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v21}, LX/MZm;-><init>(LX/1We;LX/2qU;LX/2qU;LX/Kpl;LX/KHk;F)V

    invoke-static {v2, v15, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v8

    const-string v2, "StatusThoughtContainer"

    invoke-static {v8, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    iget-object v7, v1, LX/Kpl;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_3

    const/16 v5, 0x48

    new-instance v2, LX/PNs;

    invoke-direct {v2, v1, v5}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    :cond_3
    iget-object v2, v1, LX/Kpl;->A08:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-static {v6, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v6

    if-eqz v7, :cond_4

    invoke-static {v6}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v6

    :cond_4
    iget-object v2, v1, LX/Kpl;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_5

    const/16 v5, 0x49

    new-instance v2, LX/PNs;

    invoke-direct {v2, v1, v5}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    :cond_5
    iget-boolean v2, v1, LX/Kpl;->A0E:Z

    if-eqz v2, :cond_6

    invoke-static {v6}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v6

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v9, v2}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/4 v2, -0x1

    invoke-static {v9, v2}, LX/23K;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    if-eqz v11, :cond_b

    iget-object v3, v11, LX/L5t;->vertical:LX/L3t;

    :goto_0
    sget-object v2, LX/L3t;->A04:LX/L3t;

    if-ne v3, v2, :cond_a

    iget-object v2, v12, LX/L5U;->dimensions:LX/LhN;

    iget-wide v2, v2, LX/LhN;->A02:J

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    :goto_1
    if-eqz v11, :cond_9

    iget-object v3, v11, LX/L5t;->vertical:LX/L3t;

    :goto_2
    sget-object v2, LX/L3t;->A03:LX/L3t;

    if-ne v3, v2, :cond_7

    iget-object v2, v12, LX/L5U;->dimensions:LX/LhN;

    iget-wide v2, v2, LX/LhN;->A02:J

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    :cond_7
    invoke-static {v8, v9, v7}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    if-eqz v14, :cond_8

    invoke-static {v4, v9}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    :cond_8
    iget-object v2, v1, LX/Kpl;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/1Z1;->A00:Ljava/util/List;

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v9, v10

    move-object/from16 v16, v5

    move/from16 v17, v0

    move-object v8, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_9
    move-object v3, v7

    goto :goto_2

    :cond_a
    move-object v9, v7

    goto :goto_1

    :cond_b
    move-object v3, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
