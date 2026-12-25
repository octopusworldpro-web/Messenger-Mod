.class public final LX/Knh;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Yw;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Knh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p5, p0, LX/Knh;->A00:I

    iput-object p4, p0, LX/Knh;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/Knh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p6, p0, LX/Knh;->A06:Z

    iput-boolean v0, p0, LX/Knh;->A05:Z

    iput-object p2, p0, LX/Knh;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/16 v21, 0x0

    invoke-static/range {p1 .. p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v5

    move-object/from16 v8, p0

    iget v0, v8, LX/Knh;->A00:I

    invoke-static {v5, v0}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    iget-object v2, v8, LX/Knh;->A02:LX/1Yw;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/KDB;->A0u()LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    iget-boolean v0, v8, LX/Knh;->A06:Z

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v0, :cond_0

    const/high16 v11, 0x42100000    # 36.0f

    invoke-static {v5}, LX/Krk;->A08(LX/1Wa;)LX/Kf0;

    move-result-object v9

    iget-object v0, v8, LX/Knh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v0}, LX/Kf0;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v5}, LX/4fM;->A08(LX/1Wa;)LX/4fN;

    move-result-object v0

    iget-object v2, v8, LX/Knh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v2}, LX/4fN;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v4}, LX/4fN;->A2B(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v11}, LX/4fN;->A28(F)V

    iget-object v4, v8, LX/Knh;->A04:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/4fN;->A2D(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/4fN;->A27()LX/4fM;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/Kf0;->A2B(LX/1HM;)V

    invoke-virtual {v9, v2}, LX/Kf0;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v1

    iget-object v0, v9, LX/Kf0;->A01:LX/Krk;

    iput v1, v0, LX/Krk;->A00:I

    const-string v10, "RED_DOT_SMALL"

    const/4 v7, 0x1

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/1zV;

    invoke-direct {v0, v10, v7, v1}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v9, v0}, LX/Kf0;->A2C(LX/1zV;)V

    invoke-virtual {v9, v11}, LX/Kf0;->A29(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v0}, LX/Kf0;->A28(F)V

    iget-boolean v0, v8, LX/Knh;->A05:Z

    invoke-virtual {v9, v0}, LX/3G4;->A25(Z)V

    invoke-virtual {v9, v6}, LX/3G4;->A0n(F)V

    invoke-virtual {v9}, LX/Kf0;->A27()LX/Krk;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v5, v4}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2A()V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v1, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-static {v3, v1}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    iget-object v0, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    invoke-static {v5}, LX/4fM;->A08(LX/1Wa;)LX/4fN;

    move-result-object v1

    iget-object v2, v8, LX/Knh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v2}, LX/4fN;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v4}, LX/4fN;->A2B(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v1, v0}, LX/4fN;->A28(F)V

    iget-object v4, v8, LX/Knh;->A04:Ljava/lang/String;

    invoke-virtual {v1, v4}, LX/4fN;->A2D(Ljava/lang/String;)V

    iget-boolean v0, v8, LX/Knh;->A05:Z

    invoke-virtual {v1, v0}, LX/4fN;->A2E(Z)V

    invoke-virtual {v1, v6}, LX/3G4;->A0n(F)V

    invoke-virtual {v1}, LX/4fN;->A27()LX/4fM;

    move-result-object v0

    goto :goto_0
.end method
