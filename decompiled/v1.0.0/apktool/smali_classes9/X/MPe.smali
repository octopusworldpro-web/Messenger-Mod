.class public final LX/MPe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MPe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPe;->A00:LX/MPe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 10

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v3

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {p2, v1}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x0

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4N;

    invoke-static {p1, v0}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4N;

    invoke-static {p1, v0}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v1

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v5, v3, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v3, LX/M9r;

    invoke-direct {v3, v2, v1, v0, v7}, LX/M9r;-><init>(LX/W3J;LX/W3J;Ljava/lang/String;Z)V

    invoke-static {v8, v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    new-instance v1, LX/6p4;

    invoke-direct {v1}, LX/6p4;-><init>()V

    const-string v0, "FRXUtil"

    invoke-static {v4, v1, v2, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/M89;

    invoke-direct {v0, v5, v3, v1}, LX/M89;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6p6;->A04(LX/MdP;)V

    return-object v6
.end method
