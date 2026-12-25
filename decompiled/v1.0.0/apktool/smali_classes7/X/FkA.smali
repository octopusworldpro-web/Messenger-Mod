.class public final LX/FkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/EWN;->A01:Landroid/content/Intent;

    new-instance v0, LX/F2c;

    invoke-direct {v0, v6}, LX/F2c;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0}, LX/F2c;->A00()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/EWN;->A0C:LX/PTU;

    instance-of v0, v1, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x810a7e000046bfL

    move-object v2, v8

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x810a7e000146c0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    sget-object v7, LX/FBi;->A00:LX/FBi;

    const-wide v0, 0x830a7e0004062aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    invoke-static {v3, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_2
    if-eqz v4, :cond_3

    const-wide v0, 0x810a7e000546c2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_3
    const/16 v0, 0x4c

    new-instance v4, LX/DwB;

    invoke-direct {v4, v8, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d

    new-instance v3, LX/DwB;

    invoke-direct {v3, v8, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const-wide v0, 0x810a7e000a46c5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    new-instance v2, LX/E5K;

    invoke-direct {v2, v6}, LX/E6E;-><init>(Landroid/content/Intent;)V

    iput-object v7, v2, LX/E5K;->A03:LX/FBi;

    iput-object v5, v2, LX/E5K;->A04:Ljava/util/List;

    iput-object v4, v2, LX/E5K;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/E5K;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v2, LX/E5K;->A0A:Z

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    new-instance v0, LX/F2c;

    invoke-direct {v0, v6}, LX/F2c;-><init>(Landroid/content/Intent;)V

    iput-object v0, v2, LX/E5K;->A00:LX/F2c;

    const/4 v1, 0x7

    new-instance v0, LX/Shm;

    invoke-direct {v0, v2, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/E5K;->A07:LX/0T4;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v2, LX/E5K;->A05:Ljava/util/Map;

    new-instance v0, LX/Eh0;

    invoke-direct {v0}, LX/Eh0;-><init>()V

    iput-object v0, v2, LX/E5K;->A02:LX/Eh0;

    const/4 v1, 0x6

    new-instance v0, LX/Shm;

    invoke-direct {v0, v2, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/E5K;->A06:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    return-object v3
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
