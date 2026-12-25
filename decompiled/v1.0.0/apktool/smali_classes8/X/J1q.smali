.class public final LX/J1q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0nX;

.field public final A01:LX/3Fb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v1

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/J1q;->A01:LX/3Fb;

    iput-object v0, p0, LX/J1q;->A00:LX/0nX;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)LX/HtQ;
    .locals 4

    const-string v1, "deserializeTheme"

    const v0, -0x4944229c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x0

    if-nez p1, :cond_0

    const v0, -0x21fca1ef

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v3

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/J1q;->A01:LX/3Fb;

    const-class v0, LX/HtQ;

    invoke-virtual {v1, p1, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/HtQ;

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v2, p0, LX/J1q;->A00:LX/0nX;

    const-string v1, "DbThemeSerialization"

    const-string v0, "IO Exception when reading Theme from JSON string."

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x62d8c5d8    # 1.9993764E21f

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const v0, -0xa62eb87

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x1d58f909

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A01(LX/HtQ;)Ljava/lang/String;
    .locals 2

    const-string v1, "serializeTheme"

    const v0, 0xa1aab29

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-nez p1, :cond_0

    const v0, 0x69494a96

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/J1q;->A01:LX/3Fb;

    invoke-virtual {v0, p1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x31efbf04

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x1cb115cd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
