.class public abstract LX/LLL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;LX/Yip;LX/8P1;)LX/KPF;
    .locals 11

    const/4 v7, 0x0

    move-object v10, p2

    invoke-static {v7, p0, p1, p2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x34

    invoke-interface {p1, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v1

    new-instance v3, LX/KPF;

    invoke-direct {v3, p0}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/L5m;->A02:LX/L5m;

    iput-object v0, v3, LX/KPF;->A04:LX/L5m;

    sget-object v0, LX/L6D;->A03:LX/L6D;

    iput-object v0, v3, LX/KPF;->A02:LX/L6D;

    sget-object v4, LX/L5i;->A02:LX/L5i;

    iput-object v4, v3, LX/KPF;->A05:LX/L5i;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/KPF;->A0B:Z

    sget-object v0, LX/LZh;->A03:LX/LZh;

    iput-object v0, v3, LX/KPF;->A01:LX/LZh;

    iget-boolean v0, v3, LX/KPF;->A0D:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/L5i;->active:LX/L6I;

    :goto_0
    iput-object v0, v3, LX/KPF;->A03:LX/L6I;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v1, v3, LX/KPF;->A0D:Z

    const/16 v0, 0x3b

    invoke-static {p1, p2, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v9

    const/16 v0, 0x3d

    invoke-static {p1, p2, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v8

    invoke-interface {p1}, LX/Yip;->BRe()I

    move-result v6

    if-eqz v9, :cond_5

    if-eqz v8, :cond_5

    new-instance v5, LX/ShD;

    invoke-direct/range {v5 .. v10}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/KPF;->A06:LX/3E7;

    const/16 v0, 0x32

    if-eqz v1, :cond_0

    const/16 v0, 0x2a

    :cond_0
    invoke-interface {p1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/LLQ;->A00(LX/1Wa;Ljava/lang/String;)LX/LnC;

    move-result-object v0

    iput-object v0, v3, LX/KPF;->A00:LX/LnC;

    const/16 v0, 0x2b

    invoke-interface {p1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33

    invoke-interface {p1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v1, v3, LX/KPF;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/KPF;->A0A:Ljava/lang/String;

    const-class v2, LX/L5i;

    const/16 v1, 0x2d

    const-string v0, ""

    invoke-static {p1, v2, v0, v1}, LX/KDE;->A0O(LX/Yip;Ljava/lang/Class;Ljava/lang/String;I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L5i;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/KPF;->A05:LX/L5i;

    :cond_1
    const-class v2, LX/L6D;

    const/16 v1, 0x39

    const-string v0, "MEDIUM"

    invoke-static {p1, v2, v0, v1}, LX/KDE;->A0O(LX/Yip;Ljava/lang/Class;Ljava/lang/String;I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L6D;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/KPF;->A02:LX/L6D;

    :cond_2
    const-class v2, LX/L5m;

    const/16 v1, 0x3f

    const-string v0, "FLEXIBLE"

    invoke-static {p1, v2, v0, v1}, LX/KDE;->A0O(LX/Yip;Ljava/lang/Class;Ljava/lang/String;I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L5m;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/KPF;->A04:LX/L5m;

    :cond_3
    const/16 v0, 0x2e

    invoke-interface {p1, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/KPF;->A0B:Z

    const/16 v2, 0x42

    const-wide/16 v0, 0x0

    invoke-interface {p1, v2, v0, v1}, LX/Yip;->getLong(IJ)J

    move-result-wide v4

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-ltz v0, :cond_4

    const/4 v4, 0x0

    const/16 v1, 0x45

    const/16 v0, 0x44

    invoke-interface {p1, p2, v0, v1, v7}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "#1F203E5C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    new-instance v2, LX/LsU;

    invoke-direct {v2, v1, v1}, LX/LsU;-><init>(II)V

    sget-object v0, LX/LQn;->A00:LX/Mfs;

    new-instance v1, LX/LZh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LZh;->A00:LX/Mfs;

    iput-object v2, v1, LX/LZh;->A01:LX/LsU;

    iput-object v4, v1, LX/LZh;->A02:LX/LsU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/KPF;->A01:LX/LZh;

    :cond_4
    const/16 v0, 0x4a

    invoke-interface {p1, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/KPF;->A0C:Z

    const/16 v0, 0x3a

    invoke-interface {p1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KPK;->A0W(Ljava/lang/String;)V

    const/16 v0, 0x26

    invoke-interface {p1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v1, v3, LX/KPF;->A07:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/KPF;->A08:Ljava/lang/CharSequence;

    invoke-static {v3, p1}, LX/X2y;->A00(LX/KPK;LX/Yip;)V

    return-object v3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v0, v4, LX/L5i;->inactive:LX/L6I;

    goto/16 :goto_0
.end method
