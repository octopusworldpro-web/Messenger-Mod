.class public final LX/MaF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/NSS;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/MaF;->$t:I

    const/16 v0, -0x190

    iput-object p6, p0, LX/MaF;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/MaF;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/MaF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/MaF;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/MaF;->A05:Ljava/lang/Object;

    iput v0, p0, LX/MaF;->A00:I

    iput-object p4, p0, LX/MaF;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/Mg1;LX/KPE;LX/LAr;LX/3G4;LX/2yF;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/MaF;->$t:I

    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object p2, p0, LX/MaF;->A06:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/MaF;->A05:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/MaF;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput p6, p0, LX/MaF;->A00:I

    .line 536870923
    .line 536870924
    iput-object p5, p0, LX/MaF;->A03:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object v0, p0, LX/MaF;->A04:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p3, p0, LX/MaF;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    const/4 v0, 0x0

    .line 536870931
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/MaF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/MaF;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/MaF;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p7, p0, LX/MaF;->A00:I

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/MaF;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/MaF;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/MaF;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/MaF;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x0

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/MaF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/MaF;->A06:Ljava/lang/Object;

    check-cast v5, LX/NSS;

    iget-object v1, v5, LX/NSS;->A0I:LX/j43;

    iget v0, v5, LX/NSS;->A04:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ngg;

    iget-object v0, v5, LX/NSS;->A0H:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFr;

    iget-object v1, v0, LX/OFr;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/Ngg;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, -0x1

    :cond_2
    iget-object v0, p0, LX/MaF;->A03:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-le v6, v2, :cond_3

    iget-object v4, p0, LX/MaF;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-static {v4}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    iget v0, v5, LX/NSS;->A04:I

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/MaF;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    iget-object v2, p0, LX/MaF;->A05:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    iget v1, p0, LX/MaF;->A00:I

    if-nez v0, :cond_4

    invoke-virtual {v2, v6, v1}, LX/6jN;->A02(II)V

    invoke-virtual {v3}, LX/2Zw;->A00()V

    :goto_2
    const/16 v1, 0x83

    new-instance v0, LX/VVE;

    invoke-direct {v0, v5, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/MaF;->A04:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x71

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const/16 v0, 0x60a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v6, LX/2bT;

    invoke-direct {v6, v0}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v6, v1}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    goto :goto_2

    :pswitch_0
    iget-object v2, p0, LX/MaF;->A06:Ljava/lang/Object;

    check-cast v2, LX/Uj8;

    iget-object v0, p0, LX/MaF;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget v6, p0, LX/MaF;->A00:I

    iget-object v3, p0, LX/MaF;->A03:Ljava/lang/Object;

    check-cast v3, LX/VbT;

    iget-object v5, p0, LX/MaF;->A05:Ljava/lang/Object;

    check-cast v5, LX/VbV;

    iget-object v4, p0, LX/MaF;->A04:Ljava/lang/Object;

    check-cast v4, LX/VbU;

    iget-object v1, p0, LX/MaF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v0 .. v6}, LX/Uj8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Uj8;LX/VbT;LX/VbU;LX/VbV;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    return-object v6

    :pswitch_1
    iget-object v4, p0, LX/MaF;->A01:Ljava/lang/Object;

    check-cast v4, LX/Mg9;

    iget-object v0, p0, LX/MaF;->A06:Ljava/lang/Object;

    check-cast v0, LX/KPK;

    iget-object v0, v0, LX/KPK;->A02:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, p0, LX/MaF;->A02:Ljava/lang/Object;

    check-cast v2, LX/LnC;

    iget-object v1, p0, LX/MaF;->A04:Ljava/lang/Object;

    check-cast v1, LX/TuQ;

    iget-object v0, p0, LX/MaF;->A03:Ljava/lang/Object;

    check-cast v0, LX/L7x;

    invoke-interface {v4, v3, v2, v0, v1}, LX/Mg9;->B0T(Landroid/content/Context;LX/LnC;LX/L7x;LX/TuQ;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, p0, LX/MaF;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    iget v0, p0, LX/MaF;->A00:I

    invoke-static {v1, v2, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    return-object v6

    :pswitch_2
    iget-object v3, p0, LX/MaF;->A06:Ljava/lang/Object;

    check-cast v3, LX/KPE;

    iget-object v4, v3, LX/KPK;->A02:LX/1Wa;

    const-string v0, "FDSProfilePhotoWithBadge"

    invoke-static {v4, v0}, LX/LLk;->A00(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v6

    iget-object v0, p0, LX/MaF;->A05:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    invoke-virtual {v6, v0}, LX/789;->A2A(LX/3G4;)V

    iget-object v0, v3, LX/KPE;->A0D:LX/1HM;

    invoke-virtual {v6, v0}, LX/789;->A2B(LX/1HM;)V

    iget-object v2, p0, LX/MaF;->A02:Ljava/lang/Object;

    check-cast v2, LX/Mg1;

    iget v1, p0, LX/MaF;->A00:I

    invoke-interface {v2, v1}, LX/Mg1;->Dzo(I)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/MaF;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/LKu;

    invoke-interface {v2, v0, v1}, LX/Mg1;->AY1(LX/LKu;I)LX/2L2;

    move-result-object v5

    :goto_3
    invoke-virtual {v6, v5}, LX/789;->A2A(LX/3G4;)V

    return-object v6

    :cond_5
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v10, 0x0

    sget-object v9, LX/2aI;->A03:LX/2aI;

    iget-object v0, p0, LX/MaF;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/LKu;

    invoke-interface {v2, v0, v1}, LX/Mg1;->AY1(LX/LKu;I)LX/2L2;

    move-result-object v5

    invoke-interface {v2, v1}, LX/Mg1;->Dzo(I)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v7, v3, LX/KPE;->A02:I

    iget-object v0, p0, LX/MaF;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move-object v10, v0

    :goto_4
    iget-object v0, p0, LX/MaF;->A01:Ljava/lang/Object;

    check-cast v0, LX/LAr;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/LAr;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_7

    invoke-virtual {v5}, LX/3G4;->A0P()V

    int-to-float v0, v7

    sub-float/2addr v0, v8

    invoke-virtual {v5, v0}, LX/3G4;->A0w(F)V

    invoke-virtual {v5, v0}, LX/3G4;->A0v(F)V

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v8, v0

    add-float v1, v4, v2

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_5
    invoke-virtual {v5, v9}, LX/3G4;->A1o(LX/2aI;)V

    const/high16 v1, -0x40800000    # -1.0f

    add-float v0, v8, v2

    mul-float/2addr v1, v0

    invoke-virtual {v5, v1}, LX/3G4;->A0l(F)V

    const/4 v0, 0x0

    cmpl-float v1, v2, v0

    if-lez v1, :cond_8

    move v0, v2

    :cond_8
    invoke-virtual {v5, v0}, LX/3G4;->A0q(F)V

    int-to-float v1, v7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_9

    add-float/2addr v8, v4

    sub-float/2addr v1, v8

    move v4, v1

    :cond_9
    invoke-virtual {v5, v4}, LX/3G4;->A0m(F)V

    goto :goto_3

    :cond_a
    int-to-float v0, v7

    invoke-static {v0, v2, v1}, LX/LLM;->A00(FFF)F

    move-result v2

    goto :goto_5

    :cond_b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
