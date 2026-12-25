.class public final LX/Lqt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/W4U;LX/1Wa;LX/3E7;)LX/KhK;
    .locals 4

    invoke-static {p1}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    if-eqz p0, :cond_0

    const/16 v1, 0x74

    new-instance v0, LX/Sj8;

    invoke-direct {v0, p2, v1}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    :goto_0
    new-instance v1, LX/KhK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/KhK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/KhK;->A01:LX/W4U;

    iput-object v0, v1, LX/KhK;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v1, 0x75

    new-instance v0, LX/Sj8;

    invoke-direct {v0, p2, v1}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/du6;)LX/KnH;
    .locals 2

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/KnH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/KnH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/KnH;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, v1, LX/KnH;->A04:LX/du6;

    iput-object p0, v1, LX/KnH;->A00:Landroid/view/View$OnClickListener;

    iput-object p1, v1, LX/KnH;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/W4U;LX/W4U;LX/1Wa;LX/Mfy;Ljava/util/List;IZZZZZZ)LX/Kro;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    if-eqz p12, :cond_0

    iget v0, p0, LX/Lqt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Lqt;->A00:I

    :cond_0
    invoke-static {p4}, LX/Kro;->A0A(LX/1Wa;)LX/KeO;

    move-result-object v1

    iget-object v2, v1, LX/KeO;->A01:LX/Kro;

    iput-object p1, v2, LX/Kro;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/KeO;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    iput-object p5, v2, LX/Kro;->A04:LX/Mfy;

    iget v2, p0, LX/Lqt;->A00:I

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v3, v1, LX/KeO;->A01:LX/Kro;

    iput-boolean p8, v3, LX/Kro;->A0A:Z

    iget-object v2, v1, LX/KeO;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-boolean p9, v3, LX/Kro;->A0C:Z

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-object p2, v3, LX/Kro;->A02:LX/W4U;

    iput-object p3, v3, LX/Kro;->A03:LX/W4U;

    iput p7, v3, LX/Kro;->A00:I

    iput-boolean p10, v3, LX/Kro;->A0B:Z

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-boolean p11, v3, LX/Kro;->A09:Z

    move/from16 v0, p13

    iput-boolean v0, v3, LX/Kro;->A08:Z

    iput-object p6, v3, LX/Kro;->A07:Ljava/util/List;

    iget-object v0, v1, LX/KeO;->A03:[Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/KDD;->A1A(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, v1, LX/KeO;->A01:LX/Kro;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
