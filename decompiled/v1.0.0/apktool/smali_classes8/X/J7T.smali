.class public final LX/J7T;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/lang/String;

.field public static final A08:Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/AU9;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "/"

    sget-object v0, LX/IkI;->A0A:LX/IkI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/J7T;->A07:Ljava/lang/String;

    sget-object v0, LX/IkI;->A0B:LX/IkI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/J7T;->A08:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J7T;->A02:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/J7T;->A00:Landroid/content/Context;

    const/16 v1, 0x473b

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/J7T;->A03:LX/13X;

    const v0, 0x1015e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J7T;->A04:LX/13X;

    const v0, 0xc0ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J7T;->A05:LX/13X;

    const v0, 0x100dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J7T;->A06:LX/13X;

    invoke-static {}, LX/Gq1;->A0g()LX/AU9;

    move-result-object v0

    iput-object v0, p0, LX/J7T;->A01:LX/AU9;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 11

    iget-object v0, p0, LX/J7T;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ew;

    iget-object v1, v0, LX/6ew;->A00:Landroid/content/ContentResolver;

    const-string v0, "auto_time"

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/J7T;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9NM;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/9NM;->A00(J)V

    return-void

    :cond_0
    iget-object v0, p0, LX/J7T;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jn7;

    invoke-interface {v0}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v7

    new-instance v2, LX/JSF;

    invoke-direct {v2}, LX/JSF;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/J7T;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9sX;

    sget-object v0, LX/J7T;->A08:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/9sX;->A01(LX/Jny;Ljava/lang/String;)LX/Iaa;

    move-result-object v9

    iget-object v8, p0, LX/J7T;->A02:LX/13X;

    invoke-static {v8}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    iget-object v4, p0, LX/J7T;->A01:LX/AU9;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/JTD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JTD;->time:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v1}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x1

    add-int/lit8 v0, v5, 0x1

    new-array v1, v0, [B

    invoke-static {v6, v10, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, LX/J7T;->A07:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v9, v7, v0, v1}, LX/9sY;->A00(LX/J2r;LX/9sY;Ljava/lang/String;[B)LX/J7N;

    move-result-object v6

    goto :goto_0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v4

    iget-object v0, v7, LX/9sY;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/J7N;->A00(Ljava/lang/Exception;J)LX/J7N;

    move-result-object v6

    :goto_0
    invoke-static {v8}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v0, 0x2

    div-long/2addr v4, v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-long/2addr v2, v4

    invoke-virtual {v7}, LX/9sY;->A05()V

    iget-boolean v0, v6, LX/J7N;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/J7N;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, LX/JTE;

    iget-object v0, v0, LX/JTE;->time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/J7T;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9NM;

    invoke-virtual {v0, v2, v3}, LX/9NM;->A00(J)V

    return-void

    :cond_1
    const-string v0, "empty response"

    new-instance v2, LX/Iki;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string v1, "Result was not success"

    iget-object v0, v6, LX/J7N;->A01:Ljava/lang/Exception;

    new-instance v2, LX/Iki;

    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    :try_start_4
    const-string v1, "can not publish"

    new-instance v0, LX/Iki;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/9sY;->A05()V

    throw v0
.end method
