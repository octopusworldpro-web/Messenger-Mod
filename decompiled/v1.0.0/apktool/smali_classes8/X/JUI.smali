.class public final LX/JUI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnq;


# instance fields
.field public final A00:LX/Ivv;

.field public final A01:LX/64z;

.field public final A02:LX/Ivw;

.field public final A03:LX/Iy0;

.field public final A04:LX/It7;

.field public final A05:LX/1ds;

.field public final A06:LX/h72;


# direct methods
.method public constructor <init>(LX/Ivv;LX/64z;LX/Ivw;LX/Iy0;LX/It7;LX/1ds;LX/h72;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/JUI;->A03:LX/Iy0;

    iput-object p7, p0, LX/JUI;->A06:LX/h72;

    iput-object p1, p0, LX/JUI;->A00:LX/Ivv;

    iput-object p5, p0, LX/JUI;->A04:LX/It7;

    iput-object p6, p0, LX/JUI;->A05:LX/1ds;

    iput-object p3, p0, LX/JUI;->A02:LX/Ivw;

    iput-object p2, p0, LX/JUI;->A01:LX/64z;

    return-void
.end method


# virtual methods
.method public A00()LX/hNE;
    .locals 21

    new-instance v17, LX/1dq;

    invoke-direct/range {v17 .. v17}, LX/1dq;-><init>()V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/JUI;->A00:LX/Ivv;

    iget-object v0, v0, LX/Ivv;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v1, LX/JUI;->A02:LX/Ivw;

    iget-object v0, v0, LX/Ivw;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    iget-object v7, v1, LX/JUI;->A01:LX/64z;

    invoke-static {}, LX/3Aq;->A0C()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x208108b500003dceL    # 4.065454858513792E-152

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x2081023e000116ffL    # 4.059427732628253E-152

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x2081024100011702L    # 4.059438657932061E-152

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v14

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x253

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8300a500040115L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8300a500010112L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8102500001171aL

    invoke-static {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x208102510001171bL

    invoke-static {v2, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v9

    iget-object v0, v7, LX/64z;->A00:LX/13Y;

    const/4 v12, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/64C;

    invoke-virtual {v1}, LX/64C;->A01()Z

    move-result v7

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/64C;

    invoke-virtual {v1}, LX/64C;->A02()Z

    move-result v2

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v10

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v12, v0, LX/3YO;->A00:Z

    invoke-virtual {v0}, LX/2yt;->A02()LX/2yt;

    move-result-object v11

    const-wide v0, 0x81032900051bddL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    if-nez v1, :cond_0

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v12, v0, LX/3YO;->A00:Z

    :cond_0
    invoke-virtual {v0}, LX/2yt;->A02()LX/2yt;

    move-result-object v11

    const-wide v0, 0x81032900041bdcL

    invoke-interface {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v10

    new-instance v0, LX/7zd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v16

    iput-boolean v1, v0, LX/7zd;->A09:Z

    iput-boolean v15, v0, LX/7zd;->A0D:Z

    iput-boolean v3, v0, LX/7zd;->A0F:Z

    iput-boolean v14, v0, LX/7zd;->A0E:Z

    iput-object v13, v0, LX/7zd;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/7zd;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/7zd;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/7zd;->A05:Ljava/lang/String;

    iput-boolean v8, v0, LX/7zd;->A0A:Z

    iput-boolean v9, v0, LX/7zd;->A08:Z

    iput-boolean v3, v0, LX/7zd;->A07:Z

    iput-boolean v7, v0, LX/7zd;->A0B:Z

    iput v3, v0, LX/7zd;->A01:I

    iput v3, v0, LX/7zd;->A00:I

    iput-boolean v2, v0, LX/7zd;->A0C:Z

    iput-boolean v10, v0, LX/7zd;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/i2H;

    invoke-direct/range {v18 .. v18}, LX/i2H;-><init>()V

    new-instance v15, LX/1dg;

    invoke-direct {v15}, LX/1dg;-><init>()V

    new-instance v16, LX/1dg;

    invoke-direct/range {v16 .. v16}, LX/1dg;-><init>()V

    new-instance v13, LX/hNE;

    move-object v14, v0

    invoke-direct/range {v13 .. v20}, LX/hNE;-><init>(LX/7zd;LX/1dg;LX/1dg;LX/1dq;LX/i2H;Ljava/lang/String;Z)V

    return-object v13
.end method

.method public CFA()LX/1dg;
    .locals 5

    new-instance v4, LX/1dg;

    invoke-direct {v4}, LX/1dg;-><init>()V

    iget-object v0, p0, LX/JUI;->A03:LX/Iy0;

    new-instance v1, LX/JUC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JUC;->A00:LX/Iy0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/JUI;->A06:LX/h72;

    new-instance v1, LX/JUA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/JUA;->A00:LX/h72;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/JUI;->A04:LX/It7;

    new-instance v1, LX/JUD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JUD;->A00:LX/It7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/JUI;->A05:LX/1ds;

    new-instance v1, LX/JUB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JUB;->A00:LX/1ds;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/i1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/i1k;->A00:LX/h72;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public DIk()LX/1dg;
    .locals 3

    new-instance v2, LX/1dg;

    invoke-direct {v2}, LX/1dg;-><init>()V

    new-instance v0, LX/gFc;

    invoke-direct {v0}, LX/gFc;-><init>()V

    iget-object v1, v2, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/gFe;

    invoke-direct {v0}, LX/gFe;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
