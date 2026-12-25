.class public final LX/KrZ;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0G:Ljava/text/SimpleDateFormat;

.field public static final A0H:Ljava/util/Date;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/0Wk;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/3E7;

.field public A04:LX/3E7;

.field public A05:LX/1XG;

.field public A06:LX/Lhq;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A0A:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Ljava/text/SimpleDateFormat;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Ljava/util/Date;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:Ljava/util/Date;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0E:Ljava/util/Date;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0F:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/KrZ;->A0H:Ljava/util/Date;

    const-string v2, "MM/dd/yyyy"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, LX/KrZ;->A0G:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigDatePickerInput"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/KrZ;->A0G:Ljava/text/SimpleDateFormat;

    iput-object v0, p0, LX/KrZ;->A0B:Ljava/text/SimpleDateFormat;

    const v0, 0x800013

    iput v0, p0, LX/KrZ;->A00:I

    sget-object v0, LX/KrZ;->A0H:Ljava/util/Date;

    iput-object v0, p0, LX/KrZ;->A0C:Ljava/util/Date;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Kex;
    .locals 7

    const/4 v0, 0x0

    new-instance v6, LX/KrZ;

    invoke-direct {v6}, LX/KrZ;-><init>()V

    new-instance v5, LX/Kex;

    invoke-direct {v5, v6, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v4, "placeholderText"

    const-string v3, "uniqueId"

    const-string v2, "colorScheme"

    const-string v1, "fbUserSession"

    const-string v0, "fragmentManager"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Kex;->A03:[Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v5, LX/Kex;->A02:Ljava/util/BitSet;

    iput-object v6, v5, LX/Kex;->A01:LX/KrZ;

    iput-object p0, v5, LX/Kex;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 29

    move-object/from16 v12, p1

    invoke-static {v12}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/Ksd;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/KrZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v28, v0

    iget-object v10, v2, LX/KrZ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v2, LX/KrZ;->A0A:Ljava/lang/String;

    iget-object v6, v2, LX/KrZ;->A01:LX/0Wk;

    iget-object v11, v2, LX/KrZ;->A09:Ljava/lang/CharSequence;

    iget-boolean v4, v2, LX/KrZ;->A0F:Z

    iget-object v3, v2, LX/KrZ;->A0B:Ljava/text/SimpleDateFormat;

    iget v13, v2, LX/KrZ;->A00:I

    iget-object v15, v2, LX/KrZ;->A08:Ljava/lang/CharSequence;

    iget-object v9, v2, LX/KrZ;->A06:LX/Lhq;

    iget-object v2, v1, LX/Ksd;->A02:Ljava/util/Date;

    iget-object v0, v1, LX/Ksd;->A01:LX/1X4;

    const/4 v8, 0x0

    invoke-static/range {v28 .. v28}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10, v7, v6, v11}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v5

    new-instance v1, LX/MTp;

    invoke-direct {v1, v6, v12, v7}, LX/MTp;-><init>(LX/0Wk;LX/1Wa;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v9, :cond_0

    iget-boolean v1, v9, LX/Lhq;->A01:Z

    const/16 v16, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    if-eqz v4, :cond_5

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v12, v10}, LX/LQ1;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v14}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v1

    const/16 v18, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const-class v5, LX/KrZ;

    const-string v4, "MigDatePickerInput"

    invoke-virtual {v12, v5, v4}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v12}, LX/Krp;->A08(LX/1Wa;)LX/Kez;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/3G4;->A1Z(LX/1X4;)V

    const-string v0, "styled_input"

    invoke-virtual {v1, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3G4;->A0L()V

    invoke-virtual {v1, v10}, LX/Kez;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, LX/Kez;->A01:LX/Krp;

    iput-boolean v3, v0, LX/Krp;->A0a:Z

    iput-object v6, v0, LX/Krp;->A0S:Ljava/lang/CharSequence;

    iput-boolean v8, v0, LX/Krp;->A0Z:Z

    iput-object v11, v0, LX/Krp;->A0T:Ljava/lang/CharSequence;

    iput v13, v0, LX/Krp;->A04:I

    invoke-virtual {v12, v5, v4}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v4

    iget-object v0, v1, LX/Kez;->A01:LX/Krp;

    iput-object v4, v0, LX/Krp;->A0B:LX/3E7;

    invoke-virtual {v1}, LX/Kez;->A27()LX/Krp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v16, :cond_3

    invoke-static {v12}, LX/Kqn;->A08(LX/1Wa;)LX/KeH;

    move-result-object v4

    iget-object v0, v4, LX/KeH;->A01:LX/Kqn;

    iput-object v10, v0, LX/Kqn;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v4, LX/KeH;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, LX/KeH;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/KeH;->A01:LX/Kqn;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2LR;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v2

    move/from16 v27, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_4

    const/16 v22, 0x1

    iget-object v1, v9, LX/Lhq;->A00:Ljava/lang/String;

    :goto_1
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    new-instance v0, LX/Ko0;

    move-object/from16 v17, v28

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    move/from16 v23, v8

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/Ko0;-><init>(Landroid/text/Layout$Alignment;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v10, v14

    move-object/from16 v11, v18

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_4
    const/16 v22, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const-string v6, ""

    goto/16 :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Ksd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A10(LX/1Wa;)LX/1XH;
    .locals 2

    const-string v1, "styled_input"

    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v1}, LX/KDB;->A0c(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v7, 0x0

    if-eq v1, v0, :cond_2

    const v0, -0x3e77c862

    if-eq v1, v0, :cond_3

    const v0, 0x5c7643e8

    if-ne v1, v0, :cond_1

    check-cast v2, LX/lTT;

    iget-object v0, v3, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v6, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v5, v2, LX/lTT;->A00:Ljava/util/Date;

    check-cast v1, LX/KrZ;

    invoke-static {v6}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ksd;

    iget-object v4, v1, LX/KrZ;->A0B:Ljava/text/SimpleDateFormat;

    iget-object v3, v0, LX/Ksd;->A01:LX/1X4;

    invoke-static {v4, v3, v5}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:MigDatePickerInput.turnOnHasDateTextState"

    const-class v0, LX/KrZ;

    invoke-virtual {v6, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/Krp;->A0C(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    check-cast v0, LX/KrZ;

    iget-object v1, v0, LX/KrZ;->A04:LX/3E7;

    if-eqz v1, :cond_1

    new-instance v0, LX/lTT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/lTT;->A00:Ljava/util/Date;

    :goto_0
    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v7

    :cond_2
    check-cast v2, LX/1Y7;

    iget-object v0, v3, LX/3E7;->A00:LX/1HR;

    iget-object v5, v0, LX/1HR;->A01:LX/4E3;

    iget-object v4, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v3, v2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v5, LX/KrZ;

    invoke-static {v4}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v2

    check-cast v2, LX/Ksd;

    iget-object v1, v5, LX/KrZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v5, LX/KrZ;->A01:LX/0Wk;

    iget-object v0, v5, LX/KrZ;->A0A:Ljava/lang/String;

    iget-object v9, v5, LX/KrZ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v5, LX/KrZ;->A09:Ljava/lang/CharSequence;

    iget-object v12, v5, LX/KrZ;->A0E:Ljava/util/Date;

    iget-object v13, v5, LX/KrZ;->A0D:Ljava/util/Date;

    iget-wide v14, v2, LX/Ksd;->A00:J

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8, v0, v9, v11}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v10, LX/MNF;

    invoke-direct {v10, v4}, LX/MNF;-><init>(LX/1Wa;)V

    invoke-static/range {v8 .. v15}, LX/OYl;->A01(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTN;Ljava/lang/CharSequence;Ljava/util/Date;Ljava/util/Date;J)LX/Mt1;

    move-result-object v1

    invoke-virtual {v1, v8, v0}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/OYl;->A02(Landroid/content/Context;LX/Mt1;)V

    invoke-static {v0, v1}, LX/OYl;->A03(Landroid/content/Context;LX/Mt1;)V

    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    check-cast v0, LX/KrZ;

    iget-object v1, v0, LX/KrZ;->A03:LX/3E7;

    if-eqz v1, :cond_1

    new-instance v0, LX/1Y7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/1Y7;->A00:Landroid/view/View;

    goto :goto_0

    :cond_3
    invoke-static {v3, v2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v7
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p1, LX/1XG;->A02:I

    const v0, 0x1e8c94cb

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    check-cast p2, LX/lTU;

    iget-object v3, p1, LX/1XG;->A00:LX/1Wa;

    iget-object v2, p2, LX/lTU;->A00:Ljava/util/Date;

    invoke-static {v3}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ksd;

    iget-object v1, v0, LX/Ksd;->A01:LX/1X4;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/KrZ;->A0G:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/Krp;->A0C(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    :cond_0
    return-object v4
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/KrZ;->A05:LX/1XG;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0, p2}, LX/KDA;->A0u(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 11

    check-cast p2, LX/Ksd;

    iget-object v10, p0, LX/KrZ;->A0C:Ljava/util/Date;

    iget-boolean v6, p0, LX/KrZ;->A0F:Z

    iget-object v7, p0, LX/KrZ;->A0E:Ljava/util/Date;

    iget-object v5, p0, LX/KrZ;->A0D:Ljava/util/Date;

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/1X4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-nez v7, :cond_0

    if-eqz v5, :cond_4

    :cond_0
    const-wide/16 v8, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v8

    if-gez v0, :cond_3

    if-eqz v5, :cond_2

    :goto_0
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-lez v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v5}, LX/OYl;->A00(Ljava/util/Date;)J

    move-result-wide v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-wide v1, p2, LX/Ksd;->A00:J

    iput-object v4, p2, LX/Ksd;->A01:LX/1X4;

    iput-object v5, p2, LX/Ksd;->A02:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, LX/Ksd;->A03:Z

    return-void

    :cond_2
    move-object v5, v7

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v8

    if-gez v0, :cond_4

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_4
    move-object v5, v10

    goto :goto_1
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
