.class public final LX/MPK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MPK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPK;->A00:LX/MPK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p1, LX/Vsu;->A02:LX/8P1;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/Vvw;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc595

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Aa;

    invoke-virtual {v2}, LX/6Aa;->A03()LX/6Ad;

    move-result-object v1

    sget-object v0, LX/6Ad;->A05:LX/6Ad;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/6Aa;->A03()LX/6Ad;

    move-result-object v1

    sget-object v0, LX/6Ad;->A02:LX/6Ad;

    if-eq v1, v0, :cond_1

    const-string v1, "failure"

    :goto_0
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v5}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    invoke-static {p2, v5}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4N;

    invoke-static {p1, v1, v0}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-object v3

    :cond_1
    const-string v1, "success"

    goto :goto_0
.end method
