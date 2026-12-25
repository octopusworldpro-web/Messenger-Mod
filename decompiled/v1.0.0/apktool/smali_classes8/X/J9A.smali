.class public final LX/J9A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/1Aa;


# instance fields
.field public A00:Ljava/util/HashMap;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/3Fb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1ES;->A43:LX/1Aa;

    sput-object v0, LX/J9A;->A04:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J9A;->A02:LX/13Y;

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v0

    iput-object v0, p0, LX/J9A;->A03:LX/3Fb;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J9A;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/J9A;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/J9A;->A03:LX/3Fb;

    new-instance v0, LX/IeY;

    invoke-direct {v0}, LX/IeY;-><init>()V

    invoke-virtual {v1, v0, p1}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    iget-object v0, p0, LX/J9A;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object p0

    const-string v1, ""

    const-string v0, "Invalid ThreadKey MenuState String"

    invoke-interface {p0, v0, v1, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
