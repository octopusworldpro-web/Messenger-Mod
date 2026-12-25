.class public final LX/Knu;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:I


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/VaZ;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/Knu;->A07:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x76abb5b4

    invoke-virtual {v11, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x7f

    new-instance v0, LX/SkV;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v2}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v11, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x76abb5b5

    invoke-virtual {v11, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x7e

    new-instance v0, LX/SkV;

    invoke-direct {v0, v1, v2}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v11, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/Krb;

    invoke-direct {v0}, LX/Krb;-><init>()V

    new-instance v6, LX/Kf5;

    invoke-direct {v6, v0, v2, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v6, LX/Kf5;->A01:LX/Krb;

    iput-object v2, v6, LX/Kf5;->A00:LX/1Wa;

    sget v7, LX/Knu;->A07:I

    int-to-float v0, v7

    invoke-virtual {v6, v0}, LX/3G4;->A0t(F)V

    sget-object v9, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v6, v9}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v0, v6, LX/Kf5;->A01:LX/Krb;

    iput-object v2, v0, LX/Krb;->A0U:Ljava/lang/CharSequence;

    iget-object v4, v1, LX/Knu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    iget-object v8, v6, LX/Kf5;->A01:LX/Krb;

    iput v0, v8, LX/Krb;->A0F:I

    iget-object v3, v1, LX/Knu;->A03:Ljava/lang/String;

    iput-object v3, v8, LX/Krb;->A0T:Ljava/lang/CharSequence;

    const/16 v0, 0x4001

    iput v0, v8, LX/Krb;->A08:I

    const/high16 v2, 0x41800000    # 16.0f

    iget-object v0, v6, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v2}, LX/1Wc;->A02(F)I

    move-result v0

    iput v0, v8, LX/Krb;->A0G:I

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v2

    iget-object v0, v6, LX/Kf5;->A01:LX/Krb;

    iput v2, v0, LX/Krb;->A06:I

    invoke-virtual {v6, v5}, LX/3G4;->A0z(I)V

    invoke-static {v12}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    iget-object v2, v6, LX/Kf5;->A01:LX/Krb;

    iput v0, v2, LX/Krb;->A0D:I

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/Krb;->A0V:Ljava/lang/Integer;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-virtual {v6, v0}, LX/3G4;->A0Y(F)V

    const/4 v8, 0x1

    new-instance v2, LX/SPT;

    invoke-direct {v2, v1, v8}, LX/SPT;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, LX/3G4;->A1N(LX/3E7;)V

    const/16 v2, 0x2e

    new-instance v0, LX/VVY;

    invoke-direct {v0, v10, v1, v2}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v13, v13, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/Kf5;->A01:LX/Krb;

    iput-object v2, v0, LX/Krb;->A0P:LX/3E7;

    const/16 v0, 0x3a

    new-instance v2, LX/VUS;

    invoke-direct {v2, v12, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v6, LX/Kf5;->A01:LX/Krb;

    iput-object v0, v2, LX/Krb;->A0O:LX/3E7;

    iget-boolean v0, v1, LX/Knu;->A05:Z

    if-eqz v0, :cond_0

    iput-boolean v8, v2, LX/Krb;->A0Z:Z

    :cond_0
    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x13

    new-instance v0, LX/SPd;

    invoke-direct {v0, v11, v1, v2}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v8, v0, v2, v2}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v11

    iget-boolean v0, v1, LX/Knu;->A06:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v21, LX/23I;->A0A:LX/23I;

    sget-object v19, LX/2Kv;->A0D:LX/2Kv;

    iget-object v0, v1, LX/Knu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v10

    const-wide v0, 0x101054a000b49f6L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    :goto_0
    invoke-static {v7}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v7

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v7, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v16

    const/16 v33, 0x7d

    const/16 v32, -0x210

    new-instance v12, LX/2j3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v2

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    :cond_1
    invoke-static {v12}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6}, LX/Kf5;->A04(LX/Kf5;)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v0, v6, LX/Kf5;->A01:LX/Krb;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v10, LX/2Ky;

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_3
    invoke-virtual {v9}, LX/2ZY;->A00()I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
