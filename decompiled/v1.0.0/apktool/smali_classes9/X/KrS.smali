.class public final LX/KrS;
.super LX/1U5;
.source ""


# static fields
.field public static final A0D:LX/kzS;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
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

.field public A04:LX/3E7;

.field public A05:LX/kzS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/kzS;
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

.field public A08:Ljava/lang/Boolean;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Z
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

    sget-object v0, LX/2Km;->A0K:LX/2Km;

    sput-object v0, LX/KrS;->A0D:LX/kzS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "BaseMigCompoundButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KrS;->A09:Z

    sget-object v0, LX/KrS;->A0D:LX/kzS;

    iput-object v0, p0, LX/KrS;->A06:LX/kzS;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Kf9;
    .locals 9

    const/4 v0, 0x0

    new-instance v2, LX/KrS;

    invoke-direct {v2}, LX/KrS;-><init>()V

    new-instance v1, LX/Kf9;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v7, "size"

    const-string v8, "uncheckedDrawable"

    const-string v3, "checkedColor"

    const-string v4, "checkedDrawable"

    const-string v5, "colorScheme"

    const-string v6, "fbUserSession"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Kf9;->A03:[Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/Kf9;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/Kf9;->A01:LX/KrS;

    iput-object p0, v1, LX/Kf9;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 17

    move-object/from16 v1, p0

    iget-object v13, v1, LX/KrS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v1, LX/KrS;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v11, v1, LX/KrS;->A02:Landroid/graphics/drawable/Drawable;

    iget v0, v1, LX/KrS;->A00:I

    move/from16 v16, v0

    iget-object v4, v1, LX/KrS;->A05:LX/kzS;

    iget-object v3, v1, LX/KrS;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v1, LX/KrS;->A08:Ljava/lang/Boolean;

    iget-boolean v10, v1, LX/KrS;->A0B:Z

    iget-object v2, v1, LX/KrS;->A06:LX/kzS;

    iget-boolean v9, v1, LX/KrS;->A0C:Z

    iget-boolean v8, v1, LX/KrS;->A09:Z

    iget-boolean v0, v1, LX/KrS;->A0A:Z

    const/4 v7, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v13, v12, v11}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result v6

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    check-cast v0, LX/KrS;

    iget-object v5, v0, LX/KrS;->A04:LX/3E7;

    if-nez v5, :cond_1

    :cond_0
    const-class v5, LX/KrS;

    const-string v1, "BaseMigCompoundButton"

    const v0, -0x38bfc734

    invoke-virtual {v15, v5, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v3, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v4

    invoke-interface {v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    const/4 v0, 0x0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/Kly;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/Kly;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/Kly;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v11, v1, LX/Kly;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v14, v1, LX/Kly;->A0F:Ljava/lang/Boolean;

    iput v4, v1, LX/Kly;->A01:I

    iput v6, v1, LX/Kly;->A00:I

    iput v3, v1, LX/Kly;->A06:I

    iput v6, v1, LX/Kly;->A05:I

    iput-object v0, v1, LX/Kly;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/Kly;->A09:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/Kly;->A0B:Landroid/widget/ImageView$ScaleType;

    move/from16 v0, v16

    iput v0, v1, LX/Kly;->A03:I

    iput v7, v1, LX/Kly;->A04:I

    iput v7, v1, LX/Kly;->A02:I

    iput-boolean v9, v1, LX/Kly;->A0I:Z

    iput-boolean v8, v1, LX/Kly;->A0G:Z

    iput-boolean v10, v1, LX/Kly;->A0H:Z

    iput-object v5, v1, LX/Kly;->A0D:LX/3E7;

    iput-object v2, v1, LX/Kly;->A0E:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p1, LX/3E7;->A01:I

    const v1, -0x3e77c862

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
