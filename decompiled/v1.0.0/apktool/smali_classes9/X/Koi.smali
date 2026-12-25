.class public final LX/Koi;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/text/TextWatcher;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/3E7;

.field public final A07:LX/1X4;

.field public final A08:LX/1Yw;

.field public final A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0A:Ljava/lang/CharSequence;

.field public final A0B:Ljava/lang/CharSequence;

.field public final A0C:Ljava/lang/Float;

.field public final A0D:Ljava/lang/Float;

.field public final A0E:Ljava/lang/Float;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/util/List;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(Landroid/text/TextWatcher;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1X4;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;IIIIZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, p6, p8}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Koi;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Koi;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/Koi;->A0B:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/Koi;->A0A:Ljava/lang/CharSequence;

    iput-boolean v0, p0, LX/Koi;->A0H:Z

    iput p14, p0, LX/Koi;->A03:I

    move/from16 v0, p15

    iput v0, p0, LX/Koi;->A02:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/Koi;->A0I:Z

    move/from16 v0, p16

    iput v0, p0, LX/Koi;->A01:I

    move/from16 v0, p17

    iput v0, p0, LX/Koi;->A00:I

    iput-object p12, p0, LX/Koi;->A0F:Ljava/lang/Integer;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Koi;->A0J:Z

    iput-object p13, p0, LX/Koi;->A0G:Ljava/util/List;

    iput-object p1, p0, LX/Koi;->A04:Landroid/text/TextWatcher;

    iput-object p3, p0, LX/Koi;->A06:LX/3E7;

    iput-object p4, p0, LX/Koi;->A07:LX/1X4;

    iput-object p5, p0, LX/Koi;->A08:LX/1Yw;

    iput-object p9, p0, LX/Koi;->A0C:Ljava/lang/Float;

    iput-object p10, p0, LX/Koi;->A0E:Ljava/lang/Float;

    iput-object p11, p0, LX/Koi;->A0D:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v3

    iget-object v0, p0, LX/Koi;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/Koi;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/Koi;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, LX/Kf3;->A2H(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Koi;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/Koi;->A0H:Z

    iget-object v2, v3, LX/Kf3;->A01:LX/Krn;

    iput-boolean v0, v2, LX/Krn;->A0R:Z

    iget v0, p0, LX/Koi;->A03:I

    invoke-virtual {v3, v0}, LX/Kf3;->A2B(I)V

    iget v0, p0, LX/Koi;->A02:I

    invoke-virtual {v3, v0}, LX/Kf3;->A2A(I)V

    iget-boolean v0, p0, LX/Koi;->A0I:Z

    invoke-virtual {v3, v0}, LX/Kf3;->A2K(Z)V

    iget v0, p0, LX/Koi;->A01:I

    invoke-virtual {v3, v0}, LX/Kf3;->A29(I)V

    iget v0, p0, LX/Koi;->A00:I

    invoke-virtual {v3, v0}, LX/Kf3;->A28(I)V

    const/4 v0, 0x0

    iput v0, v2, LX/Krn;->A03:I

    iget-object v0, p0, LX/Koi;->A0F:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/Koi;->A0J:Z

    iput-boolean v0, v2, LX/Krn;->A0T:Z

    const/4 v4, 0x0

    iput-object v4, v2, LX/Krn;->A0I:LX/LaK;

    iget-object v0, p0, LX/Koi;->A0C:Ljava/lang/Float;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v2, LX/Krn;->A00:F

    iget-object v0, p0, LX/Koi;->A0E:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    iput v0, v2, LX/Krn;->A02:F

    iget-object v0, p0, LX/Koi;->A0D:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_0
    iput v1, v2, LX/Krn;->A01:F

    iget-object v0, p0, LX/Koi;->A0G:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/Kf3;->A2J(Ljava/util/List;)V

    iget-object v0, p0, LX/Koi;->A04:Landroid/text/TextWatcher;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/Kf3;->A01:LX/Krn;

    iget-object v0, v1, LX/Krn;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v1, LX/Krn;->A0Q:Ljava/util/List;

    :goto_2
    iget-object v1, v3, LX/Kf3;->A01:LX/Krn;

    iput-object v4, v1, LX/Krn;->A0L:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/Krn;->A0J:LX/Lhq;

    iget-object v0, p0, LX/Koi;->A06:LX/3E7;

    invoke-virtual {v3, v0}, LX/Kf3;->A2E(LX/3E7;)V

    iput-object v4, v1, LX/Krn;->A0B:LX/3E7;

    iput-object v4, v1, LX/Krn;->A0C:LX/3E7;

    iput-object v4, v1, LX/Krn;->A09:LX/3E7;

    iput-object v4, v1, LX/Krn;->A0D:LX/3E7;

    iput-object v4, v1, LX/Krn;->A0A:LX/3E7;

    iget-object v0, p0, LX/Koi;->A08:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v0, p0, LX/Koi;->A07:LX/1X4;

    invoke-virtual {v3, v0}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v3}, LX/Kf3;->A27()LX/Krn;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v0, v1, LX/Krn;->A0Q:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_2
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_1

    :cond_3
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0
.end method
