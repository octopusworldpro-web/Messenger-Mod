.class public final LX/KrT;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0F:Ljava/lang/CharSequence;

.field public static final A0G:Ljava/lang/CharSequence;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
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

.field public A04:LX/1XG;

.field public A05:LX/1XG;

.field public A06:LX/1XG;

.field public A07:LX/LHI;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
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

.field public A0A:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A0B:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
        varArg = "inputFilter"
    .end annotation
.end field

.field public A0C:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
        varArg = "textWatcher"
    .end annotation
.end field

.field public A0D:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0E:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/KrT;->A0G:Ljava/lang/CharSequence;

    sput-object v0, LX/KrT;->A0F:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v0, "MigLegacyTextInput"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, LX/KrT;->A09:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, p0, LX/KrT;->A00:I

    iput-object v0, p0, LX/KrT;->A0A:Ljava/lang/CharSequence;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, LX/KrT;->A0B:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, LX/KrT;->A01:I

    const v0, 0x7fffffff

    iput v0, p0, LX/KrT;->A02:I

    iput-boolean v2, p0, LX/KrT;->A0D:Z

    iput-object v1, p0, LX/KrT;->A0C:Ljava/util/List;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Kef;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/KrT;

    invoke-direct {v4}, LX/KrT;-><init>()V

    new-instance v3, LX/Kef;

    invoke-direct {v3, v4, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "fbUserSession"

    const-string v1, "listener"

    const-string v0, "colorScheme"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Kef;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v3, LX/Kef;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/Kef;->A01:LX/KrT;

    iput-object p0, v3, LX/Kef;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 14

    iget-object v3, p0, LX/KrT;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/KrT;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/KrT;->A0A:Ljava/lang/CharSequence;

    iget-object v13, p0, LX/KrT;->A09:Ljava/lang/CharSequence;

    iget-boolean v8, p0, LX/KrT;->A0D:Z

    iget v7, p0, LX/KrT;->A02:I

    iget v12, p0, LX/KrT;->A00:I

    iget v10, p0, LX/KrT;->A01:I

    iget-object v6, p0, LX/KrT;->A0B:Ljava/util/List;

    iget-boolean v2, p0, LX/KrT;->A0E:Z

    iget-object v5, p0, LX/KrT;->A0C:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v9, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p1, v11}, LX/9WM;->A08(LX/1Wa;I)LX/9WP;

    move-result-object v4

    const-string v3, "MigLegacyTextInput"

    invoke-virtual {v4, v3}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/9WP;->A2F(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/9WP;->A01:LX/9WM;

    iput-boolean v1, v0, LX/9WM;->A0n:Z

    invoke-virtual {v4, v1}, LX/3G4;->A25(Z)V

    invoke-virtual {v4, v13}, LX/9WP;->A2E(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/9WP;->A01:LX/9WM;

    iput v12, v0, LX/9WM;->A03:I

    iput v10, v0, LX/9WM;->A05:I

    if-eqz v2, :cond_2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    iget-object v1, v4, LX/9WP;->A01:LX/9WM;

    iput-object v0, v1, LX/9WM;->A0E:Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    const v10, 0x101009e

    invoke-virtual {v1, v10, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v0

    const v2, -0x101009e

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v1}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v4, LX/9WP;->A01:LX/9WM;

    iput-object v1, v0, LX/9WM;->A0B:Landroid/content/res/ColorStateList;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v4, v0}, LX/9WP;->A28(F)V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v10, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v1}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9WP;->A2A(Landroid/content/res/ColorStateList;)V

    iget-object v0, v4, LX/9WP;->A01:LX/9WM;

    iput-boolean v8, v0, LX/9WM;->A0p:Z

    iput v7, v0, LX/9WM;->A06:I

    const-class v2, LX/KrT;

    invoke-virtual {p1, v2, v3}, LX/1Wa;->A09(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9WP;->A2D(LX/3E7;)V

    const v0, 0x4a1e9238    # 2598030.0f

    invoke-virtual {p1, v2, v3, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    iget-object v0, v4, LX/9WP;->A01:LX/9WM;

    iput-object v1, v0, LX/9WM;->A0J:LX/3E7;

    const v0, 0x2c63cdb1

    invoke-virtual {p1, v2, v3, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    iget-object v0, v4, LX/9WP;->A01:LX/9WM;

    iput-object v1, v0, LX/9WM;->A0K:LX/3E7;

    if-nez v6, :cond_0

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    invoke-virtual {v4, v6}, LX/9WP;->A2G(Ljava/util/List;)V

    if-nez v5, :cond_1

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_1
    invoke-virtual {v4, v5}, LX/9WP;->A2H(Ljava/util/List;)V

    invoke-virtual {v4}, LX/9WP;->A27()LX/9WM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const v0, 0x10100d4

    filled-new-array {v0}, [I

    move-result-object v10

    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v1, 0x0

    const v0, 0x101006e

    invoke-virtual {v2, v1, v10, v0, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p1, LX/3E7;->A01:I

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v3

    :sswitch_0
    check-cast p2, LX/A5z;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v3, p2, LX/A5z;->A01:Landroid/view/inputmethod/InputConnection;

    iget-object v2, p2, LX/A5z;->A00:Landroid/view/inputmethod/EditorInfo;

    check-cast v0, LX/KrT;

    iget-object v0, v0, LX/KrT;->A07:LX/LHI;

    invoke-static {v0, v3, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v0, LX/KyH;

    if-eqz v0, :cond_0

    iget v1, v2, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr v1, v0

    iput v1, v2, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    return-object v3

    :sswitch_1
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v3

    :sswitch_2
    check-cast p2, LX/Ldf;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v2, p2, LX/Ldf;->A00:Landroid/widget/EditText;

    iget-object v1, p2, LX/Ldf;->A01:Ljava/lang/String;

    check-cast v0, LX/KrT;

    iget-object v0, v0, LX/KrT;->A07:LX/LHI;

    invoke-static {v0, v2, v1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/LHI;->A00(Landroid/widget/EditText;Ljava/lang/String;)V

    return-object v3

    :sswitch_3
    check-cast p2, LX/RCO;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget v2, p2, LX/RCO;->A00:I

    check-cast v0, LX/KrT;

    iget-object v1, v0, LX/KrT;->A07:LX/LHI;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v1, LX/KyH;

    if-eqz v0, :cond_1

    check-cast v1, LX/KyH;

    const/4 v0, 0x5

    if-ne v2, v0, :cond_1

    iget-object v0, v1, LX/KyH;->A02:LX/Mfe;

    invoke-interface {v0}, LX/Mfe;->FFl()V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e77c862 -> :sswitch_1
        0x16898168 -> :sswitch_2
        0x2c63cdb1 -> :sswitch_0
        0x4a1e9238 -> :sswitch_3
    .end sparse-switch
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p1, LX/1XG;->A02:I

    const v0, -0x7e996fda

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x6f3cd28e

    if-eq v1, v0, :cond_2

    const v0, -0x5a24602

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/1XG;->A00:LX/1Wa;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MigLegacyTextInput"

    const v0, -0x19a8f5ae

    invoke-static {v2, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/9V7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v3, p1, LX/1XG;->A00:LX/1Wa;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MigLegacyTextInput"

    const v0, 0x3c165452

    invoke-static {v3, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/LLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    check-cast p2, LX/AFa;

    iget-object v3, p1, LX/1XG;->A00:LX/1Wa;

    iget-object v2, p2, LX/AFa;->A00:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "MigLegacyTextInput"

    const v0, 0x7cbc7dc6

    invoke-static {v3, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/AFa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/AFa;->A00:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/KrT;->A04:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/KrT;->A06:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/KrT;->A05:LX/1XG;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0, p2}, LX/KDA;->A0u(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    :cond_0
    return-void
.end method
