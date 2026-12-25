.class public final LX/Krk;
.super LX/1U5;
.source ""


# static fields
.field public static final A08:LX/1pM;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A03:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/1pM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/1zV;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1pM;->A0H:LX/1pM;

    sput-object v0, LX/Krk;->A08:LX/1pM;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "OrbitBadgeOverlay"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, LX/Krk;->A00:I

    sget-object v0, LX/Krk;->A08:LX/1pM;

    iput-object v0, p0, LX/Krk;->A05:LX/1pM;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Kf0;
    .locals 7

    const/4 v0, 0x0

    new-instance v6, LX/Krk;

    invoke-direct {v6}, LX/Krk;-><init>()V

    new-instance v5, LX/Kf0;

    invoke-direct {v5, v6, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v4, "fbUserSession"

    const-string v3, "size"

    const-string v2, "badgeInfo"

    const-string v1, "colorScheme"

    const-string v0, "content"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Kf0;->A03:[Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v5, LX/Kf0;->A02:Ljava/util/BitSet;

    iput-object v6, v5, LX/Kf0;->A01:LX/Krk;

    iput-object p0, v5, LX/Kf0;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static A09(LX/1HM;LX/Ke9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Ljava/util/BitSet;
    .locals 3

    const/4 v2, 0x2

    iget-object v1, p1, LX/Ke9;->A01:LX/Kr2;

    iput-object p2, v1, LX/Kr2;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/Ke9;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Kr2;->A04:LX/1HM;

    iget-object v1, p1, LX/Ke9;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-object v1
.end method

.method public static A0A(LX/3G4;LX/Kr2;Ljava/util/BitSet;II)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/BitSet;->set(I)V

    iput p3, p1, LX/Kr2;->A03:I

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Ljava/util/BitSet;->set(I)V

    iput p4, p1, LX/Kr2;->A02:I

    invoke-virtual {p0, p3}, LX/3G4;->A1C(I)V

    invoke-virtual {p0, p3}, LX/3G4;->A13(I)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 24

    move-object/from16 v13, p0

    iget-object v11, v13, LX/Krk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v13, LX/Krk;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v13, LX/Krk;->A06:LX/1zV;

    iget-object v8, v13, LX/Krk;->A04:LX/1HM;

    iget v7, v13, LX/Krk;->A02:I

    iget v6, v13, LX/Krk;->A01:I

    iget-object v5, v13, LX/Krk;->A05:LX/1pM;

    iget v4, v13, LX/Krk;->A00:I

    move-object/from16 v12, p1

    invoke-virtual {v12}, LX/1Wa;->A0E()LX/501;

    move-result-object v14

    iget-object v0, v13, LX/Krk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/Krk;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/Krk;->A06:LX/1zV;

    move-object/from16 v17, v0

    iget v0, v13, LX/Krk;->A02:I

    move/from16 v16, v0

    iget v15, v13, LX/Krk;->A01:I

    iget-object v2, v13, LX/Krk;->A05:LX/1pM;

    iget v1, v13, LX/Krk;->A00:I

    new-instance v3, LX/LKV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/LKV;->A04:LX/501;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/LKV;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/LKV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/LKV;->A06:LX/1zV;

    move/from16 v0, v16

    iput v0, v3, LX/LKV;->A02:I

    iput v15, v3, LX/LKV;->A01:I

    iput-object v2, v3, LX/LKV;->A05:LX/1pM;

    iput v1, v3, LX/LKV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v12, v0, v3}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LHL;

    if-nez v1, :cond_1

    iget-object v0, v13, LX/Krk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v15, v0

    iget-object v0, v13, LX/Krk;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/Krk;->A06:LX/1zV;

    move-object/from16 v19, v0

    iget v0, v13, LX/Krk;->A02:I

    move/from16 v18, v0

    iget v0, v13, LX/Krk;->A01:I

    move/from16 v17, v0

    iget-object v1, v13, LX/Krk;->A05:LX/1pM;

    iget v14, v13, LX/Krk;->A00:I

    const/4 v0, 0x1

    move-object/from16 v13, v23

    invoke-static {v15, v0, v13}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v13, 0x3

    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    if-eq v14, v0, :cond_0

    new-instance v1, LX/4eR;

    invoke-direct {v1, v14, v14}, LX/4eR;-><init>(II)V

    :cond_0
    const-string v0, "OrbitBadgeOverlay"

    move-object/from16 v13, v19

    iget v13, v13, LX/1zV;->A00:I

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v17, v15

    move-object/from16 v18, v23

    move-object/from16 v19, v1

    filled-new-array/range {v17 .. v22}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v1, 0x895

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v13}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LT9;

    new-instance v1, LX/LHL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LHL;->A00:LX/LT9;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v12, v0, v3, v1}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v13, 0x2

    invoke-static {v13, v10, v9, v8}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v14, v9, LX/1zV;->A00:I

    if-gtz v14, :cond_2

    return-object v8

    :cond_2
    const/4 v0, -0x1

    if-eq v4, v0, :cond_3

    new-instance v5, LX/4eR;

    invoke-direct {v5, v4, v4}, LX/4eR;-><init>(II)V

    :cond_3
    iget-object v4, v9, LX/1zV;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_0
    const-string v0, "ACTIVE_NOW"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11, v8, v12, v10}, LX/Kf7;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Kf7;

    move-result-object v4

    iget-object v0, v12, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v14}, LX/8fV;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Kf7;->A27(Ljava/lang/String;)V

    sget-object v1, LX/2uD;->A03:LX/2uD;

    iget-object v0, v4, LX/Kf7;->A01:LX/Kr8;

    iput-object v1, v0, LX/Kr8;->A04:LX/kzS;

    iget-object v0, v4, LX/Kf7;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/2Kv;->A02:LX/2Kv;

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "RED_WITH_TEXT"

    goto :goto_0

    :sswitch_2
    const-string v0, "DO_NOT_DISTURB"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v8, v12, v4}, LX/LHL;->A00(LX/1HM;LX/1Wa;Ljava/lang/String;)LX/Kr8;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :sswitch_3
    const/16 v0, 0x67

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-static {v11, v8, v12, v10}, LX/Kf7;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Kf7;

    move-result-object v4

    iget-object v0, v12, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v14}, LX/8fV;->A02(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Kf7;->A27(Ljava/lang/String;)V

    sget-object v1, LX/2uD;->A05:LX/2uD;

    goto :goto_2

    :sswitch_4
    const/16 v0, 0x125

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/Kr2;->A08(LX/1Wa;)LX/Ke9;

    move-result-object v4

    invoke-static {v8, v4, v10}, LX/Krk;->A09(LX/1HM;LX/Ke9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Ljava/util/BitSet;

    move-result-object v3

    sget-object v1, LX/2Km;->A03:LX/2Km;

    iget-object v0, v4, LX/Ke9;->A01:LX/Kr2;

    iput-object v1, v0, LX/Kr2;->A05:LX/kzS;

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v0, LX/Kr2;->A06:LX/kzS;

    invoke-static {v4, v0, v3, v7, v6}, LX/Krk;->A0A(LX/3G4;LX/Kr2;Ljava/util/BitSet;II)V

    const/16 v1, 0xa

    goto :goto_1

    :sswitch_5
    const-string v0, "RED_DOT_SMALL"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/Kr2;->A08(LX/1Wa;)LX/Ke9;

    move-result-object v4

    invoke-static {v8, v4, v10}, LX/Krk;->A09(LX/1HM;LX/Ke9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Ljava/util/BitSet;

    move-result-object v3

    sget-object v1, LX/2uD;->A05:LX/2uD;

    iget-object v0, v4, LX/Ke9;->A01:LX/Kr2;

    iput-object v1, v0, LX/Kr2;->A05:LX/kzS;

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v0, LX/Kr2;->A06:LX/kzS;

    invoke-static {v4, v0, v3, v7, v6}, LX/Krk;->A0A(LX/3G4;LX/Kr2;Ljava/util/BitSet;II)V

    const/16 v1, 0xc

    :goto_1
    iget-object v0, v4, LX/Ke9;->A01:LX/Kr2;

    iput v1, v0, LX/Kr2;->A00:I

    iput v13, v0, LX/Kr2;->A01:I

    goto/16 :goto_4

    :sswitch_6
    const/16 v0, 0x3cc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v8, v12, v4}, LX/LHL;->A00(LX/1HM;LX/1Wa;Ljava/lang/String;)LX/Kr8;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v11, v8, v12, v10}, LX/Kf7;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Kf7;

    move-result-object v4

    iget-object v0, v12, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v14}, LX/8fV;->A02(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Kf7;->A27(Ljava/lang/String;)V

    sget-object v1, LX/2uD;->A02:LX/2uD;

    :goto_2
    iget-object v0, v4, LX/Kf7;->A01:LX/Kr8;

    iput-object v1, v0, LX/Kr8;->A04:LX/kzS;

    iget-object v0, v4, LX/Kf7;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    goto :goto_3

    :sswitch_7
    const/16 v0, 0x560

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11, v8, v12, v10}, LX/Kf7;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Kf7;

    move-result-object v4

    iget-object v0, v12, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v14}, LX/8fV;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Kf7;->A27(Ljava/lang/String;)V

    sget-object v1, LX/2j6;->A04:LX/2j6;

    iget-object v0, v4, LX/Kf7;->A01:LX/Kr8;

    iput-object v1, v0, LX/Kr8;->A04:LX/kzS;

    iget-object v0, v4, LX/Kf7;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    :goto_3
    iget-object v1, v4, LX/Kf7;->A01:LX/Kr8;

    iput-object v0, v1, LX/Kr8;->A06:LX/kzS;

    iget-object v2, v4, LX/Kf7;->A02:Ljava/util/BitSet;

    invoke-virtual {v2, v3}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/Kr8;->A05:LX/kzS;

    invoke-virtual {v2, v13}, Ljava/util/BitSet;->set(I)V

    iput v7, v1, LX/Kr8;->A01:I

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput v6, v1, LX/Kr8;->A00:I

    invoke-virtual {v4, v7}, LX/3G4;->A1C(I)V

    invoke-virtual {v4, v7}, LX/3G4;->A13(I)V

    iget-object v1, v4, LX/Kf7;->A03:[Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/Kf7;->A01:LX/Kr8;

    goto :goto_5

    :sswitch_8
    const/16 v0, 0x147

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/Kr2;->A08(LX/1Wa;)LX/Ke9;

    move-result-object v4

    invoke-static {v8, v4, v10}, LX/Krk;->A09(LX/1HM;LX/Ke9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Ljava/util/BitSet;

    move-result-object v3

    sget-object v1, LX/2uD;->A05:LX/2uD;

    iget-object v0, v4, LX/Ke9;->A01:LX/Kr2;

    iput-object v1, v0, LX/Kr2;->A05:LX/kzS;

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v0, LX/Kr2;->A06:LX/kzS;

    invoke-static {v4, v0, v3, v7, v6}, LX/Krk;->A0A(LX/3G4;LX/Kr2;Ljava/util/BitSet;II)V

    :goto_4
    iget-object v1, v4, LX/Ke9;->A02:Ljava/util/BitSet;

    iget-object v0, v4, LX/Ke9;->A03:[Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/KDB;->A1D(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, v4, LX/Ke9;->A01:LX/Kr2;

    :goto_5
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_6
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74e40948 -> :sswitch_1
        -0x692e2203 -> :sswitch_0
        -0x28196c9b -> :sswitch_7
        -0x9ec0561 -> :sswitch_2
        -0x14b3019 -> :sswitch_4
        0x1fe1e403 -> :sswitch_5
        0x3f36d361 -> :sswitch_6
        0x6b67d45b -> :sswitch_8
        0x74180ca0 -> :sswitch_3
    .end sparse-switch
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    check-cast v1, LX/Krk;

    iget-object v0, v1, LX/Krk;->A04:LX/1HM;

    invoke-static {v0}, LX/Bah;->A0E(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Krk;->A04:LX/1HM;

    return-object v1
.end method
