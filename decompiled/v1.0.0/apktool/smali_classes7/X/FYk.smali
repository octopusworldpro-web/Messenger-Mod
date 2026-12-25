.class public final LX/FYk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/Throwable;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Set;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v4, LX/fay;->A00:LX/fay;

    .line 268435458
    .line 268435459
    sget-object v6, LX/fav;->A00:LX/fav;

    .line 268435460
    .line 268435461
    const/4 v7, 0x0

    .line 268435462
    const/4 v10, 0x1

    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v3, v1

    .line 268435466
    move-object v5, v4

    .line 268435467
    move v8, v7

    .line 268435468
    move v9, v7

    .line 268435469
    move v11, v7

    .line 268435470
    move v12, v7

    .line 268435471
    invoke-direct/range {v0 .. v12}, LX/FYk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/FYk;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/FYk;->A04:Ljava/util/List;

    iput-object p5, p0, LX/FYk;->A03:Ljava/util/List;

    iput-object p6, p0, LX/FYk;->A05:Ljava/util/Set;

    iput-boolean p7, p0, LX/FYk;->A09:Z

    iput-boolean p8, p0, LX/FYk;->A0A:Z

    iput-boolean p9, p0, LX/FYk;->A06:Z

    iput-boolean p10, p0, LX/FYk;->A07:Z

    iput-object p1, p0, LX/FYk;->A00:Ljava/lang/Long;

    iput-boolean p11, p0, LX/FYk;->A08:Z

    iput-boolean p12, p0, LX/FYk;->A0B:Z

    iput-object p3, p0, LX/FYk;->A02:Ljava/lang/Throwable;

    return-void
.end method

.method public static synthetic A00(LX/FYk;I)LX/FYk;
    .locals 9

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v6, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v10}, LX/FYk;->A01(LX/FYk;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/FYk;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/FYk;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/FYk;
    .locals 14

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v1, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v12, p9

    move/from16 v13, p10

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/FYk;->A01:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/FYk;->A04:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/FYk;->A03:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/FYk;->A05:Ljava/util/Set;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean v8, p0, LX/FYk;->A09:Z

    :cond_4
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_5

    iget-boolean v9, p0, LX/FYk;->A0A:Z

    :cond_5
    iget-boolean v10, p0, LX/FYk;->A06:Z

    iget-boolean v11, p0, LX/FYk;->A07:Z

    iget-object v2, p0, LX/FYk;->A00:Ljava/lang/Long;

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    iget-boolean v12, p0, LX/FYk;->A08:Z

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    iget-boolean v13, p0, LX/FYk;->A0B:Z

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/FYk;->A02:Ljava/lang/Throwable;

    :cond_8
    invoke-static {v5, v6, v7}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/FYk;

    invoke-direct/range {v1 .. v13}, LX/FYk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)V

    return-object v1
.end method

.method public static synthetic A02(LX/FYk;Ljava/lang/Throwable;)LX/FYk;
    .locals 9

    const/4 v1, 0x0

    const/16 v6, 0x7ff

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v10}, LX/FYk;->A01(LX/FYk;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/FYk;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/FYk;Ljava/util/Set;)LX/FYk;
    .locals 9

    const/4 v1, 0x0

    const/16 v6, 0xff7

    const/4 v7, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v8, v7

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v10}, LX/FYk;->A01(LX/FYk;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/FYk;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FYk;

    iget-object p0, p0, LX/FYk;->A01:Ljava/lang/String;

    return-object p0
.end method

.method public static A05(LX/Dvv;)Ljava/util/Iterator;
    .locals 0

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FYk;

    iget-object p0, p0, LX/FYk;->A04:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FYk;

    iget-object p0, p0, LX/FYk;->A04:Ljava/util/List;

    return-object p0
.end method

.method public static A07(LX/Dvv;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FYk;

    iget-object p0, p0, LX/FYk;->A04:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FYk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FYk;

    iget-object v1, p0, LX/FYk;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/FYk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FYk;->A04:Ljava/util/List;

    iget-object v0, p1, LX/FYk;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FYk;->A03:Ljava/util/List;

    iget-object v0, p1, LX/FYk;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FYk;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/FYk;->A05:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FYk;->A09:Z

    iget-boolean v0, p1, LX/FYk;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FYk;->A0A:Z

    iget-boolean v0, p1, LX/FYk;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FYk;->A06:Z

    iget-boolean v0, p1, LX/FYk;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FYk;->A07:Z

    iget-boolean v0, p1, LX/FYk;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FYk;->A00:Ljava/lang/Long;

    iget-object v0, p1, LX/FYk;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FYk;->A08:Z

    iget-boolean v0, p1, LX/FYk;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FYk;->A0B:Z

    iget-boolean v0, p1, LX/FYk;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FYk;->A02:Ljava/lang/Throwable;

    iget-object v0, p1, LX/FYk;->A02:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FYk;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FYk;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FYk;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FYk;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FYk;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FYk;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FYk;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FYk;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FYk;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FYk;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FYk;->A02:Ljava/lang/Throwable;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
