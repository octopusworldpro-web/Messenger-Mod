.class public final LX/Kp3;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Lcom/facebook/presence/api/model/NotePrompt;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/NotePrompt;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kp3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Kp3;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/Kp3;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    iput-boolean p4, p0, LX/Kp3;->A03:Z

    return-void
.end method

.method private final A06(LX/VlT;Z)Ljava/lang/String;
    .locals 7

    const v0, 0x801c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4R8;

    sget-object v5, LX/4RA;->A0G:LX/4RA;

    iget-object v4, p0, LX/Kp3;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    iget-wide v2, v4, Lcom/facebook/presence/api/model/NotePrompt;->A01:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v6, v5, v2, v3}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_0

    const v0, 0x7f144298

    invoke-static {p1, v2, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f144297

    iget-object v0, v4, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 63

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    const/4 v9, 0x0

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v5 .. v12}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v9, v9, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v53

    sget-object v57, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v15, v0, LX/Kp3;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/Kp3;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v3, v3, Lcom/facebook/presence/api/model/NotePrompt;->A08:Ljava/lang/String;

    sget-object v14, LX/23I;->A0D:LX/23I;

    sget-object v13, LX/2Kv;->A0B:LX/2Kv;

    sget-object v11, LX/2a0;->A02:LX/2a0;

    invoke-static {v1}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f14427a

    const/16 v25, 0x1

    invoke-static {v6, v3, v5}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x2

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v8, LX/1VG;->A03:LX/4Cg;

    sget-object v12, LX/2j2;->A04:LX/2j2;

    const/16 v23, -0x1

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move/from16 v24, v4

    move/from16 v26, v4

    move/from16 v27, v25

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v25

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, LX/Kp3;->A03:Z

    invoke-direct {v0, v1, v3}, LX/Kp3;->A06(LX/VlT;Z)Ljava/lang/String;

    move-result-object v39

    sget-object v35, LX/23I;->A02:LX/23I;

    sget-object v33, LX/2Kv;->A0D:LX/2Kv;

    invoke-direct {v0, v1, v3}, LX/Kp3;->A06(LX/VlT;Z)Ljava/lang/String;

    move-result-object v41

    const/16 v47, 0x1f

    const/16 v46, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move-object/from16 v34, v9

    move-object/from16 v36, v15

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v40, v9

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v25

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v52, LX/2Ky;

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v2

    move/from16 v62, v4

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v52
.end method
