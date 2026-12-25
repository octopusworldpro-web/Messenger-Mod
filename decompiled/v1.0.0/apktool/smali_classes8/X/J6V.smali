.class public final LX/J6V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static final A00(Ljava/lang/String;)LX/J6V;
    .locals 4

    const/4 v0, 0x1

    const-wide/16 v2, 0x0

    new-instance v1, LX/J6V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/J6V;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/J6V;->A02:Z

    iput-wide v2, v1, LX/J6V;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/JAD;Ljava/lang/Object;J)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/J6V;->A00(Ljava/lang/String;)LX/J6V;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/JAD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
