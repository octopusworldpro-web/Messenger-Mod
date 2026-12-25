.class public final LX/MPt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:LX/MPt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPt;->A01:LX/MPt;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/MPt;->A00:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 12

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    new-instance v6, LX/Lsx;

    invoke-direct {v6}, LX/Lsx;-><init>()V

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vmz;

    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "Required value was null."

    if-eqz v9, :cond_2

    invoke-virtual {v2}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v2}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v4

    invoke-virtual {v2}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v3

    invoke-virtual {v2}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v2

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    sget-object v1, LX/MPt;->A00:Landroid/os/Handler;

    new-instance v0, LX/MSr;

    invoke-direct {v0, p1, v2}, LX/MSr;-><init>(LX/Vsu;LX/c4N;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v8, LX/M9x;

    invoke-direct {v8, p1, v4, v3}, LX/M9x;-><init>(LX/Vsu;LX/c4N;LX/c4N;)V

    invoke-virtual/range {v6 .. v11}, LX/Lsx;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Mem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v5

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
