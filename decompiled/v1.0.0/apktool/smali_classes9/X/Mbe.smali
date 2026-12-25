.class public final LX/Mbe;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V
    .locals 1

    iput p4, p0, LX/Mbe;->$t:I

    iput-object p1, p0, LX/Mbe;->A01:Ljava/lang/Object;

    iput-wide p5, p0, LX/Mbe;->A00:J

    iput-object p3, p0, LX/Mbe;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Mbe;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/Mbe;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v12, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v0, v12, LX/Mbe;->$t:I

    if-eqz v0, :cond_a

    check-cast v1, LX/2KW;

    check-cast v2, LX/2aN;

    iget-wide v2, v2, LX/2aN;->A00:J

    const/16 v26, 0x0

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-wide v6, LX/Kn2;->A05:J

    invoke-static {v1, v6, v7}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    neg-int v0, v0

    invoke-static {v2, v3}, LX/2aN;->A01(J)I

    move-result v10

    add-int v16, v10, v0

    iget-wide v4, v12, LX/Mbe;->A00:J

    invoke-static {v1, v4, v5}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int v16, v16, v0

    invoke-static {v1, v4, v5}, LX/OYf;->A03(LX/PTC;J)I

    move-result v15

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v11}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v2

    float-to-int v13, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v14

    sget-wide v24, LX/Kn2;->A04:J

    move-wide/from16 v8, v24

    invoke-static {v1, v8, v9}, LX/OYf;->A03(LX/PTC;J)I

    move-result v8

    add-int/2addr v14, v8

    invoke-static {v1, v6, v7}, LX/OYf;->A03(LX/PTC;J)I

    move-result v8

    add-int/2addr v13, v0

    add-int/2addr v13, v14

    add-int/2addr v13, v8

    add-int/2addr v13, v15

    sub-int/2addr v10, v13

    move/from16 v0, v26

    if-ge v10, v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    iget-object v0, v12, LX/Mbe;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kn2;

    iget-object v8, v12, LX/Mbe;->A01:Ljava/lang/Object;

    move-object/from16 v23, v8

    check-cast v23, Ljava/lang/CharSequence;

    iget-boolean v8, v12, LX/Mbe;->A04:Z

    move/from16 v22, v8

    iget-object v8, v12, LX/Mbe;->A03:Ljava/lang/String;

    move-object/from16 v27, v8

    sget-object v21, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    sget-wide v8, LX/Kn2;->A06:J

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/16 v31, 0x0

    move-object/from16 v4, v21

    invoke-static {v4, v7, v6, v5}, LX/2Ke;->A0t(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/Bad;->A01(I)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {v11}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v13

    iget-object v4, v0, LX/Kn2;->A02:Lcom/facebook/presence/api/model/Note;

    iget-object v6, v4, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    if-eqz v6, :cond_9

    iget-object v4, v6, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    if-eqz v4, :cond_9

    iget-object v5, v4, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;->A02:Ljava/util/List;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v5}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v12

    :goto_0
    iget-object v4, v6, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    if-eqz v4, :cond_1

    iget-object v11, v4, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;->A00:Ljava/lang/Integer;

    if-nez v11, :cond_2

    :cond_1
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_2
    iget-object v5, v0, LX/Kn2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/Kn2;->A07:LX/4eR;

    invoke-interface {v5, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v18

    const/high16 v4, 0x41400000    # 12.0f

    mul-float v17, v13, v4

    const/high16 v4, 0x41000000    # 8.0f

    mul-float v16, v13, v4

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v15, v13, v4

    const/high16 v4, 0x40e00000    # 7.0f

    mul-float v14, v13, v4

    const/high16 v4, 0x40200000    # 2.5f

    mul-float v9, v13, v4

    const/high16 v4, 0x41e00000    # 28.0f

    mul-float v8, v13, v4

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v7, v13, v4

    const/4 v4, 0x0

    mul-float v6, v13, v4

    const/high16 v42, 0x3f800000    # 1.0f

    mul-float v13, v13, v42

    const/4 v5, 0x1

    new-instance v4, LX/KHg;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v12, v4, LX/KHg;->A0F:[I

    iput-object v11, v4, LX/KHg;->A0D:Ljava/lang/Integer;

    move/from16 v11, v17

    iput v11, v4, LX/KHg;->A00:F

    move/from16 v11, v16

    iput v11, v4, LX/KHg;->A01:F

    iput v15, v4, LX/KHg;->A08:F

    iput v14, v4, LX/KHg;->A02:F

    iput v9, v4, LX/KHg;->A06:F

    iput v8, v4, LX/KHg;->A07:F

    iput v7, v4, LX/KHg;->A05:F

    iput v6, v4, LX/KHg;->A03:F

    iput v13, v4, LX/KHg;->A04:F

    move/from16 v6, v18

    iput v6, v4, LX/KHg;->A09:I

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v7, v4, LX/KHg;->A0A:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v4, LX/KHg;->A0B:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iput-object v6, v4, LX/KHg;->A0C:Landroid/graphics/Path;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v19

    invoke-static {v4, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    iget-object v4, v0, LX/Kn2;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_3

    const/16 v4, 0x37

    invoke-static {v7, v0, v4}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v7

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v9, v0, LX/Kn2;->A02:Lcom/facebook/presence/api/model/Note;

    iget-object v4, v9, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v4, 0x2

    if-eq v8, v4, :cond_4

    if-ne v8, v5, :cond_6

    iget-object v4, v9, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    :cond_4
    invoke-static {v1, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v36

    sget-object v11, LX/23I;->A04:LX/23I;

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v24 .. v25}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/2Ke;->A0R(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v0, LX/Kn2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Kn2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v37

    new-instance v2, LX/8Po;

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v9

    move-object/from16 v35, v31

    move-wide/from16 v39, v37

    move/from16 v41, v5

    invoke-direct/range {v32 .. v41}, LX/8Po;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v27, v2

    move-object/from16 v29, v31

    move-object/from16 v30, v31

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v36, v8

    move/from16 v37, v26

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/Bae;->A03(LX/23I;)F

    move-result v35

    invoke-static {v11}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v30

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v37

    const/16 v38, -0x1

    new-instance v1, LX/8Pp;

    move-object/from16 v29, v1

    move-object/from16 v32, v9

    move-object/from16 v33, v23

    move/from16 v36, v10

    move/from16 v39, v5

    invoke-direct/range {v29 .. v39}, LX/8Pp;-><init>(Landroid/graphics/Typeface;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object v8, v1

    move-object/from16 v9, v21

    move-object/from16 v10, v31

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move/from16 v19, v26

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v2, LX/2Ky;

    move-object v8, v2

    move-object v9, v7

    move-object/from16 v10, v31

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move/from16 v18, v26

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/Kn2;->A02:Lcom/facebook/presence/api/model/Note;

    iget-object v1, v1, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A02:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A01()Z

    move-result v1

    if-ne v1, v5, :cond_5

    iget-object v0, v0, LX/Kn2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/KmI;

    invoke-direct {v1, v0, v2}, LX/KmI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/2Ky;

    move-object/from16 v1, v21

    move-object v2, v10

    move-object v3, v10

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object/from16 v9, v20

    move/from16 v10, v26

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_6
    if-eqz v22, :cond_7

    const v15, 0x3c23d70a    # 0.01f

    const/high16 v14, 0x41a00000    # 20.0f

    new-instance v1, LX/8Y5;

    move-object v8, v1

    move-object/from16 v9, v31

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v13, v27

    move/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LX/8Y5;-><init>(LX/1Yw;LX/1Yw;LX/2I8;Ljava/lang/Long;Ljava/lang/String;FFZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v36, LX/23I;->A04:LX/23I;

    if-ne v8, v5, :cond_8

    iget-object v1, v9, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    sget-object v35, LX/2Kv;->A0D:LX/2Kv;

    :goto_2
    iget-object v2, v0, LX/Kn2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v29, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v28, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v30, LX/1VG;->A03:LX/4Cg;

    sget-object v34, LX/2j2;->A04:LX/2j2;

    const/16 v45, -0x1

    const v43, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v37, v2

    move-object/from16 v38, v31

    move-object/from16 v39, v23

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move/from16 v44, v5

    move/from16 v46, v26

    move/from16 v47, v5

    move/from16 v48, v26

    move/from16 v49, v5

    move/from16 v50, v26

    move/from16 v51, v26

    move/from16 v52, v26

    move/from16 v53, v26

    move-object/from16 v27, v1

    invoke-direct/range {v27 .. v53}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    sget-object v35, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_2

    :cond_9
    iget-object v4, v0, LX/Kn2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v4

    filled-new-array {v4}, [I

    move-result-object v12

    if-eqz v6, :cond_1

    goto/16 :goto_0

    :cond_a
    check-cast v1, Landroid/content/Context;

    check-cast v2, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    invoke-static {v1, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A01:Lcom/facebook/messaging/callstab/components/CallLogsUtil;

    iget-object v9, v12, LX/Mbe;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v5, v12, LX/Mbe;->A00:J

    iget-object v4, v12, LX/Mbe;->A03:Ljava/lang/String;

    iget-object v2, v12, LX/Mbe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v10, v12, LX/Mbe;->A04:Z

    const/4 v12, 0x0

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v11, "CallsTabUtil"

    if-eqz v0, :cond_c

    const-wide/16 v13, 0x0

    cmp-long v0, v5, v13

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-gtz v0, :cond_e

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Cannot start 1:1 call: peerId is invalid (%d)"

    invoke-static {v11, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x4690

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74r;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1, v9, v3, v3}, LX/74r;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    new-instance v0, LX/UO5;

    invoke-direct {v0, v3, v3, v12}, LX/UO5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Z)V

    return-object v0

    :cond_c
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/2Xo;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v10}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Starting E2EE group call back for thread video=%b"

    invoke-static {v11, v0, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v13, LX/924;

    invoke-direct {v13}, LX/924;-><init>()V

    move-object v14, v1

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v21, v12

    move/from16 v22, v10

    invoke-virtual/range {v13 .. v22}, LX/924;->Ged(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, LX/UO5;

    invoke-direct {v0, v3, v3, v8}, LX/UO5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Z)V

    return-object v0

    :cond_d
    const/16 v0, 0x3ea

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v11, v2, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9, v1}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A08(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_3

    :cond_e
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Starting 1:1 call back to peer=%d video=%b"

    invoke-static {v11, v0, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v15

    move-object v11, v1

    move-object v12, v9

    move-object v13, v7

    move-object v14, v4

    move-wide/from16 v16, v5

    move/from16 v18, v10

    invoke-static/range {v11 .. v18}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)LX/UO5;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v10}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Starting group call back for thread video=%b"

    invoke-static {v11, v0, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x2019b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/LrW;

    move-object v12, v1

    move-object v13, v9

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v10

    invoke-virtual/range {v11 .. v19}, LX/LrW;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/UO5;

    invoke-direct {v0, v3, v3, v8}, LX/UO5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Z)V

    return-object v0
.end method
