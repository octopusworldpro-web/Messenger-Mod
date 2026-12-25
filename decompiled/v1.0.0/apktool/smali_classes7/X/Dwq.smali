.class public final LX/Dwq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/FWV;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;


# direct methods
.method public static final A00(LX/Dwq;LX/EDy;)LX/E5H;
    .locals 3

    iget-object p0, p0, LX/Dwq;->A00:Landroid/content/Context;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/E43;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1}, LX/Dvx;->A0d(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    sput-object v0, LX/E43;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13005c

    invoke-static {v1, v0}, LX/Dw3;->A0q(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, LX/Dvy;->A0x(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-ge v1, v0, :cond_1

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/E43;->A00:Ljava/lang/ref/WeakReference;

    :cond_1
    const-string v0, "\n//# sourceURL=iabjs://iabjs_request_idle_callback"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "iabjs_request_idle_callback"

    new-instance v0, LX/E5H;

    invoke-direct {v0, p1, v2, v1}, LX/E5H;-><init>(LX/EDy;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/Dwq;)V
    .locals 1

    iget-object p0, p0, LX/Dwq;->A04:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELA;

    iget-object v0, v0, LX/ELA;->A00:LX/GlV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GlV;->FAU()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(LX/Dwq;LX/EDy;)V
    .locals 5

    iget-object v0, p0, LX/Dwq;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ELA;

    iget-object v2, v3, LX/ELA;->A01:LX/Fi9;

    invoke-virtual {v2}, LX/Fi9;->Gqi()LX/EDy;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/Dwq;->A01:LX/FWV;

    iget-object v0, v3, LX/ELA;->A00:LX/GlV;

    invoke-virtual {v1, v0, v2}, LX/FWV;->A07(LX/GlV;LX/Fi9;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/Dwq;->A04:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/ELA;

    iget-object v0, v0, LX/ELA;->A01:LX/Fi9;

    invoke-virtual {v0}, LX/Fi9;->Gqi()LX/EDy;

    move-result-object v0

    if-ne v0, p1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELA;

    iget-object v2, p0, LX/Dwq;->A01:LX/FWV;

    iget-object v1, v0, LX/ELA;->A01:LX/Fi9;

    iget-object v0, v0, LX/ELA;->A00:LX/GlV;

    invoke-virtual {v2, v0, v1}, LX/FWV;->A07(LX/GlV;LX/Fi9;)V

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final A03(LX/Fi9;Ljava/lang/Integer;)LX/Fhv;
    .locals 9

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/Dwq;->A01:LX/FWV;

    invoke-virtual {p1}, LX/Fi9;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/Fi9;->Gqi()LX/EDy;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :goto_0
    invoke-virtual {p1}, LX/Fi9;->A00()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v0, "*"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/FWV;->A00(LX/FWV;LX/EDy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/Ggw;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/Fhv;

    invoke-direct {v0, v1}, LX/Fhv;-><init>(LX/Ggw;)V

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    const-string v0, "IABJSExecutor.schedule() must be called on the main thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/GlV;LX/Fi9;)V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, v0}, LX/Dwq;->A05(LX/GlV;LX/Fi9;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A05(LX/GlV;LX/Fi9;Ljava/lang/Integer;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    invoke-virtual {p2}, LX/Fi9;->Gqi()LX/EDy;

    move-result-object v3

    sget-object v6, LX/EDy;->A02:LX/EDy;

    if-ne v3, v6, :cond_0

    iget-object v0, p0, LX/Dwq;->A01:LX/FWV;

    invoke-virtual {v0}, LX/FWV;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/EDy;->A03:LX/EDy;

    :cond_0
    iget-object v4, p0, LX/Dwq;->A04:Ljava/util/Set;

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    const/4 v2, 0x0

    new-instance v1, LX/ELA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/ELA;->A01:LX/Fi9;

    iput-object p1, v1, LX/ELA;->A00:LX/GlV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_2

    iget-object v1, p0, LX/Dwq;->A01:LX/FWV;

    invoke-static {p0, v3}, LX/Dwq;->A00(LX/Dwq;LX/EDy;)LX/E5H;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/FWV;->A07(LX/GlV;LX/Fi9;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELA;

    iget-object v0, v0, LX/ELA;->A01:LX/Fi9;

    invoke-virtual {v0}, LX/Fi9;->Gqi()LX/EDy;

    move-result-object v1

    if-ne v1, v6, :cond_5

    iget-object v0, p0, LX/Dwq;->A01:LX/FWV;

    invoke-virtual {v0}, LX/FWV;->A09()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/EDy;->A03:LX/EDy;

    :cond_5
    if-ne v1, v3, :cond_4

    const/4 v5, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/Dwq;->A01:LX/FWV;

    invoke-virtual {v0, p1, p2}, LX/FWV;->A07(LX/GlV;LX/Fi9;)V

    return-void

    :cond_7
    const-string v0, "IABJSExecutor.oneshot() must be called on the main thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/Fi9;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v1, p1, v0}, LX/Dwq;->A05(LX/GlV;LX/Fi9;Ljava/lang/Integer;)V

    return-void
.end method
