.class public final LX/L14;
.super LX/Xs3;
.source ""


# instance fields
.field public A00:LX/L18;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Xs3;-><init>()V

    return-void
.end method

.method public static create(LX/WTn;LX/L18;)LX/L14;
    .locals 0

    new-instance p0, LX/L14;

    invoke-direct {p0}, LX/Xs3;-><init>()V

    iput-object p1, p0, LX/L14;->A00:LX/L18;

    return-object p0
.end method


# virtual methods
.method public A02(LX/WTn;)LX/1HM;
    .locals 2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A03(LX/WTn;Ljava/lang/Object;)LX/1HM;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/BUr;

    iget-object v0, p0, LX/Xs3;->A00:LX/39f;

    check-cast v0, LX/Ks5;

    iget-object v0, v0, LX/Ks5;->A00:LX/BOT;

    if-eqz v0, :cond_0

    check-cast v0, LX/8uF;

    invoke-static {p1, v0, p2}, LX/8uF;->A00(LX/1Wa;LX/8uF;LX/BUr;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A04()LX/39f;
    .locals 1

    new-instance v0, LX/Ks5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A05()LX/Xs3;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0}, LX/Xs3;->A05()LX/Xs3;

    move-result-object v1

    new-instance v0, LX/Ks5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xs3;->A00:LX/39f;

    return-object v1
.end method

.method public A08(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/Ks5;

    check-cast p2, LX/Ks5;

    iget-object v0, p1, LX/Ks5;->A00:LX/BOT;

    iput-object v0, p2, LX/Ks5;->A00:LX/BOT;

    return-void
.end method

.method public A09()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
