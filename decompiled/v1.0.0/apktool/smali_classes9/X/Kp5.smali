.class public final LX/Kp5;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:I

.field public static final A05:I

.field public static final A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "QuicksilverGamingProfileIcon"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kp5;->A07:Lcom/facebook/common/callercontext/CallerContext;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/Kp5;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v1, 0xef

    const/16 v0, 0xfb

    const/16 v2, 0xff

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, LX/Kp5;->A04:I

    const/16 v1, 0xce

    const/16 v0, 0xf8

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, LX/Kp5;->A05:I

    return-void
.end method

.method public static final A06(LX/NsZ;LX/Kp5;)V
    .locals 4

    iget-object v2, p1, LX/Kp5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "gaming_profile"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1402c

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v2

    const-string v0, "event"

    invoke-interface {v3, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, "FBInstantGameGamingProfileButton"

    const-string v0, "view_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/L76;->A01:LX/L76;

    const-string v0, "host_view"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v0, 0x48

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v3

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v3, v4}, LX/1Z2;->A02(LX/1Wc;J)I

    new-instance v3, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    const/4 v1, 0x2

    new-instance v0, LX/Ms2;

    invoke-direct {v0, v1}, LX/Ms2;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x1e

    new-instance v0, LX/PNd;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v4, LX/Kp5;->A03:Z

    if-eqz v0, :cond_0

    const/16 v3, 0x1f

    new-instance v0, LX/PNd;

    invoke-direct {v0, v4, v3}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    :cond_0
    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v20, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v15, v4, LX/Kp5;->A01:Ljava/lang/String;

    if-nez v15, :cond_1

    const-string v15, ""

    :cond_1
    sget-object v11, LX/L3J;->A02:LX/L3J;

    sget-object v10, LX/L80;->A08:LX/L80;

    sget-object v6, LX/Kp5;->A07:Lcom/facebook/common/callercontext/CallerContext;

    const-string v16, "Gaming profile"

    sget-object v7, LX/1y3;->A2U:LX/1y3;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v17, v5

    move/from16 v18, v2

    invoke-direct/range {v4 .. v18}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/1y3;LX/KQ1;LX/Lfv;LX/Md2;LX/L3J;LX/Md3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move/from16 v24, v2

    move-object v14, v1

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13
.end method
