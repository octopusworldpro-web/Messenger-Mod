.class public final LX/Dpk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/Dpk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/Dpk;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Dpk;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Dpk;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/hW8;LX/FZ1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/Dpk;->$t:I

    iput-object p2, p0, LX/Dpk;->A02:Ljava/lang/Object;

    rsub-int/lit8 p4, p4, 0xb

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/Dpk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Dpk;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/Dpk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Dpk;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/Dpk;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v4, Ljava/util/Map;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Dpk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/Dpk;->A02:Ljava/lang/Object;

    check-cast v3, LX/RXd;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v1, "save result"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "true"

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/RXd;->A01(LX/RXd;)LX/RRr;

    move-result-object v3

    if-eqz v1, :cond_2

    const/16 v1, 0x2b8

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v5, v1}, LX/RRr;->A04(IZ)V

    :cond_0
    :goto_0
    iget-object v0, v0, LX/Dpk;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    const-string v1, "reason for failure"

    invoke-static {v1, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "error_code"

    invoke-static {v1, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v2, v1}, LX/RRr;->A03(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v4}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/Dpk;->A02:Ljava/lang/Object;

    check-cast v1, LX/FX9;

    iget-boolean v1, v1, LX/FX9;->A0B:Z

    if-nez v1, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v3, 0x6

    if-gt v5, v3, :cond_1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_3

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, v0, LX/Dpk;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    if-ne v5, v3, :cond_1

    goto :goto_0

    :pswitch_2
    invoke-static {v4}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/Dpk;->A02:Ljava/lang/Object;

    check-cast v2, LX/E1U;

    iget-object v1, v2, LX/E1U;->A03:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/E1U;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-virtual {v1, v4}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07(Ljava/lang/String;)V

    :cond_4
    iget-object v3, v0, LX/Dpk;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v0, LX/Dpk;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/Dpk;->A00:Ljava/lang/Object;

    check-cast v1, LX/GnP;

    invoke-interface {v1, v2}, LX/GnP;->AcN(Z)V

    iget-object v3, v0, LX/Dpk;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/Dpk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-wide v0, LX/FRF;->A00:J

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v4, LX/hZ7;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Dpk;->A00:Ljava/lang/Object;

    check-cast v5, LX/hZ7;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v7, v5, LX/hZ7;->A00:J

    invoke-static {v7, v8}, LX/hcW;->A04(J)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-wide v1, v4, LX/hZ7;->A00:J

    invoke-static {v1, v2}, LX/hcW;->A04(J)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v4, LX/hZ7;->A01:LX/iA3;

    iget-object v6, v3, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v3, v5, LX/hZ7;->A01:LX/iA3;

    iget-object v9, v3, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v3, v5, -0x1

    if-ne v11, v3, :cond_a

    invoke-static {v1, v2}, LX/hcW;->A00(J)I

    move-result v10

    invoke-static {v7, v8}, LX/hcW;->A00(J)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v10, v1, :cond_a

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3
    if-ge v2, v11, :cond_7

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/FPz;->A02(C)Z

    move-result v1

    if-eqz v1, :cond_6

    add-int/lit8 v3, v3, 0x1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_4
    if-ge v7, v5, :cond_9

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/FPz;->A02(C)Z

    move-result v1

    if-eqz v1, :cond_8

    add-int/lit8 v2, v2, 0x1

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    if-ne v3, v2, :cond_a

    invoke-static {v6, v10}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v5, v1, -0x1

    if-ltz v5, :cond_a

    :goto_5
    add-int/lit8 v2, v5, -0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/FPz;->A02(C)Z

    move-result v1

    if-eqz v1, :cond_b

    add-int/lit8 v1, v5, 0x1

    invoke-static {v6, v5, v1}, LX/Dw9;->A0e(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v5}, LX/hXt;->A00(II)J

    move-result-wide v1

    new-instance v4, LX/hZ7;

    invoke-direct {v4, v3, v1, v2}, LX/hZ7;-><init>(Ljava/lang/String;J)V

    :cond_a
    iget-object v1, v0, LX/Dpk;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Dpk;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/hZ7;->A01:LX/iA3;

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    if-ltz v2, :cond_a

    move v5, v2

    goto :goto_5

    :pswitch_5
    iget-object v1, v0, LX/Dpk;->A01:Ljava/lang/Object;

    check-cast v1, LX/FZ1;

    iget-object v1, v1, LX/FZ1;->A04:LX/F6V;

    if-eqz v1, :cond_c

    iget-object v0, v0, LX/Dpk;->A02:Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iget-object v1, v0, LX/Dpk;->A00:Ljava/lang/Object;

    check-cast v1, LX/GnP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/GnP;->AcN(Z)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v4}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/Dpk;->A02:Ljava/lang/Object;

    check-cast v1, LX/FZ1;

    iget-object v1, v1, LX/FZ1;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x4

    const/4 v2, 0x0

    if-lt v1, v3, :cond_d

    const/4 v2, 0x1

    :cond_d
    iget-object v1, v0, LX/Dpk;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v2, :cond_1

    invoke-static {v4}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v3, :cond_1

    iget-object v0, v0, LX/Dpk;->A01:Ljava/lang/Object;

    goto :goto_6

    :pswitch_7
    invoke-static {v4}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/Dpk;->A02:Ljava/lang/Object;

    check-cast v1, LX/FZ1;

    iget-object v1, v1, LX/FZ1;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    invoke-static {v1}, LX/EIQ;->A00(Ljava/lang/String;)LX/EIQ;

    move-result-object v1

    iget-object v1, v1, LX/EIQ;->panLengths:Ljava/util/Set;

    invoke-static {v1}, LX/Vlv;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    if-ge v3, v1, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    iget-object v1, v0, LX/Dpk;->A01:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v2, :cond_1

    invoke-static {v4}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {v1}, LX/EIQ;->A00(Ljava/lang/String;)LX/EIQ;

    move-result-object v1

    iget-object v1, v1, LX/EIQ;->panLengths:Ljava/util/Set;

    invoke-static {v1}, LX/Vlv;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-lt v2, v1, :cond_1

    iget-object v0, v0, LX/Dpk;->A00:Ljava/lang/Object;

    :goto_6
    check-cast v0, LX/hW8;

    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, v0, LX/Dpk;->A02:Ljava/lang/Object;

    check-cast v1, LX/CQv;

    iget-object v3, v0, LX/Dpk;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v14, v1, LX/CQv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/CQv;->A0A:Ljava/lang/String;

    iget-object v8, v1, LX/CQv;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/CQv;->A08:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v13, v1, LX/CQv;->A02:Landroidx/fragment/app/Fragment;

    iget-object v6, v1, LX/CQv;->A04:LX/Vb4;

    iget-object v2, v0, LX/Dpk;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v5, 0x0

    new-instance v16, LX/RXd;

    invoke-direct/range {v16 .. v16}, LX/RXd;-><init>()V

    new-instance v4, LX/RRr;

    invoke-direct {v4}, LX/RRr;-><init>()V

    const/16 v1, 0xbb

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x10

    new-instance v2, LX/bz0;

    invoke-direct {v2, v6, v5, v0}, LX/bz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x4673

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const-string v1, "fullscreen_view"

    new-instance v6, LX/REv;

    move v11, v10

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/REv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const-string v0, "photo"

    invoke-virtual {v4, v14, v0, v1, v5}, LX/RRr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v12, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v15, v6

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/RXd;->A08(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/REv;LX/RXd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v0, LX/Dpk;->A02:Ljava/lang/Object;

    check-cast v1, LX/CLf;

    iget-object v4, v0, LX/Dpk;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v3, v1, LX/CLf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/CLf;->A09:LX/VcI;

    iget-object v0, v0, LX/Dpk;->A00:Ljava/lang/Object;

    check-cast v0, LX/DOi;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DOi;->A05:LX/Ygw;

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-interface {v1, v3, v0, v2}, LX/Ygw;->FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, v0, LX/Dpk;->A02:Ljava/lang/Object;

    check-cast v3, LX/CLf;

    iget-object v2, v0, LX/Dpk;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, v3, LX/CLf;->A04:LX/Vat;

    iget-object v9, v3, LX/CLf;->A09:LX/VcI;

    iget-object v6, v3, LX/CLf;->A02:LX/5n9;

    iget-object v7, v0, LX/Dpk;->A00:Ljava/lang/Object;

    check-cast v7, LX/DOi;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Vat;->onDismiss()V

    iget-object v4, v7, LX/DOi;->A05:LX/Ygw;

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v3, LX/CLf;->A07:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-interface/range {v4 .. v9}, LX/Ygw;->FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v6, v0, LX/Dpk;->A01:Ljava/lang/Object;

    check-cast v6, LX/AMO;

    if-eqz v6, :cond_11

    iget-object v1, v0, LX/Dpk;->A02:Ljava/lang/Object;

    check-cast v1, LX/CNd;

    iget-object v5, v1, LX/CNd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/AMO;->A01(LX/AMO;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v6}, LX/AMO;->A00(LX/AMO;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v1, "UNRESTORED_MESSAGE_CLICK"

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_10
    sget-object v1, LX/Tu5;->A05:LX/Tu5;

    invoke-static {v1, v5, v6}, LX/AMO;->A02(LX/Tu5;Lcom/facebook/auth/usersession/FbUserSession;LX/AMO;)V

    :cond_11
    iget-object v0, v0, LX/Dpk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/D5d;->A00(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, v0, LX/Dpk;->A01:Ljava/lang/Object;

    check-cast v1, LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYN;

    iget-boolean v1, v1, LX/OYN;->A07:Z

    if-nez v1, :cond_12

    iget-object v3, v0, LX/Dpk;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Dpk;->A00:Ljava/lang/Object;

    check-cast v0, LX/GnP;

    invoke-interface {v0, v2}, LX/GnP;->AcN(Z)V

    :cond_12
    const/16 v0, 0xb

    new-instance v1, LX/hnY;

    invoke-direct {v1, v0}, LX/hnY;-><init>(I)V

    return-object v1

    :pswitch_d
    check-cast v4, Lcom/facebook/msys/mci/AccountSession;

    const-string v15, "aria_dispatch"

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/Dpk;->A02:Ljava/lang/Object;

    check-cast v6, LX/DS2;

    iget-object v2, v6, LX/DS2;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/Ctm;->A02:LX/Ctm;

    sget-object v5, LX/Ctm;->A06:LX/Ctm;

    invoke-static {v2, v1, v5}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :try_start_0
    iget-object v2, v6, LX/DS2;->A06:LX/8Fx;

    iget-object v1, v6, LX/DS2;->A07:LX/7Wx;

    iget-object v1, v1, LX/7Wx;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v15}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v1, 0x52

    invoke-static {v6, v1}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v3

    const-wide/16 v1, 0x7530

    invoke-static {v5, v6, v3, v1, v2}, LX/DS2;->A02(LX/Ctm;LX/DS2;Lkotlin/jvm/functions/Function0;J)V

    :try_start_1
    iget-wide v1, v6, LX/DS2;->A00:J

    move-wide/from16 v26, v1

    iget-object v8, v6, LX/DS2;->A07:LX/7Wx;

    iget-object v9, v0, LX/Dpk;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;

    iget-object v14, v0, LX/Dpk;->A00:Ljava/lang/Object;

    check-cast v14, LX/Ddj;

    iget-object v0, v6, LX/DS2;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/CsO;

    iget-object v10, v6, LX/DS2;->A02:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

    invoke-static {v8, v9, v14}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/Ddj;->A00()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v13, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A03:Ljava/lang/String;

    iget-object v0, v14, LX/Ddj;->A06:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-wide v2, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_24

    iget-object v0, v14, LX/Ddj;->A02:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    invoke-interface {v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;->Ckq()Ljava/lang/Integer;

    move-result-object v17

    if-eqz v17, :cond_13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_24

    :cond_13
    iget-object v0, v14, LX/Ddj;->A04:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    invoke-interface {v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;->Ckq()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_24

    :cond_14
    iget-object v0, v14, LX/Ddj;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    invoke-interface {v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;->Ckq()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_24

    :cond_15
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->newBuilder()LX/CjE;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, LX/CjE;->A04(I)V

    :cond_16
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, LX/CjE;->A03(I)V

    :cond_17
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->newBuilder()LX/Cjd;

    move-result-object v16

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->newBuilder()LX/Cje;

    move-result-object v11

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A07:[B

    array-length v0, v1

    invoke-static {v1, v7, v0}, LX/6Uc;->A01([BII)LX/6Ud;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/Cje;->A05(LX/6Uc;)V

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A08:[B

    array-length v0, v1

    invoke-static {v1, v7, v0}, LX/6Uc;->A01([BII)LX/6Ud;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/Cje;->A06(LX/6Uc;)V

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A06:[B

    array-length v0, v1

    invoke-static {v1, v7, v0}, LX/6Uc;->A01([BII)LX/6Ud;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/Cje;->A04(LX/6Uc;)V

    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/Cje;->A07(Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A01:J

    invoke-virtual {v11, v0, v1}, LX/Cje;->A03(J)V

    invoke-static/range {v16 .. v16}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    invoke-virtual {v11}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    iput-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    iget v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->bitField0_:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->bitField0_:I

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->newBuilder()LX/CjF;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/CjF;->A03(J)V

    invoke-virtual {v0, v13}, LX/CjF;->A05(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/CjF;->A06(Ljava/lang/String;)V

    invoke-static {v0}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    invoke-virtual {v12}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->thumbnail_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    invoke-static/range {v16 .. v16}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->bitField0_:I

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->newBuilder()LX/CdQ;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    iput-boolean v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->gifPlayback_:Z

    iget v11, v14, LX/Ddj;->A01:I

    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    iput v11, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->width_:I

    iget v11, v14, LX/Ddj;->A00:I

    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    iput v11, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->height_:I

    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    iput-boolean v7, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->isHd_:Z

    if-eqz v17, :cond_18

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v11, 0x3e7

    add-long/2addr v0, v11

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    iput v11, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->seconds_:I

    :cond_18
    iget-object v0, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A09:[B

    if-eqz v0, :cond_19

    invoke-static {v2, v0, v7}, LX/Bad;->A0o(LX/Ysq;[BI)LX/6Ud;

    move-result-object v9

    iget-object v1, v2, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->sidecar_:LX/6Uc;

    :cond_19
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->newBuilder()LX/CdR;

    move-result-object v11

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;->newBuilder()LX/CdS;

    move-result-object v9

    invoke-static {v9}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;

    invoke-virtual/range {v16 .. v16}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;->bitField0_:I

    invoke-static {v11}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->bitField0_:I

    invoke-static {v11}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    invoke-virtual {v2}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->bitField0_:I

    invoke-virtual {v11}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    iget-object v11, v10, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload;

    instance-of v0, v11, LX/Ddj;

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    check-cast v11, LX/Ddj;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    if-nez v0, :cond_1a

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    :cond_1a
    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->gifPlayback_:Z

    if-eqz v0, :cond_25

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;

    if-nez v0, :cond_1b

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;

    :cond_1b
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v0, :cond_1c

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_1c
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    if-nez v0, :cond_1d

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_1d
    iget-object v9, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->mimetype_:Ljava/lang/String;

    iget-object v0, v11, LX/Ddj;->A06:Ljava/lang/String;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->newBuilder()LX/Cj2;

    move-result-object v9

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/Cj2;->A03(Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v12

    check-cast v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->newBuilder()LX/CdB;

    move-result-object v9

    invoke-static {v9}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v11

    check-cast v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    iput-object v12, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->caption_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->bitField0_:I

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->newBuilder()LX/Cjc;

    move-result-object v11

    invoke-virtual {v11, v3}, LX/Cjc;->A03(I)V

    invoke-virtual {v1}, LX/Ysp;->A0E()LX/Ysq;

    move-result-object v13

    check-cast v13, LX/CdR;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    if-nez v0, :cond_1f

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    :cond_1f
    invoke-virtual {v0}, LX/Ysp;->A0E()LX/Ysq;

    move-result-object v3

    check-cast v3, LX/CdQ;

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    iput-object v12, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->caption_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    invoke-static {v13}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->bitField0_:I

    invoke-virtual {v13}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-virtual {v0}, LX/7Zd;->A0C()LX/6Ud;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/Cjc;->A04(LX/6Uc;)V

    invoke-static {v9}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    invoke-virtual {v11}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->video_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->bitField0_:I

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->newBuilder()LX/Cj3;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/Cj3;->A03(LX/CdB;)V

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v9

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    sget-object v3, LX/CwP;->A03:LX/CwP;

    iget-object v11, v10, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A09:Ljava/util/Map;

    iget-object v1, v10, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifReadOnlyMetadata;

    instance-of v0, v1, LX/Fo6;

    if-eqz v0, :cond_21

    check-cast v1, LX/Fo6;

    iget-object v1, v1, LX/Fo6;->A00:Ljava/lang/String;

    :goto_7
    iget-object v12, v10, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A02:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    if-eqz v12, :cond_20

    iget-object v10, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A02:Ljava/lang/String;

    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_8
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move/from16 v24, v7

    invoke-static/range {v16 .. v24}, LX/DRV;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v0

    invoke-static {v3, v9, v2, v0}, LX/DSM;->A03(LX/CwP;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)[B

    move-result-object v24

    iget-object v0, v8, LX/7Wx;->A08:Ljava/lang/String;

    move-object/from16 v18, v4

    move-wide/from16 v19, v26

    move/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v25}, Lcom/aria/mdcore/MDCoreE2EEMessageSenderMCFBridgejniDispatcher;->MDCoreE2EEMessageSenderSendIndividualMessageNative(Lcom/facebook/msys/mci/AccountSession;JZLjava/lang/Number;Ljava/lang/String;[BLcom/mcftypeholder/McfTypeHolder;)Z

    move-result v0

    goto :goto_9

    :cond_20
    move-object v10, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    goto :goto_8

    :cond_21
    move-object v1, v2

    goto :goto_7

    :goto_9
    if-eqz v0, :cond_22

    iget-object v1, v6, LX/DS2;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/Ctm;->A04:LX/Ctm;

    invoke-static {v1, v5, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v6, LX/DS2;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Baf;->A1X(Ljava/util/concurrent/atomic/AtomicReference;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    iget-object v1, v6, LX/DS2;->A06:LX/8Fx;

    iget-object v0, v6, LX/DS2;->A07:LX/7Wx;

    iget-object v0, v0, LX/7Wx;->A08:Ljava/lang/String;

    invoke-interface {v1, v0, v15}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_22
    :try_start_4
    const-string v1, "MEM send failed"

    const-string v0, "SEND_GIF_SEND_FAILED"

    invoke-static {v5, v6, v1, v0}, LX/DS2;->A01(LX/Ctm;LX/DS2;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_23
    const-string v0, "An uploaded GIF requires a file-backed send"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_a

    :cond_24
    const-string v0, "GIF transport requires matching classified image metadata"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_a

    :cond_25
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    const-string v1, "MEM send threw"

    const-string v0, "SEND_GIF_SEND_FAILED"

    invoke-static {v5, v6, v1, v0}, LX/DS2;->A01(LX/Ctm;LX/DS2;Ljava/lang/String;Ljava/lang/String;)V

    :catchall_3
    :cond_26
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/Dpk;->A02:Ljava/lang/Object;

    check-cast v2, LX/Tac;

    iget-object v1, v2, LX/Tac;->A02:LX/U5d;

    invoke-virtual {v1}, LX/U5d;->A01()Z

    move-result v1

    if-nez v1, :cond_27

    const/4 v0, 0x0

    new-instance v1, LX/UO5;

    invoke-direct {v1, v0, v0, v3}, LX/UO5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Z)V

    return-object v1

    :cond_27
    iget-object v5, v0, LX/Dpk;->A00:Ljava/lang/Object;

    check-cast v5, LX/Tw2;

    iget-object v1, v0, LX/Dpk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/Dpk;

    invoke-direct {v3, v0, v1, v4, v2}, LX/Dpk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_f
    invoke-static {v4}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A01:Lcom/facebook/messaging/callstab/components/CallLogsUtil;

    iget-object v1, v0, LX/Dpk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, LX/Dpk;->A02:Ljava/lang/Object;

    check-cast v1, LX/Tac;

    iget-object v4, v1, LX/Tac;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/Dpk;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/user/model/User;

    iget-object v5, v1, LX/Tac;->A02:LX/U5d;

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/U5d;Lcom/facebook/user/model/User;Ljava/lang/String;Z)LX/UO5;

    move-result-object v1

    return-object v1

    :pswitch_10
    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/Dpk;->A02:Ljava/lang/Object;

    check-cast v2, LX/Tac;

    iget-object v1, v2, LX/Tac;->A02:LX/U5d;

    invoke-virtual {v1}, LX/U5d;->A01()Z

    move-result v1

    if-nez v1, :cond_28

    const/4 v0, 0x0

    new-instance v1, LX/UO5;

    invoke-direct {v1, v0, v0, v6}, LX/UO5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Z)V

    return-object v1

    :cond_28
    iget-object v5, v0, LX/Dpk;->A00:Ljava/lang/Object;

    check-cast v5, LX/Tw2;

    iget-object v0, v0, LX/Dpk;->A01:Ljava/lang/Object;

    new-instance v3, LX/Dpk;

    invoke-direct {v3, v6, v0, v4, v2}, LX/Dpk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    const-string v2, "call_tab_search_contact"

    iget-object v1, v5, LX/Tw2;->A00:LX/U42;

    new-instance v0, LX/Ss1;

    invoke-direct {v0, v3}, LX/Ss1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v0}, LX/U42;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/UO5;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A01:Lcom/facebook/messaging/callstab/components/CallLogsUtil;

    iget-object v1, v0, LX/Dpk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v1, v0, LX/Dpk;->A02:Ljava/lang/Object;

    check-cast v1, LX/Tac;

    iget-object v7, v1, LX/Tac;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Dpk;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/user/model/User;

    iget-object v8, v1, LX/Tac;->A02:LX/U5d;

    move-object v10, v4

    move v11, v2

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/U5d;Lcom/facebook/user/model/User;Ljava/lang/String;Z)LX/UO5;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_c
    .end packed-switch
.end method
