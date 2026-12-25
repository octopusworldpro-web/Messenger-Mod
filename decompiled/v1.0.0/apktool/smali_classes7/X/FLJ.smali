.class public final LX/FLJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1813f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FLJ;->A00:LX/13X;

    return-void
.end method

.method private A00(Ljava/lang/String;Ljava/lang/String;DD)Ljava/lang/String;
    .locals 4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p3, v1

    if-lez v0, :cond_0

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    :cond_0
    const/4 v3, 0x0

    cmpl-double v0, p5, p3

    if-gez v0, :cond_1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v1

    div-double/2addr p5, p3

    cmpg-double v0, v1, p5

    if-ltz v0, :cond_1

    const-string v3, "100x:overflow_hold_off"

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "%s:%s"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ":%s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    move-object v6, p0

    iget-object v5, p0, LX/FLJ;->A00:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FJ8;

    iget-boolean v0, v4, LX/FJ8;->A06:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/FJ8;->A08:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x840007000e0054L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v9

    iput-wide v9, v4, LX/FJ8;->A02:D

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/FJ8;->A06:Z

    :goto_0
    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FJ8;

    iget-boolean v0, v4, LX/FJ8;->A04:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/FJ8;->A08:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x84000700390058L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v11

    iput-wide v11, v4, LX/FJ8;->A00:D

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/FJ8;->A04:Z

    :goto_1
    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v6 .. v12}, LX/FLJ;->A00(Ljava/lang/String;Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v11, v4, LX/FJ8;->A00:D

    goto :goto_1

    :cond_1
    iget-wide v9, v4, LX/FJ8;->A02:D

    goto :goto_0
.end method

.method public A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    move-object v6, p0

    iget-object v5, p0, LX/FLJ;->A00:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FJ8;

    iget-boolean v0, v4, LX/FJ8;->A07:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/FJ8;->A08:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x840007000f0055L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v9

    iput-wide v9, v4, LX/FJ8;->A03:D

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/FJ8;->A07:Z

    :goto_0
    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FJ8;

    iget-boolean v0, v4, LX/FJ8;->A05:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/FJ8;->A08:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x84000700380057L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v11

    iput-wide v11, v4, LX/FJ8;->A01:D

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/FJ8;->A05:Z

    :goto_1
    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v6 .. v12}, LX/FLJ;->A00(Ljava/lang/String;Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v11, v4, LX/FJ8;->A01:D

    goto :goto_1

    :cond_1
    iget-wide v9, v4, LX/FJ8;->A03:D

    goto :goto_0
.end method
